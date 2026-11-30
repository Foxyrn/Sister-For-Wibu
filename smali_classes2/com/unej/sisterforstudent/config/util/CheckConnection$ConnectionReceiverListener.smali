.class public interface abstract Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;
.super Ljava/lang/Object;
.source "CheckConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/util/CheckConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConnectionReceiverListener"
.end annotation


# virtual methods
.method public abstract onNetworkConnectionChanged(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConnected"
        }
    .end annotation
.end method
