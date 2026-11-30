.class Lcom/github/nkzawa/engineio/client/Socket$2$1;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/github/nkzawa/engineio/client/Socket$2;

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/Socket;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$2;Lcom/github/nkzawa/engineio/client/Socket;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$2$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$2;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$2$1;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 228
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$2$1;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/github/nkzawa/engineio/client/EngineIOException;

    const-string v3, "No transports available"

    invoke-direct {v2, v3}, Lcom/github/nkzawa/engineio/client/EngineIOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method
