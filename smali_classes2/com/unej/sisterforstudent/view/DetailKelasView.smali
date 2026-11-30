.class public Lcom/unej/sisterforstudent/view/DetailKelasView;
.super Ljava/lang/Object;
.source "DetailKelasView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private btn_submit:Landroid/widget/Button;

.field private layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private rc_detail:Landroidx/recyclerview/widget/RecyclerView;

.field private tv_imk_detail:Landroid/widget/TextView;

.field private tv_kdmatkul_detail:Landroid/widget/TextView;

.field private tv_matkul_detail:Landroid/widget/TextView;

.field private tv_sks_detail:Landroid/widget/TextView;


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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getBtn_submit()Landroid/widget/Button;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0082

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->btn_submit:Landroid/widget/Button;

    return-object v0
.end method

.method public getRc_detail()Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a024c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->rc_detail:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->rc_detail:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->rc_detail:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->rc_detail:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->rc_detail:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_imk_detail()Landroid/widget/TextView;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a037f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->tv_imk_detail:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_kdmatkul_detail()Landroid/widget/TextView;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a039b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->tv_kdmatkul_detail:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_matkul_detail()Landroid/widget/TextView;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03ba

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->tv_matkul_detail:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTv_sks_detail()Landroid/widget/TextView;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03f1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/DetailKelasView;->tv_sks_detail:Landroid/widget/TextView;

    return-object v0
.end method
