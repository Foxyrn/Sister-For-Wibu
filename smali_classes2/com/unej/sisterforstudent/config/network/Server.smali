.class public Lcom/unej/sisterforstudent/config/network/Server;
.super Ljava/lang/Object;
.source "Server.java"


# static fields
.field public static AKADEMIK:Lretrofit2/Retrofit;

.field public static AUTENTIKASI:Lretrofit2/Retrofit;

.field public static DOWNLOAD:Lretrofit2/Retrofit;

.field public static ELEARNING:Lretrofit2/Retrofit;

.field public static HELPDESK:Lretrofit2/Retrofit;

.field public static IPPUBLIC:Lretrofit2/Retrofit;

.field public static KLINIK:Lretrofit2/Retrofit;

.field public static MESSENGER:Lretrofit2/Retrofit;

.field public static PERKULIAHAN:Lretrofit2/Retrofit;

.field public static RENCANA_STUDI:Lretrofit2/Retrofit;

.field public static SLIMS:Lretrofit2/Retrofit;

.field private static mSocket:Lcom/github/nkzawa/socketio/client/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static akademik()Lretrofit2/Retrofit;
    .locals 3

    .line 54
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->AKADEMIK:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 56
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 59
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 57
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 63
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 64
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getAkademik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 66
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 67
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->AKADEMIK:Lretrofit2/Retrofit;

    .line 71
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->AKADEMIK:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static akademikDownload()Lretrofit2/Retrofit;
    .locals 3

    .line 207
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->DOWNLOAD:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 208
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 212
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 210
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 216
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 217
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getAkademik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 218
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 219
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 220
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->DOWNLOAD:Lretrofit2/Retrofit;

    .line 224
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->DOWNLOAD:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static autentikasi()Lretrofit2/Retrofit;
    .locals 3

    .line 33
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->AUTENTIKASI:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 35
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 38
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 42
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 43
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getAuthentikasi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 45
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 46
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->AUTENTIKASI:Lretrofit2/Retrofit;

    .line 50
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->AUTENTIKASI:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static declared-synchronized disconnect()V
    .locals 2

    const-class v0, Lcom/unej/sisterforstudent/config/network/Server;

    monitor-enter v0

    .line 269
    :try_start_0
    sget-object v1, Lcom/unej/sisterforstudent/config/network/Server;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {v1}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 270
    sget-object v1, Lcom/unej/sisterforstudent/config/network/Server;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {v1}, Lcom/github/nkzawa/socketio/client/Socket;->disconnect()Lcom/github/nkzawa/socketio/client/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static elearning()Lretrofit2/Retrofit;
    .locals 4

    .line 75
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->ELEARNING:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 77
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 80
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x32

    .line 83
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 87
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 88
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getElearning()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 90
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 91
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->ELEARNING:Lretrofit2/Retrofit;

    .line 95
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->ELEARNING:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static declared-synchronized getSocket()Lcom/github/nkzawa/socketio/client/Socket;
    .locals 2

    const-class v0, Lcom/unej/sisterforstudent/config/network/Server;

    monitor-enter v0

    .line 249
    :try_start_0
    sget-object v1, Lcom/unej/sisterforstudent/config/network/Server;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static helpdesk()Lretrofit2/Retrofit;
    .locals 4

    .line 99
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->HELPDESK:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 101
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 104
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 102
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    .line 107
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 111
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 112
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getHelpdesk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 114
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 115
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->HELPDESK:Lretrofit2/Retrofit;

    .line 119
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->HELPDESK:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static ippublic()Lretrofit2/Retrofit;
    .locals 3

    .line 295
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->IPPUBLIC:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 296
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 297
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 299
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 300
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getIpPublic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 301
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 302
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 303
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->IPPUBLIC:Lretrofit2/Retrofit;

    .line 307
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->IPPUBLIC:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static klinik()Lretrofit2/Retrofit;
    .locals 3

    .line 123
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->KLINIK:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 125
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 128
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 126
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 132
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 133
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getKlinik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 134
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 135
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 136
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->KLINIK:Lretrofit2/Retrofit;

    .line 140
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->KLINIK:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static messenger()Lretrofit2/Retrofit;
    .locals 3

    .line 274
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->MESSENGER:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 275
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 276
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 279
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 277
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 283
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 284
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getMessenger()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 285
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 286
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 287
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->MESSENGER:Lretrofit2/Retrofit;

    .line 291
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->MESSENGER:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static perkulihan()Lretrofit2/Retrofit;
    .locals 3

    .line 144
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->PERKULIAHAN:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 145
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 146
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 149
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 147
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 153
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 154
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getPerkuliahan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 155
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 156
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 157
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->PERKULIAHAN:Lretrofit2/Retrofit;

    .line 161
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->PERKULIAHAN:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static rencana_studi()Lretrofit2/Retrofit;
    .locals 3

    .line 165
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->RENCANA_STUDI:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 166
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 167
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 170
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 168
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 174
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 175
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getRencanastudi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 176
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 177
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 178
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->RENCANA_STUDI:Lretrofit2/Retrofit;

    .line 182
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->RENCANA_STUDI:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public static rencana_studi_download()Lretrofit2/Retrofit;
    .locals 3

    .line 228
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->DOWNLOAD:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 229
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 233
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 231
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 237
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 238
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getAkademik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 239
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 240
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 241
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->DOWNLOAD:Lretrofit2/Retrofit;

    .line 245
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->DOWNLOAD:Lretrofit2/Retrofit;

    return-object v0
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

    const-string v0, "Authorization="

    const-class v1, Lcom/unej/sisterforstudent/config/network/Server;

    monitor-enter v1

    .line 254
    :try_start_0
    new-instance v2, Lcom/github/nkzawa/socketio/client/IO$Options;

    invoke-direct {v2}, Lcom/github/nkzawa/socketio/client/IO$Options;-><init>()V

    const/4 v3, 0x1

    .line 255
    iput-boolean v3, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->forceNew:Z

    .line 256
    iput-boolean v3, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->secure:Z

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->query:Ljava/lang/String;

    const-string p0, "/messenger/chat"

    .line 258
    iput-object p0, v2, Lcom/github/nkzawa/socketio/client/IO$Options;->path:Ljava/lang/String;

    .line 260
    new-instance p0, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getMessenger()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/github/nkzawa/socketio/client/IO;->socket(Ljava/lang/String;Lcom/github/nkzawa/socketio/client/IO$Options;)Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p0

    sput-object p0, Lcom/unej/sisterforstudent/config/network/Server;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    .line 261
    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result p0

    if-nez p0, :cond_0

    .line 262
    sget-object p0, Lcom/unej/sisterforstudent/config/network/Server;->mSocket:Lcom/github/nkzawa/socketio/client/Socket;

    invoke-virtual {p0}, Lcom/github/nkzawa/socketio/client/Socket;->connect()Lcom/github/nkzawa/socketio/client/Socket;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 266
    :catch_0
    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public static slims()Lretrofit2/Retrofit;
    .locals 3

    .line 186
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->SLIMS:Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 187
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/LoggingInterceptor;-><init>()V

    .line 188
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    sget-object v2, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    invoke-direct {v1, v2}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 191
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;

    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    move-result-object v1

    .line 189
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 195
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    new-instance v2, Lcom/unej/sisterforstudent/config/network/UrlServer;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;-><init>()V

    .line 196
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/network/UrlServer;->getSlims()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 198
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 199
    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/config/network/Server;->SLIMS:Lretrofit2/Retrofit;

    .line 203
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/config/network/Server;->SLIMS:Lretrofit2/Retrofit;

    return-object v0
.end method
