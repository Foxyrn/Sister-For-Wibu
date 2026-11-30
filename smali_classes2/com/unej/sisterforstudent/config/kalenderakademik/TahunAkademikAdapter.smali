.class public Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TahunAkademikAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public akademikListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

.field private checkedPosition:I

.field private context:Landroid/content/Context;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->checkedPosition:I

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->list:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->checkedPosition:I

    return p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;I)I
    .locals 0

    .line 17
    iput p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->checkedPosition:I

    return p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)Landroid/content/Context;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getAkademikListener()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->akademikListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    check-cast p1, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;I)V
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

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->binding(Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;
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

    .line 44
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0125

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;-><init>(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;
    .locals 2

    .line 98
    iget v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->checkedPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 99
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setAkademikListener(Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "akademikListener"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->akademikListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

    return-void
.end method

.method public setThAkademik(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lists"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;",
            ">;)V"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->list:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->notifyDataSetChanged()V

    return-void
.end method
