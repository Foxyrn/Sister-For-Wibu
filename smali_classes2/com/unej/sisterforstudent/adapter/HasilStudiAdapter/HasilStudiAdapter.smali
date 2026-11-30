.class public Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HasilStudiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private listHasilStudi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;",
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
            "listHasilStudi",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->listHasilStudi:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->listHasilStudi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getThnsmt()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->thnsmt:Ljava/lang/String;

    return-object v0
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

    .line 19
    check-cast p1, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;I)V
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

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->listHasilStudi:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->initHasilStudi(Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;)V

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

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;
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

    .line 34
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 35
    new-instance p2, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setNim(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nim"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->nim:Ljava/lang/String;

    return-void
.end method

.method public setThnsmt(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnsmt"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->thnsmt:Ljava/lang/String;

    return-void
.end method
