.class public Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdduserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$OnItemClickListener;,
        Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdduserAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field protected cursor:Landroid/database/Cursor;

.field private daftar:[Ljava/lang/String;

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/room/UserRooms;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "list",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/room/UserRooms;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->list:Ljava/util/List;

    .line 38
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;Lcom/unej/sisterforstudent/main/chat/room/DataHelper;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;)Landroid/content/Context;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->list:Ljava/util/List;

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

    .line 24
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;I)V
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

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->bindAdd(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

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

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;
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

    .line 48
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00a5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 49
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;

    invoke-direct {p2, p0, p1, p0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;Landroid/view/View;Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$OnItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onItemClickListener"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->onItemClickListener:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$OnItemClickListener;

    return-void
.end method
