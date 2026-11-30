.class Lcom/github/nkzawa/engineio/client/transports/Polling$2;
.super Ljava/lang/Object;
.source "Polling.java"

# interfaces
.implements Lcom/github/nkzawa/engineio/parser/Parser$DecodePayloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/nkzawa/engineio/client/transports/Polling;->_onData(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

.field final synthetic val$self:Lcom/github/nkzawa/engineio/client/transports/Polling;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/client/transports/Polling;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$2;->this$0:Lcom/github/nkzawa/engineio/client/transports/Polling;

    iput-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/github/nkzawa/engineio/parser/Packet;II)Z
    .locals 0

    .line 113
    iget-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-static {p2}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$400(Lcom/github/nkzawa/engineio/client/transports/Polling;)Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    move-result-object p2

    sget-object p3, Lcom/github/nkzawa/engineio/client/Transport$ReadyState;->OPENING:Lcom/github/nkzawa/engineio/client/Transport$ReadyState;

    if-ne p2, p3, :cond_0

    .line 114
    iget-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-static {p2}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$500(Lcom/github/nkzawa/engineio/client/transports/Polling;)V

    :cond_0
    const-string p2, "close"

    .line 117
    iget-object p3, p1, Lcom/github/nkzawa/engineio/parser/Packet;->type:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 118
    iget-object p1, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-static {p1}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$600(Lcom/github/nkzawa/engineio/client/transports/Polling;)V

    const/4 p1, 0x0

    return p1

    .line 122
    :cond_1
    iget-object p2, p0, Lcom/github/nkzawa/engineio/client/transports/Polling$2;->val$self:Lcom/github/nkzawa/engineio/client/transports/Polling;

    invoke-static {p2, p1}, Lcom/github/nkzawa/engineio/client/transports/Polling;->access$700(Lcom/github/nkzawa/engineio/client/transports/Polling;Lcom/github/nkzawa/engineio/parser/Packet;)V

    const/4 p1, 0x1

    return p1
.end method
