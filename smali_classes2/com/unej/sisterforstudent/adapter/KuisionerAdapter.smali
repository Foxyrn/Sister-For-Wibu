.class public Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "KuisionerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private listKuisionerModel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerModel;",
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
            "listKuisionerModel",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->listKuisionerModel:Ljava/util/List;

    .line 24
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->listKuisionerModel:Ljava/util/List;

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

    .line 17
    check-cast p1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;I)V
    .locals 3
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

    const-string v0, "MK : "

    .line 35
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->listKuisionerModel:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/KuisionerModel;

    .line 38
    :try_start_0
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->textViewDosen:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KuisionerModel;->getNamadosen()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->textViewMatakuliah:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KuisionerModel;->getNamamatakuliah()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->tv_isd:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KuisionerModel;->getIdstafdosen()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->tv_idmatakuliah:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KuisionerModel;->getIdmatakuliah()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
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

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;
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

    .line 29
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 30
    new-instance p2, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;Landroid/view/View;)V

    return-object p2
.end method
