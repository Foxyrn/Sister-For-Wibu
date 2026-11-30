.class public interface abstract Lcom/unej/sisterforstudent/config/decode/DecodeImageCallback;
.super Ljava/lang/Object;
.source "DecodeImageCallback.java"


# virtual methods
.method public abstract decodeFail(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "reason"
        }
    .end annotation
.end method

.method public abstract decodeSucceed(Lcom/google/zxing/Result;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation
.end method
