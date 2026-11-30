.class public Lcom/unej/sisterforstudent/activity/CameraPresensi;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CameraPresensi.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/google/android/gms/vision/Detector$Processor;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnClickListener;
.implements Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/view/SurfaceHolder$Callback;",
        "Lcom/google/android/gms/vision/Detector$Processor<",
        "Lcom/google/android/gms/vision/barcode/Barcode;",
        ">;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/View$OnClickListener;",
        "Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;"
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_FILE:I = 0x1d22

.field private static final REQUEST_PICTURE:I = 0x1

.field private static final REQUEST_SYSTEM_PICTURE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CameraPresensi"


# instance fields
.field private final ERROR_DECODING_IMAGE:Ljava/lang/String;

.field private final GOT_RESULT:Ljava/lang/String;

.field private final LOGTAG:Ljava/lang/String;

.field private REQUEST_STORAGE_PERMISSION:I

.field private barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private camera:Landroid/hardware/Camera;

.field private cameraSource:Lcom/google/android/gms/vision/CameraSource;

.field flashmode:Z

.field private im_flash:Landroid/widget/ImageView;

.field private im_image:Landroid/widget/ImageView;

.field private mApplicationContext:Landroid/content/Context;

.field private mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

.field private mQrCodeExecutor:Ljava/util/concurrent/Executor;

.field private pathImage:Ljava/lang/String;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private surfaceView:Landroid/view/SurfaceView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->camera:Landroid/hardware/Camera;

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->flashmode:Z

    const/16 v0, 0x66

    .line 72
    iput v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->REQUEST_STORAGE_PERMISSION:I

    const-string v0, "QRScannerQRCodeActivity"

    .line 76
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->LOGTAG:Ljava/lang/String;

    const-string v0, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 77
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->GOT_RESULT:Ljava/lang/String;

    const-string v0, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 78
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->ERROR_DECODING_IMAGE:Ljava/lang/String;

    .line 378
    new-instance v0, Lcom/unej/sisterforstudent/activity/CameraPresensi$4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi$4;-><init>(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/CameraPresensi;)Lcom/google/android/gms/vision/CameraSource;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    return-object p0
.end method

.method static synthetic access$100(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z
    .locals 0

    .line 57
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->cameraFocus(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->flashOnButton()V

    return-void
.end method

.method private static cameraFocus(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraSource",
            "focusMode"
        }
    .end annotation

    .line 269
    const-class v0, Lcom/google/android/gms/vision/CameraSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 271
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 272
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroid/hardware/Camera;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x1

    .line 273
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 275
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_0

    .line 277
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 278
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    return v2

    :catch_0
    move-exception p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method private flashOnButton()V
    .locals 3

    .line 242
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getCamera(Lcom/google/android/gms/vision/CameraSource;)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->camera:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_3

    .line 245
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 246
    iget-boolean v1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->flashmode:Z

    if-nez v1, :cond_0

    const-string v1, "torch"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 247
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->camera:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 248
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->flashmode:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->flashmode:Z

    if-eqz v0, :cond_2

    .line 251
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_flash:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 255
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_flash:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800e3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 258
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "Let"

    .line 264
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void
.end method

.method private static getCamera(Lcom/google/android/gms/vision/CameraSource;)Landroid/hardware/Camera;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cameraSource"
        }
    .end annotation

    .line 296
    const-class v0, Lcom/google/android/gms/vision/CameraSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 298
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    .line 299
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroid/hardware/Camera;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x1

    .line 300
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 302
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v3

    :catch_0
    move-exception p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v3
.end method

.method private hasReadPermission()Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 368
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private openSystemAlbum()V
    .locals 2

    .line 372
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "image/*"

    .line 373
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    .line 374
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 375
    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private scanQR(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pathImage"
        }
    .end annotation

    .line 336
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 337
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 340
    new-instance v0, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x110

    .line 341
    invoke-virtual {v0, v1}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->setBarcodeFormats(I)Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->build()Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector;->isOperational()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "Camera Ga bisa"

    .line 345
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->builder:Landroid/app/AlertDialog$Builder;

    .line 346
    new-instance v0, Lcom/unej/sisterforstudent/activity/CameraPresensi$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi$3;-><init>(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V

    const-string v1, "Coba Lagi"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 352
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 356
    :cond_0
    new-instance v1, Lcom/google/android/gms/vision/Frame$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/vision/Frame$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/vision/Frame$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/vision/Frame$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/vision/Frame$Builder;->build()Lcom/google/android/gms/vision/Frame;

    move-result-object p1

    .line 357
    invoke-virtual {v0, p1}, Lcom/google/android/gms/vision/barcode/BarcodeDetector;->detect(Lcom/google/android/gms/vision/Frame;)Landroid/util/SparseArray;

    move-result-object p1

    .line 359
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 360
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    .line 361
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    const-string v1, "barcode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 362
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->setResult(ILandroid/content/Intent;)V

    .line 363
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method synthetic lambda$onClick$0$com-unej-sisterforstudent-activity-CameraPresensi(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, p2, v0

    .line 138
    iget v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->REQUEST_STORAGE_PERMISSION:I

    invoke-static {p0, p2, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 142
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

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

    .line 152
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->finish()V

    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 168
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->mApplicationContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/FileUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 169
    sget-object p2, Lcom/unej/sisterforstudent/activity/CameraPresensi;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->mQrCodeExecutor:Ljava/util/concurrent/Executor;

    if-eqz p2, :cond_3

    .line 171
    new-instance p3, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    invoke-direct {p3, p1, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;-><init>(Ljava/lang/String;Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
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
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a010e

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a016e

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->hasReadPermission()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 134
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->openSystemAlbum()V

    goto :goto_0

    :cond_1
    const-string p1, "Meminta izin untuk mengakses File penyimpanan"

    .line 136
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/CameraPresensi$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V

    const-string v1, "Iya"

    .line 137
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 129
    :cond_2
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->flashOnButton()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 82
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0025

    .line 83
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->setContentView(I)V

    .line 84
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->sharedPreferences:Landroid/content/SharedPreferences;

    const p1, 0x7f0a02c1

    .line 88
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->surfaceView:Landroid/view/SurfaceView;

    const p1, 0x7f0a010e

    .line 89
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_flash:Landroid/widget/ImageView;

    const p1, 0x7f0a016e

    .line 90
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_image:Landroid/widget/ImageView;

    .line 92
    new-instance p1, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    invoke-direct {p1, p0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x100

    .line 93
    invoke-virtual {p1, v0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->setBarcodeFormats(I)Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->build()Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    .line 96
    new-instance p1, Lcom/google/android/gms/vision/CameraSource$Builder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/vision/CameraSource$Builder;-><init>(Landroid/content/Context;Lcom/google/android/gms/vision/Detector;)V

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/vision/CameraSource$Builder;->setRequestedPreviewSize(II)Lcom/google/android/gms/vision/CameraSource$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 98
    invoke-virtual {p1, v0}, Lcom/google/android/gms/vision/CameraSource$Builder;->setAutoFocusEnabled(Z)Lcom/google/android/gms/vision/CameraSource$Builder;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/google/android/gms/vision/CameraSource$Builder;->build()Lcom/google/android/gms/vision/CameraSource;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector;->setProcessor(Lcom/google/android/gms/vision/Detector$Processor;)V

    .line 104
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->mApplicationContext:Landroid/content/Context;

    .line 105
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->mQrCodeExecutor:Ljava/util/concurrent/Executor;

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->surfaceView:Landroid/view/SurfaceView;

    new-instance v0, Lcom/unej/sisterforstudent/activity/CameraPresensi$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi$1;-><init>(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_flash:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800e3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_flash:Landroid/widget/ImageView;

    new-instance v0, Lcom/unej/sisterforstudent/activity/CameraPresensi$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi$2;-><init>(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->im_image:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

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

    .line 323
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 324
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    .line 326
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->pathImage:Ljava/lang/String;

    .line 327
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->scanQR(Ljava/lang/String;)V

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

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 179
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 181
    iget p2, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->REQUEST_STORAGE_PERMISSION:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 182
    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 183
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->openSystemAlbum()V

    :cond_0
    return-void
.end method

.method public receiveDetections(Lcom/google/android/gms/vision/Detector$Detections;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detections"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/vision/Detector$Detections<",
            "Lcom/google/android/gms/vision/barcode/Barcode;",
            ">;)V"
        }
    .end annotation

    .line 229
    invoke-virtual {p1}, Lcom/google/android/gms/vision/Detector$Detections;->getDetectedItems()Landroid/util/SparseArray;

    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 232
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    .line 233
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    const-string v1, "barcode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 234
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->setResult(ILandroid/content/Intent;)V

    .line 235
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->finish()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "holder",
            "format",
            "width",
            "height"
        }
    .end annotation

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    :try_start_0
    const-string v0, "android.permission.CAMERA"

    .line 191
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/vision/CameraSource;->start(Landroid/view/SurfaceHolder;)Lcom/google/android/gms/vision/CameraSource;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    return-void
.end method
