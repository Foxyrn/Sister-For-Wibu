.class Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;
.super Ljava/lang/Object;
.source "CameraMain.java"

# interfaces
.implements Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 422
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decodeFail(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "reason"
        }
    .end annotation

    .line 435
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Something went wrong decoding the image :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QRScannerQRCodeActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 437
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->setResult(ILandroid/content/Intent;)V

    .line 439
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->finish()V

    return-void
.end method

.method public decodeSucceed(Lcom/google/zxing/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoded the image successfully :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QRScannerQRCodeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 428
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->setResult(ILandroid/content/Intent;)V

    .line 430
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->finish()V

    return-void
.end method
