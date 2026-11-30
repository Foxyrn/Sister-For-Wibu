.class Lcom/unej/sisterforstudent/activity/CameraLogin$1;
.super Ljava/lang/Object;
.source "CameraLogin.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/CameraLogin;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/CameraLogin;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/CameraLogin;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin$1;->this$0:Lcom/unej/sisterforstudent/activity/CameraLogin;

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

    .line 72
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraLogin$1;->this$0:Lcom/unej/sisterforstudent/activity/CameraLogin;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/CameraLogin;->access$000(Lcom/unej/sisterforstudent/activity/CameraLogin;)Lcom/google/android/gms/vision/CameraSource;

    move-result-object p1

    const-string v0, "infinity"

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/CameraLogin;->access$100(Lcom/google/android/gms/vision/CameraSource;Ljava/lang/String;)Z

    return-void
.end method
