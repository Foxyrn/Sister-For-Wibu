.class Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;
.super Ljava/lang/Object;
.source "UsulanBukuView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;

.field final synthetic val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$usulanBukuHandler"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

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

    .line 59
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->access$000(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->judul_buku:Ljava/lang/String;

    .line 60
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->access$100(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->pengarang:Ljava/lang/String;

    .line 61
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->access$200(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->penerbit:Ljava/lang/String;

    .line 62
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;->access$300(Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->tahun_terbit:Ljava/lang/String;

    .line 63
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/UsulanBukuView$2;->val$usulanBukuHandler:Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->usulanBukuHandler()V

    .line 64
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
