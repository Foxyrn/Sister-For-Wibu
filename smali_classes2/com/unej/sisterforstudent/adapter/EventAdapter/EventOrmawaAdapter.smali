.class public Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EventOrmawaAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;",
            ">;"
        }
    .end annotation
.end field

.field private list_status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "list",
            "context",
            "list_status"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->list:Ljava/util/List;

    .line 34
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->context:Landroid/content/Context;

    .line 35
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->list_status:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->list_status:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->list:Ljava/util/List;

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
            "ormawaHolder",
            "i"
        }
    .end annotation

    .line 27
    check-cast p1, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ormawaHolder",
            "i"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->initHolder(Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;)V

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
            "viewGroup",
            "i"
        }
    .end annotation

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 41
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;-><init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;Landroid/view/View;)V

    return-object p2
.end method
