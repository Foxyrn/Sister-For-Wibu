.class public Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;
.super Ljava/lang/Object;
.source "DetailKehadiranView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00d0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
