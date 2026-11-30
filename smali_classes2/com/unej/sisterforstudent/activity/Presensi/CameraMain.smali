.class public Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CameraMain.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;
    }
.end annotation


# static fields
.field private static final BEEP_VOLUME:F = 0.1f

.field public static final MSG_DECODE_FAIL:I = 0x2

.field public static final MSG_DECODE_SUCCEED:I = 0x1

.field private static final REQUEST_PICTURE:I = 0x1

.field private static final REQUEST_SYSTEM_PICTURE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CameraMain"

.field private static final VIBRATE_DURATION:J = 0xc8L


# instance fields
.field private final ERROR_DECODING_IMAGE:Ljava/lang/String;

.field private final GOT_RESULT:Ljava/lang/String;

.field private final LOGTAG:Ljava/lang/String;

.field private PICK_FILE_REQUEST:I

.field private REQUEST_STORAGE_PERMISSION:I

.field private mApplicationContext:Landroid/content/Context;

.field private final mBeepListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

.field private mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

.field private final mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

.field private mHandler:Landroid/os/Handler;

.field private mHasSurface:Z

.field private mInactivityTimer:Lcom/unej/sisterforstudent/config/decode/InactivityTimer;

.field private mIvFlashLight:Landroid/widget/ImageView;

.field private mLlFlashLight:Landroid/view/View;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mNeedFlashLightOpen:Z

.field private mPermissionOk:Z

.field private mPlayBeep:Z

.field private mQrCodeExecutor:Ljava/util/concurrent/Executor;

.field private mQrCodeFinderView:Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mTvFlashLightText:Landroid/widget/TextView;

.field private mVibrate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 62
    new-instance v0, Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mNeedFlashLightOpen:Z

    const-string v1, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 75
    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->GOT_RESULT:Ljava/lang/String;

    const-string v1, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 76
    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->ERROR_DECODING_IMAGE:Ljava/lang/String;

    const-string v1, "QRScannerQRCodeActivity"

    .line 77
    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->LOGTAG:Ljava/lang/String;

    .line 80
    iput v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->PICK_FILE_REQUEST:I

    const/16 v0, 0x66

    .line 81
    iput v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->REQUEST_STORAGE_PERMISSION:I

    .line 297
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$2;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mBeepListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 422
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$4;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->restartPreview()V

    return-void
.end method

.method private checkCameraHardWare(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.camera.any"

    .line 243
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private checkPermission()V
    .locals 3

    .line 104
    invoke-direct {p0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->checkCameraHardWare(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 106
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->hasCameraPermission()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a023e

    .line 107
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mQrCodeFinderView:Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->setVisibility(I)V

    .line 109
    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPermissionOk:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPermissionOk:Z

    goto :goto_0

    .line 114
    :cond_1
    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPermissionOk:Z

    .line 115
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->finish()V

    :goto_0
    return-void
.end method

.method private static createIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 84
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private handleResult(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resultString"
        }
    .end annotation

    .line 367
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 368
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$3;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    invoke-virtual {p1, p0, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showCouldNotReadQrCodeFromScanner(Landroid/content/Context;Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;)V

    goto :goto_0

    .line 376
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got scan result from user loaded image :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QRScannerQRCodeActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 378
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 379
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->setResult(ILandroid/content/Intent;)V

    .line 380
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->finish()V

    :goto_0
    return-void
.end method

.method private hasCameraPermission()Z
    .locals 3

    .line 141
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    .line 142
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasReadPermission()Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 340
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

.method private initBeepSound()V
    .locals 7

    .line 264
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPlayBeep:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 267
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->setVolumeControlStream(I)V

    .line 268
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 269
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 270
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mBeepListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 272
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f110000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    .line 274
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 275
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 276
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 277
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 279
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    :goto_0
    return-void
.end method

.method private initCamera(Landroid/view/SurfaceHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceHolder"
        }
    .end annotation

    const/4 v0, 0x0

    .line 211
    :try_start_0
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->openDriver(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mQrCodeFinderView:Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;->setVisibility(I)V

    .line 222
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 223
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mLlFlashLight:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a023e

    .line 224
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    if-nez p1, :cond_0

    .line 226
    new-instance p1, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 218
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    invoke-virtual {p1, p0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showPermissionDeniedDialog(Landroid/content/Context;)V

    return-void

    :catch_1
    const p1, 0x7f1200c8

    .line 213
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 214
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->finish()V

    return-void
.end method

.method private initData()V
    .locals 1

    .line 134
    invoke-static {p0}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->init(Landroid/content/Context;)V

    .line 135
    new-instance v0, Lcom/unej/sisterforstudent/config/decode/InactivityTimer;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/decode/InactivityTimer;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mInactivityTimer:Lcom/unej/sisterforstudent/config/decode/InactivityTimer;

    .line 136
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mQrCodeExecutor:Ljava/util/concurrent/Executor;

    .line 137
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$WeakHandler;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0a0239

    .line 121
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a023a

    .line 122
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mIvFlashLight:Landroid/widget/ImageView;

    const v1, 0x7f0a023d

    .line 123
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mTvFlashLightText:Landroid/widget/TextView;

    const v1, 0x7f0a023f

    .line 124
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mQrCodeFinderView:Lcom/unej/sisterforstudent/config/util/QrCodeFinderView;

    const v1, 0x7f0a023c

    .line 125
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mSurfaceView:Landroid/view/SurfaceView;

    const v1, 0x7f0a023b

    .line 126
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mLlFlashLight:Landroid/view/View;

    const/4 v1, 0x0

    .line 127
    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mHasSurface:Z

    .line 128
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mIvFlashLight:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static launch(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 89
    invoke-static {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private openSystemAlbum()V
    .locals 2

    .line 348
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 349
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private playBeepSoundAndVibrate()V
    .locals 3

    .line 285
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPlayBeep:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 288
    :cond_0
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mVibrate:Z

    if-eqz v0, :cond_1

    const-string v0, "vibrator"

    .line 289
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0xc8

    .line 290
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    return-void
.end method

.method private restartPreview()V
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->restartPreviewAndDecode()V

    :cond_0
    return-void
.end method

.method private turnFlashLightOff()V
    .locals 2

    const/4 v0, 0x1

    .line 360
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mNeedFlashLightOpen:Z

    .line 361
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mTvFlashLightText:Landroid/widget/TextView;

    const v1, 0x7f1200ce

    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mIvFlashLight:Landroid/widget/ImageView;

    const v1, 0x7f080094

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 363
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->setFlashLight(Z)Z

    return-void
.end method

.method private turnFlashlightOn()V
    .locals 2

    const/4 v0, 0x0

    .line 353
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mNeedFlashLightOpen:Z

    .line 354
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mTvFlashLightText:Landroid/widget/TextView;

    const v1, 0x7f1200ca

    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mIvFlashLight:Landroid/widget/ImageView;

    const v1, 0x7f080093

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 356
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->setFlashLight(Z)Z

    return-void
.end method


# virtual methods
.method public getCaptureActivityHandler()Landroid/os/Handler;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    return-object v0
.end method

.method public getPathFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .line 407
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 408
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    .line 409
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":"

    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 411
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 413
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    const-string v7, "_id = ? "

    new-array v8, v3, [Ljava/lang/String;

    aput-object v1, v8, v0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 416
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v0, "_data"

    .line 417
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 418
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public handleDecode(Lcom/google/zxing/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mInactivityTimer:Lcom/unej/sisterforstudent/config/decode/InactivityTimer;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/InactivityTimer;->onActivity()V

    .line 193
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->playBeepSoundAndVibrate()V

    if-nez p1, :cond_0

    .line 195
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    invoke-virtual {p1, p0, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showCouldNotReadQrCodeFromScanner(Landroid/content/Context;Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;)V

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->handleResult(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$onClick$0$com-unej-sisterforstudent-activity-Presensi-CameraMain(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, p2, v0

    .line 326
    iget v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->REQUEST_STORAGE_PERMISSION:I

    invoke-static {p0, p2, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 330
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 387
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 393
    :cond_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->finish()V

    goto :goto_0

    .line 396
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 397
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mApplicationContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/FileUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 398
    sget-object p2, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 399
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mQrCodeExecutor:Ljava/util/concurrent/Executor;

    if-eqz p2, :cond_3

    .line 400
    new-instance p3, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeImageCallback:Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;

    invoke-direct {p3, p1, v0}, Lcom/unej/sisterforstudent/config/decode/DecodeImageThread;-><init>(Ljava/lang/String;Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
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

    .line 305
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 307
    :pswitch_0
    iget-boolean p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mNeedFlashLightOpen:Z

    if-eqz p1, :cond_0

    .line 308
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->turnFlashlightOn()V

    goto :goto_0

    .line 310
    :cond_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->turnFlashLightOff()V

    goto :goto_0

    .line 321
    :pswitch_1
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->hasReadPermission()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 322
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->openSystemAlbum()V

    goto :goto_0

    :cond_1
    const-string p1, "Meminta izin untuk mengakses File penyimpanan"

    .line 324
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    const-string v1, "Iya"

    .line 325
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 331
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0239
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 95
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0023

    .line 96
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->setContentView(I)V

    .line 98
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->initView()V

    .line 99
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->initData()V

    .line 100
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mApplicationContext:Landroid/content/Context;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mInactivityTimer:Lcom/unej/sisterforstudent/config/decode/InactivityTimer;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/InactivityTimer;->shutdown()V

    .line 187
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 174
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    .line 175
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->quitSynchronously()V

    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mCaptureActivityHandler:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;

    .line 179
    :cond_0
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->closeDriver()V

    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasCapture"
        }
    .end annotation

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 147
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 148
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->checkPermission()V

    .line 149
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPermissionOk:Z

    if-nez v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mDecodeManager:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    invoke-virtual {v0, p0}, Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showPermissionDeniedDialog(Landroid/content/Context;)V

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 154
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->turnFlashLightOff()V

    .line 155
    iget-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mHasSurface:Z

    if-eqz v1, :cond_1

    .line 156
    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->initCamera(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    .line 158
    :cond_1
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x3

    .line 159
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    :goto_0
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPlayBeep:Z

    const-string v1, "audio"

    .line 163
    invoke-virtual {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 164
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    .line 165
    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mPlayBeep:Z

    .line 167
    :cond_2
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->initBeepSound()V

    .line 168
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mVibrate:Z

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

    .line 248
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mHasSurface:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mHasSurface:Z

    .line 250
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->initCamera(Landroid/view/SurfaceHolder;)V

    :cond_0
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

    const/4 p1, 0x0

    .line 256
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->mHasSurface:Z

    return-void
.end method
