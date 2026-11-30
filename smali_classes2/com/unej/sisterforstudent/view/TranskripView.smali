.class public Lcom/unej/sisterforstudent/view/TranskripView;
.super Ljava/lang/Object;
.source "TranskripView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private et_searchMatkul:Landroid/widget/EditText;

.field private im_close:Landroid/widget/ImageView;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private no_data:Landroid/widget/ImageView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private recyclerViewKeterangan:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private transkripNilaiAdapter:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

.field private tvIpk:Landroid/widget/TextView;

.field private tvSks:Landroid/widget/TextView;

.field private tvSksTotal:Landroid/widget/TextView;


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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getEt_searchMatkul()Landroid/widget/EditText;
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a029a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->et_searchMatkul:Landroid/widget/EditText;

    return-object v0
.end method

.method public getIm_close()Landroid/widget/ImageView;
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->im_close:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getNo_data()Landroid/widget/ImageView;
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a021d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->no_data:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->no_data:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0276

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getRecyclerViewKeterangan()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0256

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTvIpk()Landroid/widget/TextView;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0383

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->tvIpk:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTvSks()Landroid/widget/TextView;
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03f7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->tvSks:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTvSksTotal()Landroid/widget/TextView;
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03f8

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TranskripView;->tvSksTotal:Landroid/widget/TextView;

    return-object v0
.end method
