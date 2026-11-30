.class public Lcom/unej/sisterforstudent/config/camera/ScanFromFile;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ScanFromFile.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;


# static fields
.field private static final REQUEST_FILE_NEW_METHOD:I = 0x0

.field private static final REQUEST_FILE_OLD_METHOD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ScanFromFile"


# instance fields
.field private final ERROR_DECODING_IMAGE:Ljava/lang/String;

.field private final GOT_RESULT:Ljava/lang/String;

.field private final LOGTAG:Ljava/lang/String;

.field private btn_scan:Landroid/widget/Button;

.field private idRuang:Ljava/lang/String;

.field private im_file_qrcode:Landroid/widget/ImageView;

.field private ipRuang:Ljava/lang/String;

.field private mApplicationContext:Landroid/content/Context;

.field private mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

.field private mQrCodeExecutor:Ljava/util/concurrent/Executor;

.field private pathImage:Ljava/lang/String;

.field private tv_result:Landroid/widget/TextView;

.field private versi:Ljava/lang/String;

.field private versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "QRScannerQRCodeActivity"

    .line 59
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->LOGTAG:Ljava/lang/String;

    const-string v0, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 60
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->ERROR_DECODING_IMAGE:Ljava/lang/String;

    const-string v0, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 61
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->GOT_RESULT:Ljava/lang/String;

    .line 191
    new-instance v0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;-><init>(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/ImageView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->im_file_qrcode:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)Landroid/widget/Button;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->btn_scan:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 43
    sget-object v0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->idRuang:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/config/camera/ScanFromFile;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->presensi()V

    return-void
.end method

.method private presensi()V
    .locals 9

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_long()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_lat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 240
    sget-object v0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "presensi: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->idRuang:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->ipRuang:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->versi:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object v4, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->idRuang:Ljava/lang/String;

    iget-object v5, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->ipRuang:Ljava/lang/String;

    iget-object v6, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->versi:Ljava/lang/String;

    const-string v8, "1"

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->doGetIp()V

    return-void
.end method

.method private scanQR(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pathImage"
        }
    .end annotation

    const-string v0, "onClick: "

    .line 141
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 142
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 145
    new-instance v2, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x110

    .line 146
    invoke-virtual {v2, v3}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->setBarcodeFormats(I)Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->build()Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/google/android/gms/vision/barcode/BarcodeDetector;->isOperational()Z

    move-result v3

    if-nez v3, :cond_0

    .line 149
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const-string v0, "Could not set up the detector!"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 153
    :cond_0
    new-instance v3, Lcom/google/android/gms/vision/Frame$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/vision/Frame$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/vision/Frame$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/vision/Frame$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/vision/Frame$Builder;->build()Lcom/google/android/gms/vision/Frame;

    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Lcom/google/android/gms/vision/barcode/BarcodeDetector;->detect(Lcom/google/android/gms/vision/Frame;)Landroid/util/SparseArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 157
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/vision/barcode/Barcode;

    .line 158
    iget-object v3, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 159
    iget-object v3, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const-string v4, "Scan Berhasil, Silahkan tap button scan QR Code dibawah untuk presensi"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v3, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const-string v4, "#19C650"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    iget-object v1, v1, Lcom/google/android/gms/vision/barcode/Barcode;->rawValue:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 163
    sget-object v3, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ";"

    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 165
    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->idRuang:Ljava/lang/String;

    .line 168
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->btn_scan:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 169
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->btn_scan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 173
    sget-object v1, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "scanQR: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 175
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->im_file_qrcode:Landroid/widget/ImageView;

    const v3, 0x7f0800dc

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const-string v3, "Maaf format QR Code salah. Silahkan coba kembali."

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const-string v3, "#FB253F"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->btn_scan:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->mQrCodeExecutor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    .line 182
    new-instance v1, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;

    iget-object v2, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    invoke-direct {v1, p1, v2}, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;-><init>(Ljava/lang/String;Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 185
    :cond_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->im_file_qrcode:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3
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

    .line 98
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 99
    sget-object v0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    invoke-static {p1, p2, p3, p0, p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->handleActivityResult(IILandroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V

    return-void
.end method

.method public onCanceled(Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "type"
        }
    .end annotation

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0095

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a013b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 88
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->openDocuments(Landroid/app/Activity;I)V

    goto :goto_0

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->presensi()V

    :goto_0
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

    .line 65
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d005d

    .line 66
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->setContentView(I)V

    .line 68
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->mApplicationContext:Landroid/content/Context;

    .line 69
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->mQrCodeExecutor:Ljava/util/concurrent/Executor;

    .line 71
    new-instance p1, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;

    .line 72
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->versi:Ljava/lang/String;

    const p1, 0x7f0a013b

    .line 74
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->im_file_qrcode:Landroid/widget/ImageView;

    const p1, 0x7f0a03ea

    .line 75
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const p1, 0x7f0a0095

    .line 76
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->btn_scan:Landroid/widget/Button;

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->tv_result:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->btn_scan:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 81
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->im_file_qrcode:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onImagePicked(Ljava/io/File;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageFile",
            "source",
            "type"
        }
    .end annotation

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->pathImage:Ljava/lang/String;

    .line 129
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 130
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->im_file_qrcode:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->pathImage:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;->scanQR(Ljava/lang/String;)V

    return-void
.end method

.method public onImagePickerError(Ljava/lang/Exception;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "e",
            "source",
            "type"
        }
    .end annotation

    return-void
.end method
