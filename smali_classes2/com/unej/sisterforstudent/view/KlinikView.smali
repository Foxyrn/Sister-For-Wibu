.class public Lcom/unej/sisterforstudent/view/KlinikView;
.super Ljava/lang/Object;
.source "KlinikView.java"


# instance fields
.field private activity:Landroid/app/Activity;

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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/KlinikView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KlinikView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0270

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KlinikView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
