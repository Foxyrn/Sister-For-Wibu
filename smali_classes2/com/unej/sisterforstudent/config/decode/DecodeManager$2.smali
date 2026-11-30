.class Lcom/unej/sisterforstudent/config/decode/DecodeManager$2;
.super Ljava/lang/Object;
.source "DecodeManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showCouldNotReadQrCodeFromScanner(Landroid/content/Context;Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

.field final synthetic val$listener:Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/config/decode/DecodeManager;Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeManager$2;->this$0:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/decode/DecodeManager$2;->val$listener:Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;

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

    .line 39
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 40
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeManager$2;->val$listener:Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;

    if-eqz p1, :cond_0

    .line 41
    invoke-interface {p1}, Lcom/unej/sisterforstudent/config/decode/DecodeManager$OnRefreshCameraListener;->refresh()V

    :cond_0
    return-void
.end method
