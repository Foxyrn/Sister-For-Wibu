.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PanduanAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private bayarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private kode_bank:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bayarList",
            "context",
            "kode_bank"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->bayarList:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->context:Landroid/content/Context;

    .line 30
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->kode_bank:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->kode_bank:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->bayarList:Ljava/util/List;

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
            "panduanHolder",
            "i"
        }
    .end annotation

    .line 22
    check-cast p1, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "panduanHolder",
            "i"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->bayarList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->initPanduan(Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;)V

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

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;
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

    .line 36
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00cd

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;-><init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;Landroid/view/View;)V

    return-object p2
.end method
