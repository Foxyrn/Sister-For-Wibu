.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LibraryCurrentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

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
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "activity",
            "libraryModels"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->context:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->activity:Landroid/app/Activity;

    .line 33
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->libraryModels:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;)Landroid/app/Activity;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->libraryModels:Ljava/util/List;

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

    .line 25
    check-cast p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;I)V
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

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->libraryModels:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;)V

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

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;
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

    .line 39
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00aa

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 40
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter$CurrentLoanHolder;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;Landroid/view/View;)V

    return-object p2
.end method
