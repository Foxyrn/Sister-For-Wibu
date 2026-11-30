.class public Lcom/unej/sisterforstudent/config/util/QrUtils;
.super Ljava/lang/Object;
.source "QrUtils.java"


# static fields
.field private static yuvs:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "options",
            "reqWidth",
            "reqHeight"
        }
    .end annotation

    .line 113
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 114
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-gt v0, p2, :cond_0

    if-le p0, p1, :cond_1

    .line 119
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 120
    div-int/lit8 p0, p0, 0x2

    .line 124
    :goto_0
    div-int v2, v0, v1

    if-le v2, p2, :cond_1

    div-int v2, p0, v1

    if-le v2, p1, :cond_1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static decodeImage([BII)Lcom/google/zxing/Result;
    .locals 12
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

    .line 155
    :try_start_0
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 156
    sget-object v1, Lcom/google/zxing/DecodeHintType;->CHARACTER_SET:Lcom/google/zxing/DecodeHintType;

    const-string v2, "utf-8"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v1, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v1, Lcom/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/google/zxing/DecodeHintType;

    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    new-instance v1, Lcom/google/zxing/PlanarYUVLuminanceSource;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v3, v1

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v9, p1

    move v10, p2

    invoke-direct/range {v3 .. v11}, Lcom/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    .line 162
    new-instance p0, Lcom/google/zxing/BinaryBitmap;

    new-instance p1, Lcom/google/zxing/common/GlobalHistogramBinarizer;

    invoke-direct {p1, v1}, Lcom/google/zxing/common/GlobalHistogramBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    invoke-direct {p0, p1}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    .line 164
    new-instance p1, Lcom/google/zxing/qrcode/QRCodeReader;

    invoke-direct {p1}, Lcom/google/zxing/qrcode/QRCodeReader;-><init>()V

    .line 165
    invoke-virtual {p1, p0, v0}, Lcom/google/zxing/qrcode/QRCodeReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static decodeSampledBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imgPath",
            "reqWidth",
            "reqHeight"
        }
    .end annotation

    .line 135
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 136
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 137
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 140
    invoke-static {v0, p1, p2}, Lcom/unej/sisterforstudent/config/util/QrUtils;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 143
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 144
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static encodeYUV420SP([B[III)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "yuv420sp",
            "argb",
            "width",
            "height"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    mul-int v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_1

    .line 79
    aget v8, p1, v6

    const/high16 v9, 0xff0000

    and-int/2addr v9, v8

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xff00

    and-int/2addr v10, v8

    shr-int/lit8 v10, v10, 0x8

    const/16 v11, 0xff

    and-int/2addr v8, v11

    add-int/lit8 v6, v6, 0x1

    mul-int/lit8 v12, v9, 0x42

    mul-int/lit16 v13, v10, 0x81

    add-int/2addr v12, v13

    mul-int/lit8 v13, v8, 0x19

    add-int/2addr v12, v13

    add-int/lit16 v12, v12, 0x80

    shr-int/lit8 v12, v12, 0x8

    add-int/lit8 v12, v12, 0x10

    mul-int/lit8 v13, v9, -0x26

    mul-int/lit8 v14, v10, 0x4a

    sub-int/2addr v13, v14

    mul-int/lit8 v14, v8, 0x70

    add-int/2addr v13, v14

    add-int/lit16 v13, v13, 0x80

    shr-int/lit8 v13, v13, 0x8

    add-int/lit16 v13, v13, 0x80

    mul-int/lit8 v9, v9, 0x70

    mul-int/lit8 v10, v10, 0x5e

    sub-int/2addr v9, v10

    mul-int/lit8 v8, v8, 0x12

    sub-int/2addr v9, v8

    add-int/lit16 v9, v9, 0x80

    shr-int/lit8 v8, v9, 0x8

    add-int/lit16 v8, v8, 0x80

    .line 91
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 92
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 93
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v11, v5, 0x1

    int-to-byte v9, v9

    .line 99
    aput-byte v9, p0, v5

    .line 101
    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    rem-int/lit8 v5, v7, 0x2

    if-nez v5, :cond_0

    add-int/lit8 v5, v2, 0x1

    int-to-byte v8, v8

    .line 103
    aput-byte v8, p0, v2

    add-int/lit8 v2, v5, 0x1

    int-to-byte v8, v10

    .line 105
    aput-byte v8, p0, v5

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move v5, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static getYUV420sp(IILandroid/graphics/Bitmap;)[B
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inputWidth",
            "inputHeight",
            "scaled"
        }
    .end annotation

    mul-int v0, p0, p1

    .line 32
    new-array v0, v0, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, v0

    move v4, p0

    move v7, p0

    move v8, p1

    .line 34
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 37
    rem-int/lit8 v1, p0, 0x2

    if-nez v1, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p0, 0x1

    .line 38
    :goto_0
    rem-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_1

    move v2, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0x1

    :goto_1
    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x3

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 41
    sget-object v2, Lcom/unej/sisterforstudent/config/util/QrUtils;->yuvs:[B

    if-eqz v2, :cond_3

    array-length v3, v2

    if-ge v3, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 44
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    new-array v1, v1, [B

    sput-object v1, Lcom/unej/sisterforstudent/config/util/QrUtils;->yuvs:[B

    .line 47
    :goto_3
    sget-object v1, Lcom/unej/sisterforstudent/config/util/QrUtils;->yuvs:[B

    invoke-static {v1, v0, p0, p1}, Lcom/unej/sisterforstudent/config/util/QrUtils;->encodeYUV420SP([B[III)V

    .line 49
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    sget-object p0, Lcom/unej/sisterforstudent/config/util/QrUtils;->yuvs:[B

    return-object p0
.end method
