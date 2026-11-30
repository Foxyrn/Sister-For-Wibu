.class public final Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;
.super Landroid/os/Handler;
.source "CaptureActivityHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.unej.sisterforstudent.config.decode.CaptureActivityHandler"


# instance fields
.field private final mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

.field private final mDecodeThread:Lcom/unej/sisterforstudent/config/decode/DecodeThread;

.field private mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    .line 29
    new-instance v0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/decode/DecodeThread;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mDecodeThread:Lcom/unej/sisterforstudent/config/decode/DecodeThread;

    .line 30
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->start()V

    .line 31
    sget-object p1, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->SUCCESS:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    .line 33
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->restartPreviewAndDecode()V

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

    .line 39
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x7f0a005e

    if-ne v0, v1, :cond_0

    .line 41
    sget-object p1, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->TAG:Ljava/lang/String;

    const-string v0, "Got auto-focus message"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    sget-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    if-ne p1, v0, :cond_2

    .line 45
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->requestAutoFocus(Landroid/os/Handler;I)V

    goto :goto_0

    .line 47
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x7f0a00c6

    if-ne v0, v1, :cond_1

    .line 49
    sget-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->TAG:Ljava/lang/String;

    const-string v1, "Got decode succeeded message"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    sget-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->SUCCESS:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/zxing/Result;

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->handleDecode(Lcom/google/zxing/Result;)V

    goto :goto_0

    .line 52
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0x7f0a00c5

    if-ne p1, v0, :cond_2

    .line 55
    sget-object p1, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    .line 56
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mDecodeThread:Lcom/unej/sisterforstudent/config/decode/DecodeThread;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const v1, 0x7f0a00c4

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->requestPreviewFrame(Landroid/os/Handler;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public quitSynchronously()V
    .locals 2

    .line 61
    sget-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->DONE:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    .line 62
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->stopPreview()V

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mDecodeThread:Lcom/unej/sisterforstudent/config/decode/DecodeThread;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const v1, 0x7f0a0240

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mDecodeThread:Lcom/unej/sisterforstudent/config/decode/DecodeThread;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f0a00c6

    .line 72
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->removeMessages(I)V

    const v0, 0x7f0a00c5

    .line 73
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->removeMessages(I)V

    return-void
.end method

.method public restartPreviewAndDecode()V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    sget-object v1, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    if-eq v0, v1, :cond_0

    .line 78
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->startPreview()V

    .line 79
    sget-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mState:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    .line 80
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;->mDecodeThread:Lcom/unej/sisterforstudent/config/decode/DecodeThread;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const v2, 0x7f0a00c4

    invoke-virtual {v0, v1, v2}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->requestPreviewFrame(Landroid/os/Handler;I)V

    .line 81
    invoke-static {}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->get()Lcom/unej/sisterforstudent/config/camera/CameraManager;

    move-result-object v0

    const v1, 0x7f0a005e

    invoke-virtual {v0, p0, v1}, Lcom/unej/sisterforstudent/config/camera/CameraManager;->requestAutoFocus(Landroid/os/Handler;I)V

    :cond_0
    return-void
.end method
