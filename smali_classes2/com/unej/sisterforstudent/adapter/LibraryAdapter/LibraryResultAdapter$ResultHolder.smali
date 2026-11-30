.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LibraryResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ResultHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;

.field private tv_author:Landroid/widget/TextView;

.field private tv_title_book:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;Landroid/view/View;)V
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

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;

    .line 54
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0412

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->tv_title_book:Landroid/widget/TextView;

    const p1, 0x7f0a0361

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->tv_author:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "bookSearchModel"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->tv_title_book:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->getAuthor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->tv_author:Landroid/widget/TextView;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->tv_author:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
