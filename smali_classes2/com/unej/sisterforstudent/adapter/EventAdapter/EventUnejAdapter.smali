.class public Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EventUnejAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;",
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
            "Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->list:Ljava/util/List;

    .line 36
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->context:Landroid/content/Context;

    .line 37
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->list_status:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->list_status:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->list:Ljava/util/List;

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
            "eventViewHolder",
            "i"
        }
    .end annotation

    .line 29
    check-cast p1, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eventViewHolder",
            "i"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->initHolder(Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;)V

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

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;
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

    .line 43
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00b5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;Landroid/view/View;)V

    return-object p2
.end method
