.class public Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;
.super Ljava/lang/Object;
.source "LibrarySearchView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private button:Landroid/widget/Button;

.field private et_book_search:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->activity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)Landroid/app/Activity;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)Landroid/widget/EditText;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->et_book_search:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public initSearch()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00e9

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->et_book_search:Landroid/widget/EditText;

    .line 30
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->onTypeButtonEnable()V

    return-void
.end method

.method public onTypeButtonEnable()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->et_book_search:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->et_book_search:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->et_book_search:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;-><init>(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
