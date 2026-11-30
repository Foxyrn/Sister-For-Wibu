.class Lcom/github/nkzawa/engineio/client/Socket$8;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket;->probe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/engineio/client/Socket;

.field final synthetic val$cleanup:[Ljava/lang/Runnable;

.field final synthetic val$failed:[Z

.field final synthetic val$transport:[Lcom/github/nkzawa/engineio/client/Transport;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket;[Z[Ljava/lang/Runnable;[Lcom/github/nkzawa/engineio/client/Transport;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$failed:[Z

    iput-object p3, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$cleanup:[Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    .line 380
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$failed:[Z

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 382
    aput-boolean v1, p1, v0

    .line 384
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$cleanup:[Ljava/lang/Runnable;

    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 386
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/github/nkzawa/engineio/client/Transport;->close()Lcom/github/nkzawa/engineio/client/Transport;

    .line 387
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$8;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    const/4 v1, 0x0

    aput-object v1, p1, v0

    return-void
.end method
