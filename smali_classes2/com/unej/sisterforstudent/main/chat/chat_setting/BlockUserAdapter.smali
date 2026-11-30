.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BlockUserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;",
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
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->context:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->list:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->list:Ljava/util/List;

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

    .line 27
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;I)V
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
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->bindBlock(Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)V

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

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;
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
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00a9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 40
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;Landroid/view/View;)V

    return-object p2
.end method
