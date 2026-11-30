.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LibraryCurrentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CurrentLoanHolder"
.end annotation


# instance fields
.field private builder:Landroid/app/AlertDialog$Builder;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

.field private tv_denda:Landroid/widget/TextView;

.field private tv_due_date:Landroid/widget/TextView;

.field private tv_item_code:Landroid/widget/TextView;

.field private tv_loan_date:Landroid/widget/TextView;

.field private tv_perpanjangan:Landroid/widget/TextView;

.field private tv_renewed:Landroid/widget/TextView;

.field private tv_status:Landroid/widget/TextView;

.field private tv_title_book:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;Landroid/view/View;)V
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

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

    .line 59
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0386

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_item_code:Landroid/widget/TextView;

    const p1, 0x7f0a0414

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_title_book:Landroid/widget/TextView;

    const p1, 0x7f0a03b0

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_loan_date:Landroid/widget/TextView;

    const p1, 0x7f0a0371

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_due_date:Landroid/widget/TextView;

    const p1, 0x7f0a03e8

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_renewed:Landroid/widget/TextView;

    const p1, 0x7f0a0374

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_status:Landroid/widget/TextView;

    const p1, 0x7f0a0373

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_perpanjangan:Landroid/widget/TextView;

    const p1, 0x7f0a036c

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_denda:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "libraryModel"
        }
    .end annotation

    .line 71
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getItemCode()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getLoanDate()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getDueDate()Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getRenewed()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 76
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getLoanId()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 77
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getStatus()Ljava/lang/String;

    move-result-object v6

    .line 78
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getFines()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 80
    iget-object v8, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_item_code:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Item Code "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v8, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_title_book:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_loan_date:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_due_date:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_renewed:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Renewed : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->getSisa_renewed()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " time(s) left)"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_status:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_perpanjangan:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_denda:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Denda: Rp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "OVERDUED"

    .line 89
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_loan_date:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06003a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_due_date:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_status:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const-string p1, "1"

    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_status:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_perpanjangan:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_perpanjangan:Landroid/widget/TextView;

    const-string v1, "Perpanjangan"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_perpanjangan:Landroid/widget/TextView;

    const v1, 0x7f0801a3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->tv_perpanjangan:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060031

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;

    invoke-direct {v1, p0, v0, v5}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
