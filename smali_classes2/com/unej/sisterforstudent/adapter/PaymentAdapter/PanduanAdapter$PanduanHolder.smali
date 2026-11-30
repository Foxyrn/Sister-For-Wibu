.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PanduanAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PanduanHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;

.field private tv_cara_bayar:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;Landroid/view/View;)V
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

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;

    .line 54
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03c1

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->tv_cara_bayar:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initPanduan(Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "caraBayar"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->tv_cara_bayar:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->getCarabayar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
