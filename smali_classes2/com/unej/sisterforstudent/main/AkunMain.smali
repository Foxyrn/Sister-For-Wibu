.class public Lcom/unej/sisterforstudent/main/AkunMain;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AkunMain.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field protected static final CAMERA_REQUEST:I = 0x0

.field protected static final CROP_PICTURE:I = 0x2

.field protected static final GALLERY_PICTURE:I = 0x1

.field protected static final WRITE_PERMISSION:I = 0x3


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private circularImageView:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private conMgr:Landroid/net/ConnectivityManager;

.field private destination:Ljava/io/File;

.field private pathToFile:Ljava/lang/String;

.field private photoUri:Landroid/net/Uri;

.field private profileView:Lcom/unej/sisterforstudent/view/ProfileView;

.field private selectedImagePath:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private ImageCropFunction()V
    .locals 3

    .line 324
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.CROP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 325
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->photoUri:Landroid/net/Uri;

    const-string v2, "image/*"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "crop"

    const-string v2, "true"

    .line 326
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "outputX"

    const/16 v2, 0xb4

    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "outputY"

    .line 328
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "aspectX"

    const/4 v2, 0x3

    .line 329
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "aspectY"

    const/4 v2, 0x4

    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "scaleUpIfNeeded"

    const/4 v2, 0x1

    .line 331
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "return-data"

    .line 332
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x2

    .line 333
    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/main/AkunMain;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/AkunMain;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/AkunMain;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/main/AkunMain;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/AkunMain;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/AkunMain;->openCamera()V

    return-void
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/AkunMain;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/AkunMain;->openGallery()V

    return-void
.end method

.method private openCamera()V
    .locals 2

    .line 148
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 149
    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/main/AkunMain;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private openGallery()V
    .locals 3

    .line 153
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "Select Image From Gallery"

    .line 155
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/main/AkunMain;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 26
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

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 160
    invoke-super/range {p0 .. p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, 0x0

    .line 161
    iput-object v2, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    .line 162
    iput-object v2, v1, Lcom/unej/sisterforstudent/main/AkunMain;->selectedImagePath:Ljava/lang/String;

    .line 163
    new-instance v2, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;-><init>(Landroid/app/Activity;)V

    const-string v9, "\r"

    const-string v10, "\n"

    const-string v11, "Orientation"

    const-string v12, "OK"

    const-string v14, "Pastikan anda terhubung dengan koneksi internet, aktifkan Paket data atau Wifi"

    const-string v15, "Koneksi Error"

    const-string v3, "connectivity"

    const-string v4, ".jpg"

    const/16 v5, 0x64

    const-string v13, "data"

    const-string v7, ""

    if-nez v0, :cond_4

    const/4 v8, -0x1

    move/from16 v6, p2

    if-ne v6, v8, :cond_4

    .line 165
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    .line 166
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 167
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v8, v5, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 169
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v12

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->destination:Ljava/io/File;

    .line 174
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 175
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/AkunMain;->destination:Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 176
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 177
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 186
    :goto_0
    :try_start_1
    new-instance v0, Landroid/media/ExifInterface;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/AkunMain;->destination:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 187
    invoke-virtual {v0, v11, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x6

    if-eq v0, v4, :cond_1

    const/16 v4, 0x8

    if-eq v0, v4, :cond_0

    const/16 v16, 0x0

    goto :goto_1

    :cond_0
    const/16 v16, 0x10e

    goto :goto_1

    :cond_1
    const/16 v16, 0x5a

    goto :goto_1

    :cond_2
    const/16 v16, 0xb4

    :goto_1
    move/from16 v0, v16

    goto :goto_2

    :catch_2
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 205
    :goto_2
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    .line 206
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 207
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    iget-object v5, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    .line 208
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v22

    const/16 v24, 0x1

    move-object/from16 v18, v0

    move-object/from16 v23, v4

    .line 207
    invoke-static/range {v18 .. v24}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    .line 210
    invoke-virtual {v1, v3}, Lcom/unej/sisterforstudent/main/AkunMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->conMgr:Landroid/net/ConnectivityManager;

    .line 211
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->conMgr:Landroid/net/ConnectivityManager;

    .line 212
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->conMgr:Landroid/net/ConnectivityManager;

    .line 213
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 214
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->circularImageView:Lcom/mikhaellopez/circularimageview/CircularImageView;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/AkunMain;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 216
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v3, 0x0

    .line 218
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {v0, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 223
    iput-object v0, v2, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->foto:Ljava/lang/String;

    .line 224
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->doUpload()V

    goto/16 :goto_6

    .line 226
    :cond_3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 227
    invoke-virtual {v0, v15}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 228
    invoke-virtual {v0, v14}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 229
    new-instance v2, Lcom/unej/sisterforstudent/main/AkunMain$4;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/main/AkunMain$4;-><init>(Lcom/unej/sisterforstudent/main/AkunMain;)V

    move-object/from16 v6, v17

    const/4 v3, -0x3

    invoke-virtual {v0, v3, v6, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 235
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_6

    :cond_4
    move-object v6, v12

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    if-eqz p3, :cond_a

    .line 239
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/AkunMain;->photoUri:Landroid/net/Uri;

    .line 240
    invoke-direct/range {p0 .. p0}, Lcom/unej/sisterforstudent/main/AkunMain;->ImageCropFunction()V

    goto/16 :goto_6

    :cond_5
    const/4 v8, 0x2

    if-ne v0, v8, :cond_a

    if-eqz p3, :cond_a

    .line 244
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 245
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    .line 247
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 248
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v0, v5, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 250
    new-instance v5, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 256
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 257
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 258
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_4
    move-exception v0

    .line 260
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 267
    :goto_3
    :try_start_3
    new-instance v0, Landroid/media/ExifInterface;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 268
    invoke-virtual {v0, v11, v4}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    const/4 v4, 0x6

    if-eq v0, v4, :cond_7

    const/16 v4, 0x8

    if-eq v0, v4, :cond_6

    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    const/16 v16, 0x10e

    goto :goto_4

    :cond_7
    const/16 v16, 0x5a

    goto :goto_4

    :cond_8
    const/16 v16, 0xb4

    :goto_4
    move/from16 v0, v16

    goto :goto_5

    :catch_5
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 286
    :goto_5
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    .line 287
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 288
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    .line 289
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    const/16 v23, 0x1

    move-object/from16 v17, v8

    move-object/from16 v22, v4

    .line 288
    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 291
    invoke-virtual {v1, v3}, Lcom/unej/sisterforstudent/main/AkunMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    iput-object v3, v1, Lcom/unej/sisterforstudent/main/AkunMain;->conMgr:Landroid/net/ConnectivityManager;

    .line 292
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/AkunMain;->conMgr:Landroid/net/ConnectivityManager;

    .line 293
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/AkunMain;->conMgr:Landroid/net/ConnectivityManager;

    .line 294
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 295
    iget-object v3, v1, Lcom/unej/sisterforstudent/main/AkunMain;->circularImageView:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v3, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 297
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v3, 0x0

    .line 299
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-virtual {v0, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 304
    iput-object v0, v2, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->foto:Ljava/lang/String;

    .line 305
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->doUpload()V

    goto :goto_6

    .line 307
    :cond_9
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    move-object/from16 v2, v25

    .line 308
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v24

    .line 309
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 310
    new-instance v2, Lcom/unej/sisterforstudent/main/AkunMain$5;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/main/AkunMain$5;-><init>(Lcom/unej/sisterforstudent/main/AkunMain;)V

    const/4 v3, -0x3

    invoke-virtual {v0, v3, v6, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 316
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_a
    :goto_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string p1, "Anda diwajibkan mengganti foto menggunakan jas almamater dan format file harus jpeg/jpg"

    .line 111
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->builder:Landroid/app/AlertDialog$Builder;

    .line 112
    new-instance v0, Lcom/unej/sisterforstudent/main/AkunMain$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/AkunMain$2;-><init>(Lcom/unej/sisterforstudent/main/AkunMain;)V

    const-string v1, "Ya"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 138
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->builder:Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/unej/sisterforstudent/main/AkunMain$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/AkunMain$3;-><init>(Lcom/unej/sisterforstudent/main/AkunMain;)V

    const-string v1, "Batal"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 64
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001f

    .line 65
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/AkunMain;->setContentView(I)V

    .line 66
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/AkunMain;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 68
    new-instance p1, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    .line 70
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 71
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-lt p1, v0, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "android.permission.CAMERA"

    aput-object v3, p1, v0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v0, p1, v1

    const/4 v0, 0x3

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/main/AkunMain;->requestPermissions([Ljava/lang/String;I)V

    .line 75
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/ProfileView;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/AkunMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/view/ProfileView;->nama:Ljava/lang/String;

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/AkunMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/view/ProfileView;->nim:Ljava/lang/String;

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/AkunMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNamafakultas()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/view/ProfileView;->fakultas:Ljava/lang/String;

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/AkunMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNamaprogramstudi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/view/ProfileView;->prodi:Ljava/lang/String;

    .line 80
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/ProfileView;->profile()V

    const p1, 0x7f0a0174

    .line 82
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/AkunMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain;->circularImageView:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 83
    invoke-virtual {p1, p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0067

    .line 86
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/AkunMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 87
    new-instance v0, Lcom/unej/sisterforstudent/main/AkunMain$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/AkunMain$1;-><init>(Lcom/unej/sisterforstudent/main/AkunMain;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    .line 105
    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 106
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public openCustomize(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/cust/CustomizeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/AkunMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
