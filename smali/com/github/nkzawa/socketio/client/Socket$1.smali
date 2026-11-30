.class final Lcom/github/nkzawa/socketio/client/Socket$1;
.super Ljava/util/HashMap;
.source "Socket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/nkzawa/socketio/client/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "connect"

    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connect_error"

    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connect_timeout"

    .line 61
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disconnect"

    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reconnect"

    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reconnect_attempt"

    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reconnect_failed"

    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reconnect_error"

    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reconnecting"

    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/github/nkzawa/socketio/client/Socket$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
