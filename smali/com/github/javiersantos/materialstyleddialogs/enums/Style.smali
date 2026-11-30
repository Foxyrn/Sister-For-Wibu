.class public final enum Lcom/github/javiersantos/materialstyleddialogs/enums/Style;
.super Ljava/lang/Enum;
.source "Style.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/javiersantos/materialstyleddialogs/enums/Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

.field public static final enum HEADER_WITH_ICON:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

.field public static final enum HEADER_WITH_TITLE:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 4
    new-instance v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    const-string v1, "HEADER_WITH_ICON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->HEADER_WITH_ICON:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    .line 5
    new-instance v1, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    const-string v3, "HEADER_WITH_TITLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->HEADER_WITH_TITLE:Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->$VALUES:[Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/github/javiersantos/materialstyleddialogs/enums/Style;
    .locals 1

    .line 3
    const-class v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    return-object p0
.end method

.method public static values()[Lcom/github/javiersantos/materialstyleddialogs/enums/Style;
    .locals 1

    .line 3
    sget-object v0, Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->$VALUES:[Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    invoke-virtual {v0}, [Lcom/github/javiersantos/materialstyleddialogs/enums/Style;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/javiersantos/materialstyleddialogs/enums/Style;

    return-object v0
.end method
