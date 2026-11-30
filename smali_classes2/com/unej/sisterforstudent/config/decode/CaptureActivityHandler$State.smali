.class final enum Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;
.super Ljava/lang/Enum;
.source "CaptureActivityHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

.field public static final enum DONE:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

.field public static final enum PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

.field public static final enum SUCCESS:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;


# direct methods
.method private static synthetic $values()[Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    const/4 v1, 0x0

    .line 23
    sget-object v2, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->SUCCESS:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->DONE:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->PREVIEW:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    new-instance v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->SUCCESS:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    new-instance v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->DONE:Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    .line 23
    invoke-static {}, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->$values()[Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->$VALUES:[Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 23
    const-class v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    return-object p0
.end method

.method public static values()[Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;
    .locals 1

    .line 23
    sget-object v0, Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->$VALUES:[Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    invoke-virtual {v0}, [Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/unej/sisterforstudent/config/decode/CaptureActivityHandler$State;

    return-object v0
.end method
