.class public Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "JadwalByTglAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field handler:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

.field private ipruang:Ljava/lang/String;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;",
            ">;"
        }
    .end annotation
.end field

.field private lokasi:Ljava/lang/String;

.field protected mLocationManager:Landroid/location/LocationManager;

.field private ridkelas:Ljava/lang/String;

.field private ridruang:Ljava/lang/String;

.field private versi:Ljava/lang/String;

.field private versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;


# direct methods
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
            "Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->list:Ljava/util/List;

    .line 72
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->ridruang:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->ridruang:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->ridkelas:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Lcom/unej/sisterforstudent/config/util/VersionApp;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Lcom/unej/sisterforstudent/config/util/VersionApp;)Lcom/unej/sisterforstudent/config/util/VersionApp;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->lokasi:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->list:Ljava/util/List;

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
            "kehadiranHolder",
            "i"
        }
    .end annotation

    .line 62
    check-cast p1, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "kehadiranHolder",
            "i"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->initJadwal(Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)V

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

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;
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

    .line 78
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00be

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 79
    new-instance p2, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Landroid/view/View;)V

    return-object p2
.end method
