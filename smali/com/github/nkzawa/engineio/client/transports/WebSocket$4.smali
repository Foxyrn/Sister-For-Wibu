.class synthetic Lcom/github/nkzawa/engineio/client/transports/WebSocket$4;
.super Ljava/lang/Object;
.source "WebSocket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/nkzawa/engineio/client/transports/WebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$squareup$okhttp$ws$WebSocket$PayloadType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 78
    invoke-static {}, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->values()[Lcom/squareup/okhttp/ws/WebSocket$PayloadType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$4;->$SwitchMap$com$squareup$okhttp$ws$WebSocket$PayloadType:[I

    :try_start_0
    sget-object v1, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->TEXT:Lcom/squareup/okhttp/ws/WebSocket$PayloadType;

    invoke-virtual {v1}, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/github/nkzawa/engineio/client/transports/WebSocket$4;->$SwitchMap$com$squareup$okhttp$ws$WebSocket$PayloadType:[I

    sget-object v1, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->BINARY:Lcom/squareup/okhttp/ws/WebSocket$PayloadType;

    invoke-virtual {v1}, Lcom/squareup/okhttp/ws/WebSocket$PayloadType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
