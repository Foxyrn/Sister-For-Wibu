.class Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$3;
.super Ljava/lang/Object;
.source "AduanBaruHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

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

    .line 197
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
