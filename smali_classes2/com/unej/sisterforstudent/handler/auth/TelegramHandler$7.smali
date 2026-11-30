.class Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;
.super Ljava/lang/Object;
.source "TelegramHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->showDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

.field final synthetic val$auth:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$auth"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;->val$auth:Ljava/lang/String;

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
            "id"
        }
    .end annotation

    .line 239
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;->val$auth:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->getHapusTelegram(Ljava/lang/String;)V

    return-void
.end method
