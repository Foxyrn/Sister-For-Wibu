.class public Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "JadwalZoomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private listData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;",
            ">;"
        }
    .end annotation
.end field

.field private listZoom:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "listData",
            "listZoom",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 45
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->listZoom:Ljava/util/List;

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->listData:Ljava/util/List;

    .line 47
    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;)Landroid/content/Context;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static changePosix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dateTimeFormat",
            "pattern"
        }
    .end annotation

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 136
    invoke-static {v0}, Lorg/joda/time/format/DateTimeFormat;->forPattern(Ljava/lang/String;)Lorg/joda/time/format/DateTimeFormatter;

    move-result-object v0

    .line 137
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    new-instance p1, Lorg/joda/time/DateTime;

    invoke-virtual {v0, p0}, Lorg/joda/time/format/DateTimeFormatter;->parseDateTime(Ljava/lang/String;)Lorg/joda/time/DateTime;

    move-result-object p0

    const-string v0, "Asia/Bangkok"

    invoke-static {v0}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)V

    .line 139
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/joda/time/DateTime;->toCalendar(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->listData:Ljava/util/List;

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

    .line 39
    check-cast p1, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;I)V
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

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->listData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->initData(Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;)V

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->listZoom:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;->initZoom(Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;)V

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

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;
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

    .line 53
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00df

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 54
    new-instance p2, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalZoomAdapter;Landroid/view/View;)V

    return-object p2
.end method
