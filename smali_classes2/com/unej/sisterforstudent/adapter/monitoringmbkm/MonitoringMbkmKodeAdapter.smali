.class public Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MonitoringMbkmKodeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;",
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
            "mModelList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->modelList:Ljava/util/List;

    .line 28
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->modelList:Ljava/util/List;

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

    .line 21
    check-cast p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;I)V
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

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;

    .line 43
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_kode:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->getKode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    const-string v0, "Proses"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    const p2, 0x7f0801b7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    const-string v0, "Selesai"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    const p2, 0x7f0801a5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->getStatus()Ljava/lang/String;

    move-result-object p2

    const-string v0, "2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 51
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    const-string v0, "Tolak"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;->tv_status:Landroid/widget/TextView;

    const p2, 0x7f0801a7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_2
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

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;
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

    .line 33
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ca

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;Landroid/view/View;)V

    return-object p2
.end method
