.class Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;
.super Ljava/lang/Object;
.source "ScanFromFile.java"

# interfaces
.implements Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/camera/ScanFromFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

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

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Something went wrong decoding the image :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QRScannerQRCodeActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    new-instance p2, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;)V

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->runOnUiThread(Ljava/lang/Runnable;)V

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

    .line 195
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

    .line 196
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    new-instance v1, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;Lcom/google/zxing/Result;)V

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$decodeFail$2$com-unej-sisterforstudent-config-camera-ScanFromFile$1()V
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 225
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$100(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/ImageView;

    move-result-object v0

    const v2, 0x7f0800dc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "Maaf format QR Code salah."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "#FB253F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$200(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method synthetic lambda$decodeSucceed$0$com-unej-sisterforstudent-config-camera-ScanFromFile$1(Landroid/view/View;)V
    .locals 0

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$500(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)V

    return-void
.end method

.method synthetic lambda$decodeSucceed$1$com-unej-sisterforstudent-config-camera-ScanFromFile$1(Lcom/google/zxing/Result;)V
    .locals 4

    .line 198
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 199
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "Scan Berhasil, Silahkan tap button scan QR Code dibawah untuk presensi"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "#19C650"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 203
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onClick: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ";"

    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 205
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    aget-object p1, p1, v1

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$402(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$200(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 208
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->this$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->access$200(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
