.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LibraryReservationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private context:Landroid/content/Context;

.field private reservasiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "activity",
            "reservasiList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->context:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->activity:Landroid/app/Activity;

    .line 30
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->reservasiList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;)Landroid/app/Activity;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->reservasiList:Ljava/util/List;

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

    .line 22
    check-cast p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;I)V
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

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->reservasiList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;)V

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

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;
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

    .line 36
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00d0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;-><init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;Landroid/view/View;)V

    return-object p2
.end method
