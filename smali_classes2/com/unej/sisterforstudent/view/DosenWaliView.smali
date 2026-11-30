.class public Lcom/unej/sisterforstudent/view/DosenWaliView;
.super Ljava/lang/Object;
.source "DosenWaliView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private recyclerViewDosenWali:Landroidx/recyclerview/widget/RecyclerView;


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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/DosenWaliView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRecyclerViewDosenWali()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DosenWaliView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00d7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DosenWaliView;->recyclerViewDosenWali:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
