.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LibraryBookAvailable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;",
        ">;"
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private availableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;",
            ">;"
        }
    .end annotation
.end field

.field private biblio:I

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "activity",
            "availableList",
            "biblio"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;",
            ">;I)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->context:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->activity:Landroid/app/Activity;

    .line 35
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->availableList:Ljava/util/List;

    .line 36
    iput p4, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->biblio:I

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->biblio:I

    return p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;)Landroid/app/Activity;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->availableList:Ljava/util/List;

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

    .line 26
    check-cast p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;I)V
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

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->availableList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;)V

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

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;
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
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00a7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable$BookAvailable;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;Landroid/view/View;)V

    return-object p2
.end method
