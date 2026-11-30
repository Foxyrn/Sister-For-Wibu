.class public Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;
.super Ljava/lang/Object;
.source "LibraryDetailinfoView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private rc_detail_info:Landroidx/recyclerview/widget/RecyclerView;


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

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRc_detail_info()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a024d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;->rc_detail_info:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
