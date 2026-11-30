.class public Lcom/unej/sisterforstudent/adapter/MenuAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MenuAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private moreListModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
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
            "moreListModels",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->moreListModels:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/MenuAdapter;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->moreListModels:Ljava/util/List;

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
            "holder",
            "position"
        }
    .end annotation

    .line 30
    check-cast p1, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 47
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->access$000(Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->moreListModels:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/MoreListModel;->getTextLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;->access$100(Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->moreListModels:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/MoreListModel;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MoreListModel;->getGambar()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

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
            "parent",
            "viewType"
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 41
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00f5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/MenuAdapter$MoreHolder;-><init>(Lcom/unej/sisterforstudent/adapter/MenuAdapter;Landroid/view/View;)V

    return-object p2
.end method
