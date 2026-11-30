.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LibraryBookAvailable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BookAvailable"
.end annotation


# instance fields
.field private builder:Landroid/app/AlertDialog$Builder;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;

.field private tv_call_number:Landroid/widget/TextView;

.field private tv_item_code:Landroid/widget/TextView;

.field private tv_location:Landroid/widget/TextView;

.field private tv_reserve:Landroid/widget/TextView;

.field private tv_status:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;Landroid/view/View;)V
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

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;

    .line 61
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0386

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_item_code:Landroid/widget/TextView;

    const p1, 0x7f0a0364

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_call_number:Landroid/widget/TextView;

    const p1, 0x7f0a03b1

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_location:Landroid/widget/TextView;

    const p1, 0x7f0a03fa

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    const p1, 0x7f0a03e9

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_reserve:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "libraryAvailable"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_item_code:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Item Code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getItemCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_call_number:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getCallNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_location:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Lokasi : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Available but not for loan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const v2, 0x7f0801a7

    const v3, 0x7f060031

    if-eqz v0, :cond_0

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_reserve:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->getReserve()Ljava/lang/String;

    move-result-object v0

    const-string v4, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_reserve:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_reserve:Landroid/widget/TextView;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable$1;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    const v0, 0x7f0801b7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_status:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->tv_reserve:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
