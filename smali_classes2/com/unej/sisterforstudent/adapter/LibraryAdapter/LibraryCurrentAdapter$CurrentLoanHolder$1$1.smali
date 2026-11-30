.class Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$1;
.super Ljava/lang/Object;
.source "LibraryCurrentAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;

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

    .line 108
    new-instance p2, Lcom/unej/sisterforstudent/handler/library/ExtendsLoanHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->access$200(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/library/ExtendsLoanHandler;-><init>(Landroid/app/Activity;)V

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;

    iget v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;->val$loan_id:I

    iput v0, p2, Lcom/unej/sisterforstudent/handler/library/ExtendsLoanHandler;->loan_id:I

    .line 110
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/library/ExtendsLoanHandler;->getExtends_Loan()V

    .line 111
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
