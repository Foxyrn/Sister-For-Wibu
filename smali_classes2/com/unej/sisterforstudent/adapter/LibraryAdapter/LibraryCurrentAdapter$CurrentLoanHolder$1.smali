.class Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;
.super Ljava/lang/Object;
.source "LibraryCurrentAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

.field final synthetic val$item_code:Ljava/lang/String;

.field final synthetic val$loan_id:I


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$item_code",
            "val$loan_id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->val$item_code:Ljava/lang/String;

    iput p3, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->val$loan_id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Anda yakin akan memperpanjangan pinjaman untuk item code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->val$item_code:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->access$102(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$1;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;)V

    const-string v1, "Ya"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$2;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;)V

    const-string v1, "Tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
