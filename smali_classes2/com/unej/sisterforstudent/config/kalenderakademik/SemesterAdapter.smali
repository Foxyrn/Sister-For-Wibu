.class public Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SemesterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private checkedPosition:I

.field private context:Landroid/content/Context;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;",
            ">;"
        }
    .end annotation
.end field

.field private semesterListener:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;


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
            "Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->checkedPosition:I

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->context:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->list:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->checkedPosition:I

    return p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;I)I
    .locals 0

    .line 18
    iput p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->checkedPosition:I

    return p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->semesterListener:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->semesterListener:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getSemesterListener()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->semesterListener:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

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

    .line 18
    check-cast p1, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;I)V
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

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->binding(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;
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

    .line 46
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0124

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;-><init>(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;
    .locals 2

    .line 114
    iget v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->checkedPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 115
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setSemesterListener(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "semesterListener"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->semesterListener:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    return-void
.end method

.method public setSemster(Ljava/util/ArrayList;)V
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
            "Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;",
            ">;)V"
        }
    .end annotation

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->list:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->notifyDataSetChanged()V

    return-void
.end method
