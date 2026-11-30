.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DetailPanduanAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "list",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->list:Ljava/util/List;

    .line 26
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->list:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "detailBayarHolder",
            "i"
        }
    .end annotation

    .line 20
    check-cast p1, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "detailBayarHolder",
            "i"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;

    invoke-virtual {p1, v0, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;->initHolder(Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 32
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00af

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 33
    new-instance p2, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter$DetailBayarHolder;-><init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/DetailPanduanAdapter;Landroid/view/View;)V

    return-object p2
.end method
