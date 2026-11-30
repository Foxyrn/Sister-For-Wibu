.class public Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
.super Ljava/lang/Object;
.source "EncrDencrHandler.java"


# instance fields
.field private decrypt:Lcom/unej/sisterforstudent/config/secure/Decrypt;

.field private encrypt:Lcom/unej/sisterforstudent/config/secure/Encrypt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->encrypt:Lcom/unej/sisterforstudent/config/secure/Encrypt;

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->encrypt:Lcom/unej/sisterforstudent/config/secure/Encrypt;

    .line 19
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->decrypt:Lcom/unej/sisterforstudent/config/secure/Decrypt;

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->decrypt:Lcom/unej/sisterforstudent/config/secure/Decrypt;

    return-void
.end method


# virtual methods
.method public getDecrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encryptString"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 39
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/unej/sisterforstudent/config/secure/SecureData;

    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/config/secure/SecureData;

    .line 40
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lcom/unej/sisterforstudent/config/secure/Keys;->databyte:[B

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 41
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 45
    :try_start_0
    iget-object v1, p1, Lcom/unej/sisterforstudent/config/secure/SecureData;->iv:Ljava/lang/String;

    iget-object v2, p1, Lcom/unej/sisterforstudent/config/secure/SecureData;->value:Ljava/lang/String;

    iget-object p1, p1, Lcom/unej/sisterforstudent/config/secure/SecureData;->mac:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/unej/sisterforstudent/config/secure/Decrypt;->decrypt([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getEncrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encryptText"
        }
    .end annotation

    .line 24
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/unej/sisterforstudent/config/secure/Keys;->databyte:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/secure/Encrypt;->encrypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
