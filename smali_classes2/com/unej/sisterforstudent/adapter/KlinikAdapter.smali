.class public Lcom/unej/sisterforstudent/adapter/KlinikAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "KlinikAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private builder:Landroid/app/AlertDialog$Builder;

.field private context:Landroid/content/Context;

.field private klinikHandler:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KlinikModel;",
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
            "Lcom/unej/sisterforstudent/model/KlinikModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->list:Ljava/util/List;

    .line 33
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->context:Landroid/content/Context;

    .line 34
    new-instance p1, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    check-cast p2, Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->klinikHandler:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Landroid/content/Context;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->klinikHandler:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->list:Ljava/util/List;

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

    .line 23
    check-cast p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;I)V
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
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/KlinikModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->initHolder(Lcom/unej/sisterforstudent/model/KlinikModel;)V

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

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;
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
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 40
    new-instance p2, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;Landroid/view/View;)V

    return-object p2
.end method
