.class public Lcom/github/nkzawa/socketio/client/IO;
.super Ljava/lang/Object;
.source "IO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/nkzawa/socketio/client/IO$Options;
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;

.field private static final managers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/github/nkzawa/socketio/client/Manager;",
            ">;"
        }
    .end annotation
.end field

.field public static protocol:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lcom/github/nkzawa/socketio/client/IO;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/nkzawa/socketio/client/IO;->logger:Ljava/util/logging/Logger;

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/github/nkzawa/socketio/client/IO;->managers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    sget v0, Lcom/github/nkzawa/socketio/parser/Parser;->protocol:I

    sput v0, Lcom/github/nkzawa/socketio/client/IO;->protocol:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 0

    .line 31
    sput-object p0, Lcom/github/nkzawa/socketio/client/Manager;->defaultHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public static setDefaultSSLContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 27
    sput-object p0, Lcom/github/nkzawa/socketio/client/Manager;->defaultSSLContext:Ljavax/net/ssl/SSLContext;

    return-void
.end method

.method public static socket(Ljava/lang/String;)Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 37
    invoke-static {p0, v0}, Lcom/github/nkzawa/socketio/client/IO;->socket(Ljava/lang/String;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p0

    return-object p0
.end method

.method public static socket(Ljava/lang/String;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/github/nkzawa/socketio/client/IO;->socket(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p0

    return-object p0
.end method

.method public static socket(Ljava/net/URI;)Lcom/github/nkzawa/socketio/client/Socket;
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Lcom/github/nkzawa/socketio/client/IO;->socket(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p0

    return-object p0
.end method

.method public static socket(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;
    .locals 6

    if-nez p1, :cond_0

    .line 57
    new-instance p1, Lcom/github/nkzawa/socketio/client/IO$Options;

    invoke-direct {p1}, Lcom/github/nkzawa/socketio/client/IO$Options;-><init>()V

    .line 60
    :cond_0
    invoke-static {p0}, Lcom/github/nkzawa/socketio/client/Url;->parse(Ljava/net/URI;)Ljava/net/URL;

    move-result-object p0

    .line 63
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    iget-boolean v1, p1, Lcom/github/nkzawa/socketio/client/IO$Options;->forceNew:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, p1, Lcom/github/nkzawa/socketio/client/IO$Options;->multiplex:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p0}, Lcom/github/nkzawa/socketio/client/Url;->extractId(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    .line 74
    sget-object v4, Lcom/github/nkzawa/socketio/client/IO;->managers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 75
    sget-object v5, Lcom/github/nkzawa/socketio/client/IO;->logger:Ljava/util/logging/Logger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v2, "new io instance for %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 76
    new-instance v2, Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {v2, v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;-><init>(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/Manager$Options;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/nkzawa/socketio/client/Manager;

    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    sget-object v1, Lcom/github/nkzawa/socketio/client/IO;->logger:Ljava/util/logging/Logger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v2, "ignoring socket cache for %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    new-instance v1, Lcom/github/nkzawa/socketio/client/Manager;

    invoke-direct {v1, v0, p1}, Lcom/github/nkzawa/socketio/client/Manager;-><init>(Ljava/net/URI;Lcom/github/nkzawa/socketio/client/Manager$Options;)V

    move-object p1, v1

    .line 81
    :goto_1
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/github/nkzawa/socketio/client/Manager;->socket(Ljava/lang/String;)Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
