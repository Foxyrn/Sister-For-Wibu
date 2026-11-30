.class public interface abstract Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;
.super Ljava/lang/Object;
.source "IppublicEndpoint.java"


# virtual methods
.method public abstract getIppublic()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "?format=json"
    .end annotation
.end method
