.class Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;
.super Ljava/lang/Object;
.source "LibraryBookAvailable.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;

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

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "WACU >> "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TAG"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    new-instance p2, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->access$200(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;-><init>(Landroid/app/Activity;)V

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;)I

    move-result v0

    iput v0, p2, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->biblio_id:I

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->val$libraryAvailable:Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getItemCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->item_code:Ljava/lang/String;

    .line 97
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->add_reserve()V

    .line 98
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
