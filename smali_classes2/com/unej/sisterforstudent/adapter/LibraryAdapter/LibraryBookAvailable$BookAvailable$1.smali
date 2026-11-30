.class Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;
.super Ljava/lang/Object;
.source "LibraryBookAvailable.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

.field final synthetic val$libraryAvailable:Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$libraryAvailable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->val$libraryAvailable:Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Anda yakin akan memesan buku ini"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->access$002(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$1;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;)V

    const-string v1, "Ya"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1$2;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;)V

    const-string v1, "Tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
