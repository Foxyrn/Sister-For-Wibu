.class public Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;
.super Ljava/lang/Object;
.source "Detail_BookView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private image_back:Landroid/widget/ImageView;

.field private tv_author:Landroid/widget/TextView;

.field private tv_call_number:Landroid/widget/TextView;

.field private tv_collation:Landroid/widget/TextView;

.field private tv_isbn:Landroid/widget/TextView;

.field private tv_no_data:Landroid/widget/TextView;

.field private tv_publisher:Landroid/widget/TextView;

.field private tv_series_title:Landroid/widget/TextView;

.field private tv_statement:Landroid/widget/TextView;

.field private tv_subject:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;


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
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->activity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;)Landroid/app/Activity;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public detail_buku()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->image_back:Landroid/widget/ImageView;

    .line 30
    new-instance v1, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView$1;-><init>(Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getTv_author()Landroid/widget/TextView;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0361

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->tv_author:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_no_data()Landroid/widget/TextView;
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->tv_no_data:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_title()Landroid/widget/TextView;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0412

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->tv_title:Landroid/widget/TextView;

    return-object v0
.end method
