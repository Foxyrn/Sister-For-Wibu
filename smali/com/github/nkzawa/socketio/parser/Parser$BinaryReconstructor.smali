.class Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;
.super Ljava/lang/Object;
.source "Parser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/nkzawa/socketio/parser/Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BinaryReconstructor"
.end annotation


# instance fields
.field buffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public reconPack:Lcom/github/nkzawa/socketio/parser/Packet;


# direct methods
.method constructor <init>(Lcom/github/nkzawa/socketio/parser/Packet;)V
    .locals 0

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object p1, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->reconPack:Lcom/github/nkzawa/socketio/parser/Packet;

    .line 254
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->buffers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public finishReconstruction()V
    .locals 1

    const/4 v0, 0x0

    .line 269
    iput-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->reconPack:Lcom/github/nkzawa/socketio/parser/Packet;

    .line 270
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->buffers:Ljava/util/List;

    return-void
.end method

.method public takeBinaryData([B)Lcom/github/nkzawa/socketio/parser/Packet;
    .locals 2

    .line 258
    iget-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->buffers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    iget-object p1, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->buffers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->reconPack:Lcom/github/nkzawa/socketio/parser/Packet;

    iget v0, v0, Lcom/github/nkzawa/socketio/parser/Packet;->attachments:I

    if-ne p1, v0, :cond_0

    .line 260
    iget-object p1, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->reconPack:Lcom/github/nkzawa/socketio/parser/Packet;

    iget-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->buffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [[B

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    invoke-static {p1, v0}, Lcom/github/nkzawa/socketio/parser/Binary;->reconstructPacket(Lcom/github/nkzawa/socketio/parser/Packet;[[B)Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p1

    .line 262
    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->finishReconstruction()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
