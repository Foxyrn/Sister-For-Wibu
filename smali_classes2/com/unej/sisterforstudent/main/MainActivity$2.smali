.class Lcom/unej/sisterforstudent/main/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 124
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0213

    if-eq v0, v1, :cond_0

    .line 126
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "background true"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 128
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 130
    :pswitch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/MainActivity;->fm:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/MainActivity;->active:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/MainActivity;->fragment1:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object v1, p1, Lcom/unej/sisterforstudent/main/MainActivity;->fragment1:Landroidx/fragment/app/Fragment;

    iput-object v1, p1, Lcom/unej/sisterforstudent/main/MainActivity;->active:Landroidx/fragment/app/Fragment;

    :pswitch_1
    return v0

    .line 141
    :pswitch_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/MainActivity;->fm:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/MainActivity;->active:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/MainActivity;->fragment3:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$2;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object v1, p1, Lcom/unej/sisterforstudent/main/MainActivity;->fragment3:Landroidx/fragment/app/Fragment;

    iput-object v1, p1, Lcom/unej/sisterforstudent/main/MainActivity;->active:Landroidx/fragment/app/Fragment;

    return v0

    :pswitch_data_0
    .packed-switch 0x7f0a0212
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
