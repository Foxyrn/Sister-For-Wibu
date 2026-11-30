.class public Lcom/unej/sisterforstudent/activity/Login;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Login.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final REQUEST_CODE_QR_SCAN:I = 0x65


# instance fields
.field private final TAG:Ljava/lang/String;

.field private im_new_login:Landroid/widget/ImageView;

.field private login_qr_method:Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;

.field private permissionManager:Lcom/unej/sisterforstudent/config/util/PermissionManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "QRCScanner-MainActivity"

    .line 28
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Login;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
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

    .line 71
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    const-string p1, "QRCScanner-MainActivity"

    const-string p2, "COULD NOT GET A GOOD RESULT."

    .line 73
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p1, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 77
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string p2, "Scan Error"

    .line 80
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p2, "QR Code could not be scanned"

    .line 81
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 82
    new-instance p2, Lcom/unej/sisterforstudent/activity/Login$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/activity/Login$1;-><init>(Lcom/unej/sisterforstudent/activity/Login;)V

    const/4 p3, -0x3

    const-string v0, "OK"

    invoke-virtual {p1, p3, v0, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x65

    if-ne p1, p2, :cond_4

    if-nez p3, :cond_3

    return-void

    :cond_3
    const-string p1, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 97
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Login;->login_qr_method:Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;

    iput-object p1, p2, Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;->result_sacan:Ljava/lang/String;

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Login;->login_qr_method:Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;->login_QR()V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 123
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 124
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Login;->finishAffinity()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 54
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x65

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Login;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newConfig"
        }
    .end annotation

    .line 117
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 34
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004d

    .line 35
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Login;->setContentView(I)V

    .line 36
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Login;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 38
    new-instance p1, Lcom/unej/sisterforstudent/config/util/PermissionManager;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/PermissionManager;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Login;->permissionManager:Lcom/unej/sisterforstudent/config/util/PermissionManager;

    .line 39
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/PermissionManager;->getPermission()V

    .line 41
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Login;->login_qr_method:Lcom/unej/sisterforstudent/handler/auth/Login_qr_method;

    .line 43
    new-instance p1, Lcom/unej/sisterforstudent/view/LoginView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/LoginView;-><init>(Landroid/app/Activity;)V

    .line 44
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/LoginView;->LoginInit()V

    const p1, 0x7f0a0149

    .line 46
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Login;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Login;->im_new_login:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
