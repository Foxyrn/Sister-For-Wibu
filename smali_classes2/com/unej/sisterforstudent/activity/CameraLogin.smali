.class public Lcom/unej/sisterforstudent/activity/CameraLogin;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CameraLogin.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/google/android/gms/vision/Detector$Processor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/view/SurfaceHolder$Callback;",
        "Lcom/google/android/gms/vision/Detector$Processor<",
        "Lcom/google/android/gms/vision/barcode/Barcode;",
        ">;"
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_FILE:I = 0x1d22


# instance fields
.field private barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

.field private camera:Landroid/hardware/Camera;

.field private cameraSource:Lcom/google/android/gms/vision/CameraSource;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private surfaceView:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->camera:Landroid/hardware/Camera;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/CameraLogin;)Lcom/google/android/gms/vision/CameraSource;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    return-object p0
.end method

.method static synthetic access$100(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z
    .locals 0

    .line 35
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraLogin;->cameraFocus(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z

    move-result p0

    return p0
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

    .line 125
    const-class v0, Lcom/google/android/gms/vision/CameraSource;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 127
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 128
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroid/hardware/Camera;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x1

    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 131
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Camera;

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 134
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    return v2

    :catch_0
    move-exception p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method


# virtual methods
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

    .line 48
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0024

    .line 49
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraLogin;->setContentView(I)V

    .line 50
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraLogin;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/CameraLogin;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->sharedPreferences:Landroid/content/SharedPreferences;

    const p1, 0x7f0a02c1

    .line 54
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CameraLogin;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->surfaceView:Landroid/view/SurfaceView;

    .line 56
    new-instance p1, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    invoke-direct {p1, p0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x100

    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->setBarcodeFormats(I)Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/vision/barcode/BarcodeDetector$Builder;->build()Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    .line 60
    new-instance p1, Lcom/google/android/gms/vision/CameraSource$Builder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/vision/CameraSource$Builder;-><init>(Landroid/content/Context;Lcom/google/android/gms/vision/Detector;)V

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/vision/CameraSource$Builder;->setRequestedPreviewSize(II)Lcom/google/android/gms/vision/CameraSource$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Lcom/google/android/gms/vision/CameraSource$Builder;->setAutoFocusEnabled(Z)Lcom/google/android/gms/vision/CameraSource$Builder;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/vision/CameraSource$Builder;->build()Lcom/google/android/gms/vision/CameraSource;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    .line 66
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 67
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->barcodeDetector:Lcom/google/android/gms/vision/barcode/BarcodeDetector;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/vision/barcode/BarcodeDetector;->setProcessor(Lcom/google/android/gms/vision/Detector$Processor;)V

    .line 69
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->surfaceView:Landroid/view/SurfaceView;

    new-instance v0, Lcom/unej/sisterforstudent/activity/CameraLogin$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CameraLogin$1;-><init>(Lcom/unej/sisterforstudent/activity/CameraLogin;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/vision/Detector$Detections;->getDetectedItems()Landroid/util/SparseArray;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 117
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    .line 118
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    const-string v1, "barcode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/CameraLogin;->setResult(ILandroid/content/Intent;)V

    .line 120
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CameraLogin;->finish()V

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
            "surfaceHolder",
            "i",
            "i1",
            "i2"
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
            "surfaceHolder"
        }
    .end annotation

    :try_start_0
    const-string v0, "android.permission.CAMERA"

    .line 81
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/CameraLogin;->cameraSource:Lcom/google/android/gms/vision/CameraSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/vision/CameraSource;->start(Landroid/view/SurfaceHolder;)Lcom/google/android/gms/vision/CameraSource;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 93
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
            "surfaceHolder"
        }
    .end annotation

    return-void
.end method
