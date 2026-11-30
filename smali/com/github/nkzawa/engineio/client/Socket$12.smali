.class Lcom/github/nkzawa/engineio/client/Socket$12;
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

.field final synthetic val$freezeTransport:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field final synthetic val$transport:[Lcom/github/nkzawa/engineio/client/Transport;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket;[Lcom/github/nkzawa/engineio/client/Transport;Lcom/github/nkzawa/emitter/Emitter$Listener;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->this$0:Lcom/github/nkzawa/engineio/client/Socket;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    iput-object p3, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->val$freezeTransport:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    .line 433
    aget-object p1, p1, v0

    check-cast p1, Lcom/github/nkzawa/engineio/client/Transport;

    .line 434
    iget-object v1, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v2, v2, v0

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 435
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    aput-object p1, v2, v0

    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object p1, p1, v0

    iget-object p1, p1, Lcom/github/nkzawa/engineio/client/Transport;->name:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string p1, "\'%s\' works - aborting \'%s\'"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 436
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$12;->val$freezeTransport:Lcom/github/nkzawa/emitter/Emitter$Listener;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/github/nkzawa/emitter/Emitter$Listener;->call([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
