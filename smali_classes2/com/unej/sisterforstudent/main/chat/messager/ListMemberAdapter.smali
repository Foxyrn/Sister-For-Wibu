.class public Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ListMemberAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ListMemberAdapter"


# instance fields
.field public StsAdmin:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private conversation_id:Ljava/lang/String;

.field private friend_id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;",
            ">;"
        }
    .end annotation
.end field

.field private participantId:Ljava/lang/String;

.field private tv_nama_group:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "list",
            "participantId",
            "conversation_id",
            "friend_id",
            "tv_nama_group"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->context:Landroid/content/Context;

    .line 38
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->list:Ljava/util/ArrayList;

    .line 39
    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->participantId:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->conversation_id:Ljava/lang/String;

    .line 41
    iput-object p5, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->friend_id:Ljava/util/ArrayList;

    .line 42
    iput-object p6, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->tv_nama_group:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->participantId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->friend_id:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->conversation_id:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Landroid/widget/TextView;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->tv_nama_group:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->list:Ljava/util/ArrayList;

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

    .line 27
    check-cast p1, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;I)V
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
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->bind(Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;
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
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c6

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 49
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;Landroid/view/View;)V

    return-object p2
.end method
