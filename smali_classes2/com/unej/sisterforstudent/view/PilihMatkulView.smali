.class public Lcom/unej/sisterforstudent/view/PilihMatkulView;
.super Ljava/lang/Object;
.source "PilihMatkulView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private rc_pilih_matkul:Landroidx/recyclerview/widget/RecyclerView;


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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRc_pilih_matkul()Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0266

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->rc_pilih_matkul:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->rc_pilih_matkul:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->rc_pilih_matkul:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->rc_pilih_matkul:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/PilihMatkulView;->rc_pilih_matkul:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
