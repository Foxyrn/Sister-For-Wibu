.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DetailPanduanAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DetailBayarHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;

.field private tv_cara_bayar:Landroid/widget/TextView;

.field private tv_nomer:Landroid/widget/TextView;

.field private view9:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;Landroid/view/View;)V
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

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;

    .line 51
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03d7

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->tv_nomer:Landroid/widget/TextView;

    const p1, 0x7f0a03c1

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->tv_cara_bayar:Landroid/widget/TextView;

    const p1, 0x7f0a044b

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->view9:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public initHolder(Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "detailBayar",
            "position"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->tv_nomer:Landroid/widget/TextView;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->view9:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    .line 66
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->view9:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->tv_cara_bayar:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;->getDetail()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
