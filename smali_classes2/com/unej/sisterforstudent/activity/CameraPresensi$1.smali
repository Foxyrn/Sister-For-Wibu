.class Lcom/unej/sisterforstudent/activity/CameraPresensi$1;
.super Ljava/lang/Object;
.source "CameraPresensi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/CameraPresensi;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/CameraPresensi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/CameraPresensi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/CameraPresensi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/CameraPresensi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->access$000(Lcom/unej/sisterforstudent/activity/CameraPresensi;)Lcom/google/android/gms/vision/CameraSource;

    move-result-object p1

    const-string v0, "auto"

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/CameraPresensi;->access$100(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z

    return-void
.end method
