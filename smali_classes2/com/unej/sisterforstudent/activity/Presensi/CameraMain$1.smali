.class Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$1;
.super Ljava/lang/Object;
.source "CameraMain.java"

# interfaces
.implements Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->handleDecode(Lcom/google/zxing/Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refresh()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;)V

    return-void
.end method
