.class public Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;,
        Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;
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
.field private static final TAG:Ljava/lang/String; = "MessageAdapter"

.field public static final VIEW_TYPE_MESSAGE_RECEIVED:I = 0x2

.field public static final VIEW_TYPE_MESSAGE_SENT:I = 0x1


# instance fields
.field private context:Landroid/content/Context;

.field public conversation_id:Ljava/lang/String;

.field private imgList_deliveredPending:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private imgList_readatPending:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;"
        }
    .end annotation
.end field

.field public participant_id:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->context:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->list:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 89
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getParticipantsId()Ljava/lang/String;

    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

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

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->bindRecivedMsg(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

    goto :goto_0

    .line 71
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    .line 72
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->bindSentMsg(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 59
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b6

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 60
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;Landroid/view/View;)V

    return-object p2

    .line 56
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b7

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 57
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setRead()V
    .locals 3

    const/4 v0, 0x0

    .line 346
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 347
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0800c2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 348
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0800c0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 352
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method
