.class public Lcom/unej/sisterforstudent/config/util/PermissionManager;
.super Ljava/lang/Object;
.source "PermissionManager.java"


# static fields
.field private static final ACCESS_LOCATION_FINE_PERMISSIONS:I = 0x4

.field private static final READ_CAMERA_PERMISSIONS_REQUEST:I = 0x2

.field private static final READ_EXTERNAL_STORAGE_PERMISSIONS:I = 0x3

.field public static final REQUEST_CODE_PHONE_STATE_READ:I = 0x1


# instance fields
.field public activity:Landroid/app/Activity;

.field private checkedPermission:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->checkedPermission:I

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->activity:Landroid/app/Activity;

    return-void
.end method

.method private requestPermission()V
    .locals 5

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->activity:Landroid/app/Activity;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.READ_PHONE_STATE"

    aput-object v3, v1, v2

    const-string v2, "android.permission.CAMERA"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v4, v1, v2

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getPermission()V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->checkedPermission:I

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->checkedPermission:I

    if-eqz v0, :cond_0

    .line 29
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/util/PermissionManager;->requestPermission()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/unej/sisterforstudent/config/util/PermissionManager;->checkedPermission:I

    :goto_0
    return-void
.end method
