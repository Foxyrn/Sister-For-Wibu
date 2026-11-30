.class public interface abstract Lcom/unej/sisterforstudent/config/api/SlimApi;
.super Ljava/lang/Object;
.source "SlimApi.java"


# virtual methods
.method public abstract getESign(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "streams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "Auth",
            "Streams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Accept: application/vnd.yourapi.v1.full+json",
            "User-Agent: Android E-Sign"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/slims/1.0/sign/verify/mobile"
    .end annotation
.end method
