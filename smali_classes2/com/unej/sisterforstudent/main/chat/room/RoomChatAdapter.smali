.class public Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RoomChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RoomChatAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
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
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->context:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->list:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public filterList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;",
            ">;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->list:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->list:Ljava/util/ArrayList;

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

    .line 34
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;I)V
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
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->bindRoom(Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;)V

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

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;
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

    .line 47
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d3

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 48
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;Landroid/view/View;)V

    return-object p2
.end method
