.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LibraryHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HistoryLoanHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;

.field private tv_item_code:Landroid/widget/TextView;

.field private tv_loan_date:Landroid/widget/TextView;

.field private tv_return_date:Landroid/widget/TextView;

.field private tv_title_book:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;

    .line 50
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0386

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_item_code:Landroid/widget/TextView;

    const p1, 0x7f0a0414

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_title_book:Landroid/widget/TextView;

    const p1, 0x7f0a03b0

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_loan_date:Landroid/widget/TextView;

    const p1, 0x7f0a03eb

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_return_date:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "libraryModel"
        }
    .end annotation

    .line 59
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getItemCode()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getLoanDate()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getReturnDate()Ljava/lang/String;

    move-result-object p1

    .line 64
    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_item_code:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ITEM CODE "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_title_book:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_loan_date:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->tv_return_date:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
