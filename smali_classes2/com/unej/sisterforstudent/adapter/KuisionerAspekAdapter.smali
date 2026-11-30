.class public Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "KuisionerAspekAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private jawaban:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private jawabanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerAspekModel;",
            ">;"
        }
    .end annotation
.end field

.field private kuisionerAspekModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerAspekModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "kuisionerAspekModelList",
            "JawabanList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerAspekModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerAspekModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->kuisionerAspekModelList:Ljava/util/List;

    .line 28
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->jawabanList:Ljava/util/List;

    .line 29
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->context:Landroid/content/Context;

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->jawaban:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 32
    iget-object p3, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->jawaban:Ljava/util/ArrayList;

    const-string v0, "belum dipilih"

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)Ljava/util/List;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->jawabanList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->jawaban:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->kuisionerAspekModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    return p1
.end method

.method public getJawaban()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->jawaban:Ljava/util/ArrayList;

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

    .line 20
    check-cast p1, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;I)V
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

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->kuisionerAspekModelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    .line 57
    :try_start_0
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->Aspek:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->getAspekpenilaiandosen()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 59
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

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;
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

    .line 42
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;Landroid/view/View;)V

    return-object p2
.end method
