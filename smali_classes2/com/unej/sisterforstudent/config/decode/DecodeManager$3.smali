.class Lcom/unej/sisterforstudent/config/decode/DecodeManager$3;
.super Ljava/lang/Object;
.source "DecodeManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/config/decode/DecodeManager;->showCouldNotReadQrCodeFromPicture(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/decode/DecodeManager;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/config/decode/DecodeManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/decode/DecodeManager$3;->this$0:Lcom/unej/sisterforstudent/config/decode/DecodeManager;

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

    .line 53
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
