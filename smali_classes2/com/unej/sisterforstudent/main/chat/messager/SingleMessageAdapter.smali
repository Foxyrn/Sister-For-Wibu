.class public Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SingleMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;,
        Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;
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
.field public static final VIEW_TYPE_MESSAGE_RECEIVED:I = 0x2

.field public static final VIEW_TYPE_MESSAGE_SENT:I = 0x1


# instance fields
.field private context:Landroid/content/Context;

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
            "Lcom/unej/sisterforstudent/main/chat/model/SingleModel;",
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
            "Lcom/unej/sisterforstudent/main/chat/model/SingleModel;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->context:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->list:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public addItem(Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->list:Ljava/util/ArrayList;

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

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    .line 84
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getParticipant_id()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getParticipants_id()Ljava/lang/String;

    move-result-object p1

    .line 88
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

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->bindRecivedMsg(Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V

    goto :goto_0

    .line 68
    :cond_1
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->bindSentMsg(Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V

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

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d9

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 56
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;Landroid/view/View;)V

    return-object p2

    .line 52
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d8

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 53
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setRead()V
    .locals 3

    const/4 v0, 0x0

    .line 242
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 243
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0800c2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0800c0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_readatPending:Ljava/util/ArrayList;

    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 248
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->imgList_deliveredPending:Ljava/util/ArrayList;

    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method
