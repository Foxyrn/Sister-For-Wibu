.class public Lcom/unej/sisterforstudent/main/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainActivity.java"

# interfaces
.implements Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;


# instance fields
.field active:Landroidx/fragment/app/Fragment;

.field private bottomNavigationView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field private builder:Landroid/app/AlertDialog$Builder;

.field final fm:Landroidx/fragment/app/FragmentManager;

.field private fragment:Landroidx/fragment/app/Fragment;

.field final fragment1:Landroidx/fragment/app/Fragment;

.field final fragment3:Landroidx/fragment/app/Fragment;

.field private mOnNavigationItemSelectedListener:Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fragment:Landroidx/fragment/app/Fragment;

    .line 48
    new-instance v0, Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fragment1:Landroidx/fragment/app/Fragment;

    .line 50
    new-instance v1, Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;-><init>()V

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fragment3:Landroidx/fragment/app/Fragment;

    .line 51
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fm:Landroidx/fragment/app/FragmentManager;

    .line 52
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->active:Landroidx/fragment/app/Fragment;

    const-string v0, ""

    .line 54
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->versionName:Ljava/lang/String;

    .line 119
    new-instance v0, Lcom/unej/sisterforstudent/main/MainActivity$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/MainActivity$2;-><init>(Lcom/unej/sisterforstudent/main/MainActivity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->mOnNavigationItemSelectedListener:Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/MainActivity;)Landroid/content/SharedPreferences;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/MainActivity;->redirectStore(Ljava/lang/String;)V

    return-void
.end method

.method private redirectStore(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateUrl"
        }
    .end annotation

    .line 283
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 284
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 285
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showDialogLogout()V
    .locals 4

    .line 189
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Keluar dari aplikasi?"

    .line 190
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Klik Ya untuk keluar!"

    .line 192
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 193
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/main/MainActivity$4;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/MainActivity$4;-><init>(Lcom/unej/sisterforstudent/main/MainActivity;)V

    const-string v3, "ya"

    .line 194
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/main/MainActivity$3;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/MainActivity$3;-><init>(Lcom/unej/sisterforstudent/main/MainActivity;)V

    const-string v3, "Tidak"

    .line 201
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 206
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public OnUpdateCheckListener(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "urlApp"
        }
    .end annotation

    const-string v0, "Versi baru tersedia"

    .line 263
    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->builder:Landroid/app/AlertDialog$Builder;

    const-string v1, "Mohon update aplikasi anda di play store"

    .line 264
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/MainActivity$6;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/MainActivity$6;-><init>(Lcom/unej/sisterforstudent/main/MainActivity;Ljava/lang/String;)V

    const-string p1, "Update"

    .line 265
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/MainActivity$5;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/MainActivity$5;-><init>(Lcom/unej/sisterforstudent/main/MainActivity;)V

    const-string v1, "Tidak"

    .line 272
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 279
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public clearStack()V
    .locals 4

    .line 220
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 229
    :goto_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 230
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    .line 232
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 60
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004e

    .line 61
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/MainActivity;->setContentView(I)V

    .line 62
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/main/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 65
    invoke-static {p0}, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->with(Landroid/content/Context;)Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p1, p0}, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->onUpdateCheck(Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;)Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->check()Lcom/unej/sisterforstudent/config/util/UpdateHelper;

    .line 70
    :try_start_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 72
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->versionName:Ljava/lang/String;

    .line 73
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 78
    :goto_0
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/MainActivity$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/MainActivity$1;-><init>(Lcom/unej/sisterforstudent/main/MainActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    const p1, 0x7f0a0067

    .line 104
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->mOnNavigationItemSelectedListener:Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fm:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fragment3:Landroidx/fragment/app/Fragment;

    const-string v1, "3"

    const v2, 0x7f0a01d3

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fragment3:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fm:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/MainActivity;->fragment1:Landroidx/fragment/app/Fragment;

    const-string v1, "1"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 111
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;-><init>(Landroid/app/Activity;)V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->token:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->checkVerision()V

    .line 115
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->clearStack()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 160
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0049

    .line 162
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 163
    invoke-static {p1}, Landroidx/core/view/MenuItemCompat;->getActionView(Landroid/view/MenuItem;)Landroid/view/View;

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 212
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 173
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0043

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0049

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/activity/Notifikasi;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 178
    :cond_1
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/MainActivity;->showDialogLogout()V

    .line 185
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 247
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 249
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "background true"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 254
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 151
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 240
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTrimMemory(I)V

    .line 242
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "background true"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
