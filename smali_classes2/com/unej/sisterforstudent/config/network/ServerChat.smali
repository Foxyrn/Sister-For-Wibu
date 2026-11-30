.class public Lcom/unej/sisterforstudent/config/network/ServerChat;
.super Ljava/lang/Object;
.source "ServerChat.java"


# static fields
.field private static mSocket:Lcom/github/nkzawa/socketio/client/Socket;


# instance fields
.field private activity:Landroid/app/Activity;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/network/ServerChat;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/network/ServerChat;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized disconnect()V
    .locals 2

    const-class v0, Lcom/unej/sisterforstudent/config/network/ServerChat;

    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, Lcom/unej/sisterforstudent/config/network/ServerChat;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {v1}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 49
    sget-object v1, Lcom/unej/sisterforstudent/config/network/ServerChat;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {v1}, Lcom/github/nkzawa/socketio/client/Socket;->disconnect()Lcom/github/nkzawa/socketio/client/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getSocket()Lcom/github/nkzawa/socketio/client/Socket;
    .locals 2

    const-class v0, Lcom/unej/sisterforstudent/config/network/ServerChat;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/unej/sisterforstudent/config/network/ServerChat;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized setSocket(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "token"
        }
    .end annotation

    const-string v0, "Authorization=Bearer "

    const-class v1, Lcom/unej/sisterforstudent/config/network/ServerChat;

    monitor-enter v1

    .line 33
    :try_start_0
    new-instance v2, Lcom/github/nkzawa/socketio/client/IO$Options;

    invoke-direct {v2}, Lcom/github/nkzawa/socketio/client/IO$Options;-><init>()V

    const/4 v3, 0x1

    .line 34
    iput-boolean v3, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->forceNew:Z

    .line 35
    iput-boolean v3, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->secure:Z

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->query:Ljava/lang/String;

    const-string p0, "/messenger/chat"

    .line 37
    iput-object p0, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->path:Ljava/lang/String;

    .line 39
    new-instance p0, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getMessenger()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/github/nkzawa/socketio/client/IO;->socket(Ljava/lang/String;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p0

    sput-object p0, Lcom/unej/sisterforstudent/config/network/ServerChat;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    .line 40
    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result p0

    if-nez p0, :cond_0

    .line 41
    sget-object p0, Lcom/unej/sisterforstudent/config/network/ServerChat;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Socket;->connect()Lcom/github/nkzawa/socketio/client/Socket;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 45
    :catch_0
    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method
