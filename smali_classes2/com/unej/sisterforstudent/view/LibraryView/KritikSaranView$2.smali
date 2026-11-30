.class Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;
.super Ljava/lang/Object;
.source "KritikSaranView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;

.field final synthetic val$kritikSaranHandler:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$kritikSaranHandler"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->val$kritikSaranHandler:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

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

    .line 55
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->val$kritikSaranHandler:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;->access$000(Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->topik:Ljava/lang/String;

    .line 56
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->val$kritikSaranHandler:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;->access$100(Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->kritik:Ljava/lang/String;

    .line 57
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/KritikSaranView$2;->val$kritikSaranHandler:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->kritikHandler()V

    .line 58
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
