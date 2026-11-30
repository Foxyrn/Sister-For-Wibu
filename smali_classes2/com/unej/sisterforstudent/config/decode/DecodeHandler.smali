.class final Lcom/unej/sisterforstudent/config/decode/DecodeHandler;
.super Landroid/os/Handler;
.source "DecodeHandler.java"


# instance fields
.field private final mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

.field private final mHints:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mQrCodeReader:Lcom/google/zxing/qrcode/QRCodeReader;

.field private mRotatedData:[B


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    .line 33
    new-instance p1, Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-direct {p1}, Lcom/google/zxing/qrcode/QRCodeReader;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mQrCodeReader:Lcom/google/zxing/qrcode/QRCodeReader;

    .line 34
    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mHints:Ljava/util/Map;

    .line 35
    sget-object v0, Lcom/google/zxing/DecodeHintType;->CHARACTER_SET:Lcom/google/zxing/DecodeHintType;

    const-string v1, "utf-8"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/google/zxing/DecodeHintType;

    sget-object v1, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private decode([BII)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "width",
            "height"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mRotatedData:[B

    if-nez v0, :cond_0

    mul-int v0, p2, p3

    .line 64
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mRotatedData:[B

    goto :goto_0

    .line 66
    :cond_0
    array-length v0, v0

    mul-int v1, p2, p3

    if-ge v0, v1, :cond_1

    .line 67
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mRotatedData:[B

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mRotatedData:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_3

    mul-int v3, v0, p2

    add-int/2addr v3, v2

    .line 73
    array-length v4, p1

    if-lt v3, v4, :cond_2

    goto :goto_3

    .line 76
    :cond_2
    iget-object v4, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mRotatedData:[B

    mul-int v5, v2, p3

    add-int/2addr v5, p3

    sub-int/2addr v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-byte v3, p1, v3

    aput-byte v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 85
    :cond_4
    :try_start_0
    new-instance p1, Lcom/google/zxing/PlanarYUVLuminanceSource;

    iget-object v3, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mRotatedData:[B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move v4, p3

    move v5, p2

    move v8, p3

    move v9, p2

    invoke-direct/range {v2 .. v10}, Lcom/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    .line 87
    new-instance p2, Lcom/google/zxing/BinaryBitmap;

    new-instance p3, Lcom/google/zxing/common/HybridBinarizer;

    invoke-direct {p3, p1}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    invoke-direct {p2, p3}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    .line 88
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mQrCodeReader:Lcom/google/zxing/qrcode/QRCodeReader;

    iget-object p3, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mHints:Ljava/util/Map;

    invoke-virtual {p1, p2, p3}, Lcom/google/zxing/qrcode/QRCodeReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mQrCodeReader:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {p2}, Lcom/google/zxing/qrcode/QRCodeReader;->reset()V

    goto :goto_4

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mQrCodeReader:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {p2}, Lcom/google/zxing/qrcode/QRCodeReader;->reset()V

    .line 92
    throw p1

    .line 91
    :catch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mQrCodeReader:Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-virtual {p1}, Lcom/google/zxing/qrcode/QRCodeReader;->reset()V

    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_5

    .line 95
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getCaptureActivityHandler()Landroid/os/Handler;

    move-result-object p2

    const p3, 0x7f0a00c6

    invoke-static {p2, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    .line 98
    :cond_5
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getCaptureActivityHandler()Landroid/os/Handler;

    move-result-object p1

    const p2, 0x7f0a00c5

    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_5
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 42
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x7f0a00c4

    if-ne v0, v1, :cond_0

    .line 44
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, v1, p1}, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;->decode([BII)V

    goto :goto_0

    .line 45
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0x7f0a0240

    if-ne p1, v0, :cond_1

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    :cond_1
    :goto_0
    return-void
.end method
