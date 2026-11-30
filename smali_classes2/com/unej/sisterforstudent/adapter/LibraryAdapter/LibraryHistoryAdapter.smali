.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LibraryHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private libraryModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "libraryModels"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->libraryModels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->libraryModels:Ljava/util/List;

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

    .line 20
    check-cast p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;I)V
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

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->libraryModels:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;)V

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

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;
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

    .line 32
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ba

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 33
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter$HistoryLoanHolder;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryHistoryAdapter;Landroid/view/View;)V

    return-object p2
.end method
