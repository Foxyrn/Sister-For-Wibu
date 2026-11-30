.class final enum Lcom/github/nkzawa/engineio/client/Socket$ReadyState;
.super Ljava/lang/Enum;
.source "Socket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/nkzawa/engineio/client/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ReadyState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/github/nkzawa/engineio/client/Socket$ReadyState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

.field public static final enum CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

.field public static final enum CLOSING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

.field public static final enum OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

.field public static final enum OPENING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 35
    new-instance v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const-string v1, "OPENING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPENING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    new-instance v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const-string v3, "OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->OPEN:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    new-instance v3, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const-string v5, "CLOSING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSING:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    new-instance v5, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const-string v7, "CLOSED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 34
    sput-object v7, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->$VALUES:[Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;
    .locals 1

    .line 34
    const-class v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    return-object p0
.end method

.method public static values()[Lcom/github/nkzawa/engineio/client/Socket$ReadyState;
    .locals 1

    .line 34
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->$VALUES:[Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    invoke-virtual {v0}, [Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 39
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
