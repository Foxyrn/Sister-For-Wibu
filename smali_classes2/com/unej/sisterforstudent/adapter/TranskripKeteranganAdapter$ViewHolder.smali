.class public Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TranskripKeteranganAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;

.field public tv_kode_bkp:Landroid/widget/TextView;

.field public tv_master_bkp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;

    .line 49
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03a9

    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter$ViewHolder;->tv_kode_bkp:Landroid/widget/TextView;

    const p1, 0x7f0a03b4

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter$ViewHolder;->tv_master_bkp:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initHasilStudi(Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter$ViewHolder;->tv_kode_bkp:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;->getKodehuruf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter$ViewHolder;->tv_master_bkp:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;->getMasterbkp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
