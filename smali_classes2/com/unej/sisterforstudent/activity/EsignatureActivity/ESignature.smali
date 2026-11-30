.class public Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ESignature.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ESignature"


# instance fields
.field private img_scan:Landroid/widget/ImageView;

.field private main:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;


# direct methods
.method public static synthetic $r8$lambda$-lzGJ1E_iZyp2hWi-xhU5OHAuZA(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->onClick(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 27
    iput-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->main:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;

    return-void
.end method

.method public static deletePdfFromSdcard()V
    .locals 3

    .line 121
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "temporary_pdf_file.pdf"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private hasReadPermission()Z
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->main:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$onActivityResult$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 89
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$onActivityResult$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 111
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->hasReadPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 42
    new-instance p1, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 43
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "temporary_pdf_file.pdf"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->deletePdfFromSdcard()V

    .line 50
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "code"

    const/4 v1, 0x1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x64

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->main:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;

    const-string v0, "Meminta izin untuk mengakses penyimpanan"

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;)V

    const-string v1, "Iya"

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$onActivityResult$2$com-unej-sisterforstudent-activity-EsignatureActivity-ESignature(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 105
    sget-object p3, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Have scan result in your app activity :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    new-instance p3, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->main:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;

    invoke-direct {p3, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;-><init>(Landroid/app/Activity;)V

    .line 107
    iput-object p1, p3, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->url:Ljava/lang/String;

    .line 108
    invoke-virtual {p3}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->send_url()V

    .line 109
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$onClick$0$com-unej-sisterforstudent-activity-EsignatureActivity-ESignature(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 65
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->main:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    sget v1, Lcom/unej/sisterforstudent/config/session/Constant;->REQUEST_STORAGE_PERMISSION:I

    invoke-static {p2, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 69
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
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

    .line 76
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, -0x3

    if-eq p2, v0, :cond_2

    .line 78
    sget-object p1, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->TAG:Ljava/lang/String;

    const-string p2, "COULD NOT GET A GOOD RESULT."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p2, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 82
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 84
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string p2, "Scan Error"

    .line 86
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p2, "QR Code could not be scanned"

    .line 87
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 88
    new-instance p2, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda0;-><init>()V

    const-string p3, "OK"

    invoke-virtual {p1, v1, p3, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 90
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_4

    if-nez p3, :cond_3

    return-void

    :cond_3
    const-string p1, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 99
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 100
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    const-string p3, "Scan QR Code Berhasil"

    .line 101
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p3, "Apakah anda yakin akan melakukan proses ini? "

    .line 102
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 103
    new-instance p3, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;Ljava/lang/String;)V

    const-string p1, "Ya, Saya Yakin!"

    invoke-virtual {p2, v1, p1, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 111
    new-instance p1, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda2;-><init>()V

    const/4 p3, -0x2

    const-string v0, "Tidak, Batalkan!"

    invoke-virtual {p2, p3, v0, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 112
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    :cond_4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 33
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0035

    .line 34
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->setContentView(I)V

    const p1, 0x7f0a028b

    .line 36
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;->img_scan:Landroid/widget/ImageView;

    .line 37
    new-instance v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
