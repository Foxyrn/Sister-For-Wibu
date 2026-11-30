.class Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;
.super Landroid/os/Handler;
.source "CameraMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WeakHandler"
.end annotation


# instance fields
.field private mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

.field private mWeakQrCodeActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imagePickerActivity"
        }
    .end annotation

    .line 453
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 450
    new-instance v0, Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    .line 454
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mWeakQrCodeActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private handleResult(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resultString"
        }
    .end annotation

    .line 479
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mWeakQrCodeActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    .line 481
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    new-instance v2, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler$1;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showResultDialog(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 460
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mWeakQrCodeActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    .line 461
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 472
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showCouldNotReadQrCodeFromPicture(Landroid/content/Context;)V

    goto :goto_0

    .line 463
    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/zxing/Result;

    if-nez v1, :cond_2

    .line 465
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showCouldNotReadQrCodeFromPicture(Landroid/content/Context;)V

    goto :goto_0

    .line 467
    :cond_2
    invoke-virtual {v1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object v0

    .line 468
    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;->handleResult(Ljava/lang/String;)V

    .line 475
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
