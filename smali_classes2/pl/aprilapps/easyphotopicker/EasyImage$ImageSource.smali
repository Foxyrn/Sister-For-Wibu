.class public final enum Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;
.super Ljava/lang/Enum;
.source "EasyImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpl/aprilapps/easyphotopicker/EasyImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

.field public static final enum CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

.field public static final enum DOCUMENTS:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

.field public static final enum GALLERY:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 35
    new-instance v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    const-string v1, "GALLERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->GALLERY:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    new-instance v1, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    const-string v3, "DOCUMENTS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->DOCUMENTS:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    new-instance v3, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    const-string v5, "CAMERA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    const/4 v5, 0x3

    new-array v5, v5, [Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 34
    sput-object v5, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->$VALUES:[Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;
    .locals 1

    .line 34
    const-class v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    return-object p0
.end method

.method public static values()[Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;
    .locals 1

    .line 34
    sget-object v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->$VALUES:[Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-virtual {v0}, [Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    return-object v0
.end method
