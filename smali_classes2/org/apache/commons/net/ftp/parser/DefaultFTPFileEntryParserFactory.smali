.class public Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;
.super Ljava/lang/Object;
.source "DefaultFTPFileEntryParserFactory.java"

# interfaces
.implements Lorg/apache/commons/net/ftp/parser/FTPFileEntryParserFactory;


# instance fields
.field private config:Lorg/apache/commons/net/ftp/FTPClientConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->config:Lorg/apache/commons/net/ftp/FTPClientConfig;

    return-void
.end method


# virtual methods
.method public createFileEntryParser(Ljava/lang/String;)Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 5

    const-string v0, "Error initializing parser"

    const-string v1, "Unknown parser type: "

    if-eqz p1, :cond_b

    const/4 v2, 0x0

    .line 88
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 152
    new-instance v1, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;

    invoke-direct {v1, v0, p1}, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    .line 146
    :goto_0
    new-instance v0, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not implement the interface org.apache.commons.net.ftp.FTPFileEntryParser."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    .line 142
    new-instance v1, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;

    invoke-direct {v1, v0, p1}, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    if-eqz p1, :cond_0

    .line 98
    :try_start_2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v3, "UNIX"

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_9

    const-string v3, "TYPE: L8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v3, "VMS"

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_2

    .line 107
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createVMSVersioningFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    goto :goto_3

    :cond_2
    const-string v3, "WINDOWS"

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    .line 111
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createNTFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    goto :goto_3

    :cond_3
    const-string v3, "OS/2"

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    .line 115
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createOS2FTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string v3, "OS/400"

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_8

    const-string v3, "AS/400"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "MVS"

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_6

    .line 124
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createMVSEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string v3, "NETWARE"

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    .line 128
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createNetwareFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    goto :goto_3

    .line 132
    :cond_7
    new-instance v2, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 120
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createOS400FTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    goto :goto_3

    .line 103
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createUnixFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_4

    :goto_3
    move-object v4, p1

    .line 155
    :goto_4
    nop

    instance-of p1, v4, Lorg/apache/commons/net/ftp/Configurable;

    if-eqz p1, :cond_a

    .line 156
    move-object p1, v4

    check-cast p1, Lorg/apache/commons/net/ftp/Configurable;

    iget-object v0, p0, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->config:Lorg/apache/commons/net/ftp/FTPClientConfig;

    invoke-interface {p1, v0}, Lorg/apache/commons/net/ftp/Configurable;->configure(Lorg/apache/commons/net/ftp/FTPClientConfig;)V

    :cond_a
    return-object v4

    :catch_4
    move-exception p1

    .line 136
    new-instance v1, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;

    invoke-direct {v1, v0, p1}, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 82
    :cond_b
    new-instance p1, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;

    const-string v0, "Parser key cannot be null"

    invoke-direct {p1, v0}, Lorg/apache/commons/net/ftp/parser/ParserInitializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createFileEntryParser(Lorg/apache/commons/net/ftp/FTPClientConfig;)Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/net/ftp/parser/ParserInitializationException;
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->config:Lorg/apache/commons/net/ftp/FTPClientConfig;

    .line 185
    invoke-virtual {p1}, Lorg/apache/commons/net/ftp/FTPClientConfig;->getServerSystemKey()Ljava/lang/String;

    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->createFileEntryParser(Ljava/lang/String;)Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    move-result-object p1

    return-object p1
.end method

.method public createMVSEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 1

    .line 241
    new-instance v0, Lorg/apache/commons/net/ftp/parser/MVSFTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/MVSFTPEntryParser;-><init>()V

    return-object v0
.end method

.method public createNTFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 4

    .line 206
    iget-object v0, p0, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->config:Lorg/apache/commons/net/ftp/FTPClientConfig;

    if-eqz v0, :cond_0

    const-string v1, "WINDOWS"

    invoke-virtual {v0}, Lorg/apache/commons/net/ftp/FTPClientConfig;->getServerSystemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    new-instance v0, Lorg/apache/commons/net/ftp/parser/NTFTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/NTFTPEntryParser;-><init>()V

    return-object v0

    .line 211
    :cond_0
    new-instance v0, Lorg/apache/commons/net/ftp/parser/CompositeFileEntryParser;

    const/4 v1, 0x2

    new-array v1, v1, [Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    new-instance v2, Lorg/apache/commons/net/ftp/parser/NTFTPEntryParser;

    invoke-direct {v2}, Lorg/apache/commons/net/ftp/parser/NTFTPEntryParser;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lorg/apache/commons/net/ftp/parser/UnixFTPEntryParser;

    invoke-direct {v2}, Lorg/apache/commons/net/ftp/parser/UnixFTPEntryParser;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lorg/apache/commons/net/ftp/parser/CompositeFileEntryParser;-><init>([Lorg/apache/commons/net/ftp/FTPFileEntryParser;)V

    return-object v0
.end method

.method public createNetwareFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 1

    .line 201
    new-instance v0, Lorg/apache/commons/net/ftp/parser/NetwareFTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/NetwareFTPEntryParser;-><init>()V

    return-object v0
.end method

.method public createOS2FTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 1

    .line 221
    new-instance v0, Lorg/apache/commons/net/ftp/parser/OS2FTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/OS2FTPEntryParser;-><init>()V

    return-object v0
.end method

.method public createOS400FTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 4

    .line 226
    iget-object v0, p0, Lorg/apache/commons/net/ftp/parser/DefaultFTPFileEntryParserFactory;->config:Lorg/apache/commons/net/ftp/FTPClientConfig;

    if-eqz v0, :cond_0

    const-string v1, "OS/400"

    invoke-virtual {v0}, Lorg/apache/commons/net/ftp/FTPClientConfig;->getServerSystemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    new-instance v0, Lorg/apache/commons/net/ftp/parser/OS400FTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/OS400FTPEntryParser;-><init>()V

    return-object v0

    .line 231
    :cond_0
    new-instance v0, Lorg/apache/commons/net/ftp/parser/CompositeFileEntryParser;

    const/4 v1, 0x2

    new-array v1, v1, [Lorg/apache/commons/net/ftp/FTPFileEntryParser;

    new-instance v2, Lorg/apache/commons/net/ftp/parser/OS400FTPEntryParser;

    invoke-direct {v2}, Lorg/apache/commons/net/ftp/parser/OS400FTPEntryParser;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lorg/apache/commons/net/ftp/parser/UnixFTPEntryParser;

    invoke-direct {v2}, Lorg/apache/commons/net/ftp/parser/UnixFTPEntryParser;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lorg/apache/commons/net/ftp/parser/CompositeFileEntryParser;-><init>([Lorg/apache/commons/net/ftp/FTPFileEntryParser;)V

    return-object v0
.end method

.method public createUnixFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 1

    .line 192
    new-instance v0, Lorg/apache/commons/net/ftp/parser/UnixFTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/UnixFTPEntryParser;-><init>()V

    return-object v0
.end method

.method public createVMSVersioningFTPEntryParser()Lorg/apache/commons/net/ftp/FTPFileEntryParser;
    .locals 1

    .line 197
    new-instance v0, Lorg/apache/commons/net/ftp/parser/VMSVersioningFTPEntryParser;

    invoke-direct {v0}, Lorg/apache/commons/net/ftp/parser/VMSVersioningFTPEntryParser;-><init>()V

    return-object v0
.end method
