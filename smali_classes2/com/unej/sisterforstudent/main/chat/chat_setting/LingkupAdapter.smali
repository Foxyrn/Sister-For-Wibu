.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LingkupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;,
        Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LingkupAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "itemList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->context:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->itemList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;)Landroid/content/Context;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->itemList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 74
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->itemList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getHeader()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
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

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getHeader()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->bind(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;)V

    goto :goto_0

    .line 61
    :cond_1
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d00da

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 48
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;Landroid/view/View;)V

    return-object p2

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d012f

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 44
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;Landroid/view/View;)V

    return-object p2
.end method
