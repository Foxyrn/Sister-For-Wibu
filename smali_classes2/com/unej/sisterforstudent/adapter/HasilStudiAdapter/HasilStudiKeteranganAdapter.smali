.class public Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HasilStudiKeteranganAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private listKeterangan:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;",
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
            "listKeterangan",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->listKeterangan:Ljava/util/List;

    .line 25
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->listKeterangan:Ljava/util/List;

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

    .line 18
    check-cast p1, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;I)V
    .locals 1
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

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->listKeterangan:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;->initHasilStudi(Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;)V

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

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;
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

    .line 30
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 31
    new-instance p2, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;Landroid/view/View;)V

    return-object p2
.end method
