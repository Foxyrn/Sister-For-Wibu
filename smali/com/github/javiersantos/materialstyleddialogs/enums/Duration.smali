.class public final enum Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;
.super Ljava/lang/Enum;
.source "Duration.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

.field public static final enum FAST:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

.field public static final enum NORMAL:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

.field public static final enum SLOW:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 14
    new-instance v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->NORMAL:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    .line 19
    new-instance v1, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    const-string v3, "FAST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->FAST:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    .line 24
    new-instance v3, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    const-string v5, "SLOW"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->SLOW:Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 10
    sput-object v5, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->$VALUES:[Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;
    .locals 1

    .line 10
    const-class v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    return-object p0
.end method

.method public static values()[Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;
    .locals 1

    .line 10
    sget-object v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->$VALUES:[Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    invoke-virtual {v0}, [Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/javiersantos/materialstyleddialogs/enums/Duration;

    return-object v0
.end method
