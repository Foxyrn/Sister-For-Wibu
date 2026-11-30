.class public Lcom/unej/sisterforstudent/fragment/HomeFragment;
.super Landroidx/fragment/app/Fragment;
.source "HomeFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;
    }
.end annotation


# static fields
.field public static final PERMISSION_REQUEST:I = 0xc8

.field public static final REQUEST_CODE:I = 0x64

.field public static final REQUEST_CODE_FILE:I = 0x3e7

.field private static final REQUEST_CODE_QR_SCAN:I = 0x65


# instance fields
.field private final TAG:Ljava/lang/String;

.field private idRuang:Ljava/lang/String;

.field private im_presensi:Landroid/widget/ImageView;

.field private ipRuang:Ljava/lang/String;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private tv_result:Landroid/widget/TextView;

.field private versi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "QRCScanner-MainActivity"

    .line 45
    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->versi:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->idRuang:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "barcode"

    .line 100
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/vision/barcode/Barcode;

    .line 101
    iget-object p1, p1, Lcom/google/android/gms/vision/barcode/Barcode;->displayValue:Ljava/lang/String;

    .line 103
    new-instance p2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p2

    const-string p3, "Scan QR Code Berhasil"

    .line 104
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p3, "Apakah anda yakin akan melakukan presensi ? "

    .line 105
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 106
    new-instance p3, Lcom/unej/sisterforstudent/fragment/HomeFragment$1;

    invoke-direct {p3, p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment$1;-><init>(Lcom/unej/sisterforstudent/fragment/HomeFragment;)V

    const/4 v0, -0x3

    const-string v1, "Ya, Saya Yakin!"

    invoke-virtual {p2, v0, v1, p3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 113
    new-instance p3, Lcom/unej/sisterforstudent/fragment/HomeFragment$2;

    invoke-direct {p3, p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment$2;-><init>(Lcom/unej/sisterforstudent/fragment/HomeFragment;)V

    const/4 v0, -0x2

    const-string v1, "Tidak, Batalkan!"

    invoke-virtual {p2, v0, v1, p3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 119
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ";"

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 123
    aget-object p2, p1, p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->idRuang:Ljava/lang/String;

    const/4 p2, 0x1

    .line 124
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->ipRuang:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 93
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/CameraPresensi;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d0088

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "Sister For Student"

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "my_shared_preferences"

    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 60
    new-instance p2, Lcom/unej/sisterforstudent/view/HomeView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/view/HomeView;-><init>(Landroid/app/Activity;)V

    .line 61
    iget-object p3, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nama"

    const-string v2, ""

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/unej/sisterforstudent/view/HomeView;->nama:Ljava/lang/String;

    .line 62
    iget-object p3, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nim"

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/unej/sisterforstudent/view/HomeView;->nim:Ljava/lang/String;

    .line 63
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/HomeView;->initHome()V

    const p2, 0x7f0a014b

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->im_presensi:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "release"

    const-string p3, "beta"

    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 78
    :try_start_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    .line 79
    iget-object v2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 80
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 82
    invoke-virtual {p2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 85
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment;->versi:Ljava/lang/String;

    return-object p1
.end method
