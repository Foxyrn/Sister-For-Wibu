.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;
.super Ljava/lang/Object;
.source "DetailDataEventOrmawa.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$2",
            "val$input"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;->val$input:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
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

    .line 123
    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;-><init>(Landroid/app/Activity;)V

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->id_event:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->id_event:Ljava/lang/String;

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1$1;->val$input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->phone:Ljava/lang/String;

    .line 126
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->getDaftarEventOrmawa()V

    .line 127
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
