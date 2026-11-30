.class final Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;
.super Ljava/lang/Object;
.source "AutoFocusCallback.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# static fields
.field private static final AUTO_FOCUS_INTERVAL_MS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "com.unej.sisterforstudent.config.camera.AutoFocusCallback"


# instance fields
.field private mAutoFocusHandler:Landroid/os/Handler;

.field private mAutoFocusMessage:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "success",
            "camera"
        }
    .end annotation

    .line 21
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->mAutoFocusHandler:Landroid/os/Handler;

    if-eqz p2, :cond_0

    .line 22
    iget v0, p0, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->mAutoFocusMessage:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->mAutoFocusHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->mAutoFocusHandler:Landroid/os/Handler;

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->TAG:Ljava/lang/String;

    const-string p2, "Got auto-focus callback, but no handler for it"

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
            "autoFocusHandler",
            "autoFocusMessage"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->mAutoFocusHandler:Landroid/os/Handler;

    .line 17
    iput p2, p0, Lcom/unej/sisterforstudent/config/camera/AutoFocusCallback;->mAutoFocusMessage:I

    return-void
.end method
