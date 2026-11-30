.class Lcom/github/nkzawa/engineio/client/Socket$7$1$1;
.super Ljava/lang/Object;
.source "Socket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/Socket$7$1;->call([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/Socket$7$1;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 350
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$failed:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    return-void

    .line 351
    :cond_0
    sget-object v0, Lcom/github/nkzawa/engineio/client/Socket$ReadyState;->CLOSED:Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v2}, Lcom/github/nkzawa/engineio/client/Socket;->access$400(Lcom/github/nkzawa/engineio/client/Socket;)Lcom/github/nkzawa/engineio/client/Socket$ReadyState;

    move-result-object v2

    if-ne v0, v2, :cond_1

    return-void

    .line 353
    :cond_1
    invoke-static {}, Lcom/github/nkzawa/engineio/client/Socket;->access$1100()Ljava/util/logging/Logger;

    move-result-object v0

    const-string v2, "changing transport and sending upgrade packet"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$cleanup:[Ljava/lang/Runnable;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 357
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    iget-object v2, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v2, v2, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v2, v2, v1

    invoke-static {v0, v2}, Lcom/github/nkzawa/engineio/client/Socket;->access$600(Lcom/github/nkzawa/engineio/client/Socket;Lcom/github/nkzawa/engineio/client/Transport;)V

    .line 358
    new-instance v0, Lcom/github/nkzawa/engineio/parser/Packet;

    const-string v2, "upgrade"

    invoke-direct {v0, v2}, Lcom/github/nkzawa/engineio/parser/Packet;-><init>(Ljava/lang/String;)V

    .line 359
    iget-object v3, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v3, v3, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v3, v3, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v3, v3, v1

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/github/nkzawa/engineio/parser/Packet;

    aput-object v0, v5, v1

    invoke-virtual {v3, v5}, Lcom/github/nkzawa/engineio/client/Transport;->send([Lcom/github/nkzawa/engineio/parser/Packet;)V

    .line 360
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v4, v4, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v4, v4, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    aget-object v4, v4, v1

    aput-object v4, v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/github/nkzawa/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    .line 361
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$transport:[Lcom/github/nkzawa/engineio/client/Transport;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 362
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0, v1}, Lcom/github/nkzawa/engineio/client/Socket;->access$1202(Lcom/github/nkzawa/engineio/client/Socket;Z)Z

    .line 363
    iget-object v0, p0, Lcom/github/nkzawa/engineio/client/Socket$7$1$1;->this$2:Lcom/github/nkzawa/engineio/client/Socket$7$1;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7$1;->this$1:Lcom/github/nkzawa/engineio/client/Socket$7;

    iget-object v0, v0, Lcom/github/nkzawa/engineio/client/Socket$7;->val$self:Lcom/github/nkzawa/engineio/client/Socket;

    invoke-static {v0}, Lcom/github/nkzawa/engineio/client/Socket;->access$1300(Lcom/github/nkzawa/engineio/client/Socket;)V

    return-void
.end method
