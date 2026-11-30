.class public Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;
.super Landroidx/fragment/app/Fragment;
.source "MapsFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapsFragment"


# instance fields
.field builder:Landroid/app/AlertDialog$Builder;

.field private callback:Lcom/google/android/gms/maps/OnMapReadyCallback;

.field private cursor:Landroid/database/Cursor;

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;",
            ">;"
        }
    .end annotation
.end field

.field public lokasi:Ljava/lang/String;

.field private model:Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

.field private streams:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 52
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->callback:Lcom/google/android/gms/maps/OnMapReadyCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->cursor:Landroid/database/Cursor;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->cursor:Landroid/database/Cursor;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->streams:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->list:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->list:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->model:Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->model:Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    return-object p1
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d0093

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 147
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 149
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const p2, 0x7f0a01d5

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/SupportMapFragment;

    if-eqz p1, :cond_0

    .line 151
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->callback:Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/SupportMapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    .line 154
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 155
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 157
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    return-void
.end method
