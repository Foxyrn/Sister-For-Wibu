.class public Lcom/unej/sisterforstudent/view/LibraryView/LibraryHistoryView;
.super Ljava/lang/Object;
.source "LibraryHistoryView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private ic_nodata:Landroid/widget/ImageView;

.field private rc_history:Landroidx/recyclerview/widget/RecyclerView;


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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryHistoryView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getIc_nodata()Landroid/widget/ImageView;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryHistoryView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0170

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryHistoryView;->ic_nodata:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRc_history()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryHistoryView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0250

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryHistoryView;->rc_history:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
