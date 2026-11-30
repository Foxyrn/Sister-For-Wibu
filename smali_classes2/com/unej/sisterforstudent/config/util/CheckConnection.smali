.class public Lcom/unej/sisterforstudent/config/util/CheckConnection;
.super Landroid/content/BroadcastReceiver;
.source "CheckConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckConnection"


# instance fields
.field private builder:Landroid/app/AlertDialog$Builder;

.field public connectionReceiverListener:Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static isAirplaneModeOn(Landroid/content/Context;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isConnectedOrConnecting(Landroid/content/Context;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-string v0, "connectivity"

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 33
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isMobileDataEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isConnectedOrConnecting: Mobile: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isMobileDataEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " - WIFI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isWifiEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CheckConnection"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isMobileDataEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isAirplaneModeOn(Landroid/content/Context;)Z

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private isMobileDataEnabled(Landroid/content/Context;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "mobile_data"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isWifiEnabled(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-string v0, "wifi"

    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 52
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p1

    return p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    .line 22
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/util/CheckConnection;->connectionReceiverListener:Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;

    if-eqz p2, :cond_0

    .line 23
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->isConnectedOrConnecting(Landroid/content/Context;)Z

    move-result p1

    invoke-interface {p2, p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;->onNetworkConnectionChanged(Z)V

    :cond_0
    return-void
.end method

.method public setConnectionReceiverListener(Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connectionReceiverListener"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/CheckConnection;->connectionReceiverListener:Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;

    return-void
.end method
