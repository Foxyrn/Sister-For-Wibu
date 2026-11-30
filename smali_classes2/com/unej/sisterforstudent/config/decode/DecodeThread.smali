.class final Lcom/unej/sisterforstudent/config/decode/DecodeThread;
.super Ljava/lang/Thread;
.source "DecodeThread.java"


# instance fields
.field private final mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

.field private mHandler:Landroid/os/Handler;

.field private final mHandlerInitLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    .line 23
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mHandlerInitLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method getHandler()Landroid/os/Handler;
    .locals 1

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mHandlerInitLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 37
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 38
    new-instance v0, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mActivity:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/decode/DecodeHandler;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mHandler:Landroid/os/Handler;

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/decode/DecodeThread;->mHandlerInitLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
