.class public Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchUserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchUserAdapter"


# instance fields
.field code:I

.field private context:Landroid/content/Context;

.field protected cursor:Landroid/database/Cursor;

.field private daftar:[Ljava/lang/String;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private id_personal:Ljava/lang/String;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/room/UserRooms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "code"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->context:Landroid/content/Context;

    .line 43
    iput p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->code:I

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->list:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;Lcom/unej/sisterforstudent/main/chat/room/DataHelper;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    return-object p1
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->daftar:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public addItem(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modelList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/room/UserRooms;",
            ">;)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->list:Ljava/util/List;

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

    .line 31
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;I)V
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

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->bindRoom(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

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

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;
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

    .line 56
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 57
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;

    invoke-direct {p2, p0, p1, p0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;Landroid/view/View;Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)V

    return-object p2
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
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
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/room/UserRooms;",
            ">;)V"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->list:Ljava/util/List;

    .line 50
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->notifyDataSetChanged()V

    return-void
.end method
