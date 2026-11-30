.class public Lcom/github/nkzawa/socketio/parser/Parser$Decoder;
.super Lcom/github/nkzawa/emitter/Emitter;
.source "Parser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/nkzawa/socketio/parser/Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decoder"
.end annotation


# static fields
.field public static EVENT_DECODED:Ljava/lang/String; = "decoded"


# instance fields
.field reconstructor:Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 143
    invoke-direct {p0}, Lcom/github/nkzawa/emitter/Emitter;-><init>()V

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->reconstructor:Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;

    return-void
.end method

.method private static decodeString(Ljava/lang/String;)Lcom/github/nkzawa/socketio/parser/Packet;
    .locals 8

    .line 173
    new-instance v0, Lcom/github/nkzawa/socketio/parser/Packet;

    invoke-direct {v0}, Lcom/github/nkzawa/socketio/parser/Packet;-><init>()V

    .line 175
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    .line 177
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v3

    iput v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    .line 178
    iget v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    if-ltz v3, :cond_d

    iget v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    sget-object v4, Lcom/github/nkzawa/socketio/parser/Parser;->types:[Ljava/lang/String;

    array-length v4, v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v3, 0x5

    .line 180
    iget v4, v0, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    if-eq v3, v4, :cond_2

    const/4 v3, 0x6

    iget v4, v0, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    const-string v3, "-"

    .line 181
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-gt v1, v5, :cond_3

    goto/16 :goto_8

    .line 182
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_1
    add-int/2addr v4, v5

    .line 183
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_4

    .line 184
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->attachments:I

    :goto_2
    add-int/lit8 v3, v4, 0x1

    if-le v1, v3, :cond_7

    const/16 v6, 0x2f

    .line 189
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v6, v3, :cond_7

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_5
    add-int/2addr v4, v5

    .line 193
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2c

    if-ne v7, v6, :cond_6

    goto :goto_3

    .line 195
    :cond_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v4, 0x1

    if-ne v6, v1, :cond_5

    .line 198
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->nsp:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const-string v3, "/"

    .line 200
    iput-object v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->nsp:Ljava/lang/String;

    :goto_4
    add-int/lit8 v3, v4, 0x1

    if-le v1, v3, :cond_a

    .line 204
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v3

    const/4 v6, -0x1

    if-le v3, v6, :cond_a

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_8
    add-int/2addr v4, v5

    .line 209
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 210
    invoke-static {v6}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v7

    if-gez v7, :cond_9

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v4, 0x1

    if-ne v6, v1, :cond_8

    .line 218
    :goto_5
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/github/nkzawa/socketio/parser/Packet;->id:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 220
    :catch_0
    invoke-static {}, Lcom/github/nkzawa/socketio/parser/Parser;->access$100()Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_6
    add-int/2addr v4, v5

    if-le v1, v4, :cond_b

    .line 227
    :try_start_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 228
    new-instance v1, Lorg/json/JSONTokener;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/github/nkzawa/socketio/parser/Packet;->data:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 230
    :catch_1
    invoke-static {}, Lcom/github/nkzawa/socketio/parser/Parser;->access$100()Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p0

    return-object p0

    .line 234
    :cond_b
    :goto_7
    invoke-static {}, Lcom/github/nkzawa/socketio/parser/Parser;->access$000()Ljava/util/logging/Logger;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    aput-object v0, v3, v5

    const-string p0, "decoded %s as %s"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-object v0

    .line 181
    :cond_c
    :goto_8
    invoke-static {}, Lcom/github/nkzawa/socketio/parser/Parser;->access$100()Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p0

    return-object p0

    .line 178
    :cond_d
    :goto_9
    invoke-static {}, Lcom/github/nkzawa/socketio/parser/Parser;->access$100()Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/String;)V
    .locals 4

    .line 148
    invoke-static {p1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->decodeString(Ljava/lang/String;)Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p1

    const/4 v0, 0x5

    .line 149
    iget v1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x6

    iget v1, p1, Lcom/github/nkzawa/socketio/parser/Packet;->type:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    sget-object v0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->EVENT_DECODED:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    goto :goto_1

    .line 150
    :cond_1
    :goto_0
    new-instance v0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;

    invoke-direct {v0, p1}, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;-><init>(Lcom/github/nkzawa/socketio/parser/Packet;)V

    iput-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->reconstructor:Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;

    .line 152
    iget-object v0, v0, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->reconPack:Lcom/github/nkzawa/socketio/parser/Packet;

    iget v0, v0, Lcom/github/nkzawa/socketio/parser/Packet;->attachments:I

    if-nez v0, :cond_2

    .line 153
    sget-object v0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->EVENT_DECODED:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_2
    :goto_1
    return-void
.end method

.method public add([B)V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->reconstructor:Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;

    if-eqz v0, :cond_1

    .line 164
    invoke-virtual {v0, p1}, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->takeBinaryData([B)Lcom/github/nkzawa/socketio/parser/Packet;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->reconstructor:Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;

    .line 167
    sget-object v0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->EVENT_DECODED:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    :cond_0
    return-void

    .line 162
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "got binary data when not reconstructing a packet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public destroy()V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/github/nkzawa/socketio/parser/Parser$Decoder;->reconstructor:Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0}, Lcom/github/nkzawa/socketio/parser/Parser$BinaryReconstructor;->finishReconstruction()V

    :cond_0
    return-void
.end method
