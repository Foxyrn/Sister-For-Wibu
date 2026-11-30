.class public final Lcom/unej/sisterforstudent/config/camera/CameraManager;
.super Ljava/lang/Object;
.source "CameraManager.java"


# static fields
.field private static sCameraManager:Lcom/unej/sisterforstudent/config/camera/CameraManager;


# instance fields
.field private final mAutoFocusCallback:Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;

.field private mCamera:Landroid/hardware/Camera;

.field private final mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

.field private mInitialized:Z

.field private final mPreviewCallback:Lcom/unej/sisterforstudent/config/camera/PreviewCallback;

.field private mPreviewing:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

    .line 52
    new-instance p1, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;-><init>(Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewCallback:Lcom/unej/sisterforstudent/config/camera/PreviewCallback;

    .line 53
    new-instance p1, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mAutoFocusCallback:Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;

    return-void
.end method

.method public static get()Lcom/unej/sisterforstudent/config/camera/CameraManager;
    .locals 1

    .line 47
    sget-object v0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->sCameraManager:Lcom/unej/sisterforstudent/config/camera/CameraManager;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 36
    sget-object v0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->sCameraManager:Lcom/unej/sisterforstudent/config/camera/CameraManager;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/unej/sisterforstudent/config/camera/CameraManager;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/camera/CameraManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->sCameraManager:Lcom/unej/sisterforstudent/config/camera/CameraManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public closeDriver()V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mInitialized:Z

    .line 127
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    :cond_0
    return-void
.end method

.method public openDriver(Landroid/view/SurfaceHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "holder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-nez v0, :cond_2

    .line 64
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 70
    iget-boolean p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mInitialized:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mInitialized:Z

    .line 72
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;->initFromCameraParameters(Landroid/hardware/Camera;)V

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;->setDesiredCameraParameters(Landroid/hardware/Camera;)V

    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public requestAutoFocus(Landroid/os/Handler;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handler",
            "message"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mAutoFocusCallback:Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;

    invoke-virtual {v0, p1, p2}, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->setHandler(Landroid/os/Handler;I)V

    .line 178
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mAutoFocusCallback:Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    :cond_0
    return-void
.end method

.method public requestPreviewFrame(Landroid/os/Handler;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handler",
            "message"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewCallback:Lcom/unej/sisterforstudent/config/camera/PreviewCallback;

    invoke-virtual {v0, p1, p2}, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->setHandler(Landroid/os/Handler;I)V

    .line 164
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewCallback:Lcom/unej/sisterforstudent/config/camera/PreviewCallback;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_0
    return-void
.end method

.method public setFlashLight(Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "open"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 83
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 87
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    const-string p1, "torch"

    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v4

    .line 99
    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return v4

    :cond_4
    return v1

    :cond_5
    const-string p1, "off"

    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v4

    .line 111
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 112
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return v4

    :cond_7
    :goto_0
    return v1
.end method

.method public startPreview()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    if-nez v1, :cond_0

    .line 137
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    :cond_0
    return-void
.end method

.method public stopPreview()V
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    if-eqz v1, :cond_0

    .line 147
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 148
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewCallback:Lcom/unej/sisterforstudent/config/camera/PreviewCallback;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->setHandler(Landroid/os/Handler;I)V

    .line 149
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mAutoFocusCallback:Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;

    invoke-virtual {v0, v1, v2}, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->setHandler(Landroid/os/Handler;I)V

    .line 150
    iput-boolean v2, p0, Lcom/unej/sisterforstudent/config/camera/CameraManager;->mPreviewing:Z

    :cond_0
    return-void
.end method
