.class public Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MonitoringMbkmAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;",
            ">;"
        }
    .end annotation
.end field

.field private nim:Ljava/lang/String;

.field private thnsmt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mhsModelList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->modelList:Ljava/util/List;

    .line 40
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->modelList:Ljava/util/List;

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

    .line 31
    check-cast p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;I)V
    .locals 6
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

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->modelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    .line 53
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->modelList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    .line 54
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_nama:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getNama()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_nim:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getNim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_jenis_mbkm:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getJenisMbkm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getThnakademik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_program:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Program : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getProgram()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_nim_diperoleh:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Nim Diperoleh : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getNimDiperoleh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_tanggal_pengajuan:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tanggal Pengjuan : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getTanggalPengajuan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_programstudi_tujuan:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Program Studi Tujuan : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getProgramStudiTujuan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->tv_perguruan_tinggi_tujuan:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Perguruan Tinggi Tujuan : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getPerguruanTinggiTujuan()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->getMonitorMbkmKodeModelList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 65
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->getKode()Ljava/lang/String;

    .line 68
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->getStatus()Ljava/lang/String;

    .line 70
    new-instance v2, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->context:Landroid/content/Context;

    invoke-direct {v2, p2, v3}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmKodeAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 71
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->rc_kode:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 72
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->rc_kode:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v4}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 73
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->rc_kode:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 74
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->context:Landroid/content/Context;

    invoke-direct {v3, v5, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 75
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->rc_kode:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;->rc_kode:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;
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

    .line 45
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/monitoringmbkm/MonitoringMbkmAdapter;Landroid/view/View;)V

    return-object p2
.end method
