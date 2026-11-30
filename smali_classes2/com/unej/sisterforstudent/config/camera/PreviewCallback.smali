.class final Lcom/unej/sisterforstudent/config/camera/PreviewCallback;
.super Ljava/lang/Object;
.source "PreviewCallback.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "com.unej.sisterforstudent.config.camera.PreviewCallback"


# instance fields
.field private final mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

.field private mPreviewHandler:Landroid/os/Handler;

.field private mPreviewMessage:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configManager"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "camera"
        }
    .end annotation

    .line 27
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mConfigManager:Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;->getCameraResolution()Landroid/hardware/Camera$Size;

    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mPreviewHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 29
    iget v1, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mPreviewMessage:I

    iget v2, p2, Landroid/hardware/Camera$Size;->width:I

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 30
    invoke-virtual {v0, v1, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mPreviewHandler:Landroid/os/Handler;

    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->TAG:Ljava/lang/String;

    const-string p2, "no handler callback."

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method setHandler(Landroid/os/Handler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "previewHandler",
            "previewMessage"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mPreviewHandler:Landroid/os/Handler;

    .line 22
    iput p2, p0, Lcom/unej/sisterforstudent/config/camera/PreviewCallback;->mPreviewMessage:I

    return-void
.end method
