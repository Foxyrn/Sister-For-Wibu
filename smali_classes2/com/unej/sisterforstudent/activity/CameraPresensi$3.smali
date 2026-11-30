.class Lcom/unej/sisterforstudent/activity/CameraPresensi$3;
.super Ljava/lang/Object;
.source "CameraPresensi.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/CameraPresensi;->scanQR(Ljava/lang/String;)V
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

    .line 346
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CameraPresensi$3;->this$0:Lcom/unej/sisterforstudent/activity/CameraPresensi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    .line 349
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
