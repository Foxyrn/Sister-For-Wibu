.class public Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;
.super Ljava/lang/Object;
.source "DecodeImageThread.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final MAX_PICTURE_PIXEL:I = 0x100


# instance fields
.field private mCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

.field private mData:[B

.field private mHeight:I

.field private mImgPath:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "imgPath",
            "callback"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mImgPath:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mData:[B

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mImgPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mImgPath:Ljava/lang/String;

    const/16 v1, 0x100

    invoke-static {v0, v1, v1}, Lcom/unej/sisterforstudent/config/util/QrUtils;->decodeSampledBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/unej/sisterforstudent/config/util/QrUtils;->getYUV420sp(IILandroid/graphics/Bitmap;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mData:[B

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mWidth:I

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mHeight:I

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v2, v0

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mWidth:I

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mHeight:I

    if-nez v3, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0, v2, v3}, Lcom/unej/sisterforstudent/config/util/QrUtils;->decodeImage([BII)Lcom/google/zxing/Result;

    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v2, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;->decodeSucceed(Lcom/google/zxing/Result;)V

    goto :goto_0

    :cond_2
    const-string v0, "Decode image failed."

    .line 47
    invoke-interface {v2, v1, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;->decodeFail(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    .line 35
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;->mCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    if-eqz v0, :cond_5

    const-string v2, "No image data"

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;->decodeFail(ILjava/lang/String;)V

    :cond_5
    return-void
.end method
