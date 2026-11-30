.class public Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;
.super Ljava/lang/Object;
.source "LibraryAvailableView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private rc_available:Landroidx/recyclerview/widget/RecyclerView;

.field private tv_no_data:Landroid/widget/TextView;

.field private view:Landroid/view/View;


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

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRc_available()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0248

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->rc_available:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_no_data()Landroid/widget/TextView;
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->tv_no_data:Landroid/widget/TextView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0442

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->view:Landroid/view/View;

    return-object v0
.end method
