.class public Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;
.super Landroid/os/AsyncTask;
.source "CheckIpLocal.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field public idRuang:Ljava/lang/String;

.field private ipPublic:Ljava/lang/String;

.field public ipRuang:Ljava/lang/String;

.field public lokasi:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public sts_presensi:Ljava/lang/String;

.field public versi:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "idRuang",
            "ipRuang",
            "versi",
            "lokasi",
            "sts_presensi"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->activity:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->idRuang:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->ipRuang:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->versi:Ljava/lang/String;

    .line 33
    iput-object p5, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->lokasi:Ljava/lang/String;

    .line 34
    iput-object p6, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->sts_presensi:Ljava/lang/String;

    .line 35
    new-instance p2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p2, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-void
.end method

.method static synthetic lambda$onPostExecute$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 67
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "voids"
        }
    .end annotation

    .line 21
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "voids"
        }
    .end annotation

    :try_start_0
    const-string p1, "https://api.ipify.org"

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-gt v0, v1, :cond_0

    const-string p1, "http://api.ipify.org"

    .line 45
    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    .line 47
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 48
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->ipPublic:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "aVoid"
        }
    .end annotation

    .line 21
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aVoid"
        }
    .end annotation

    .line 60
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IP PUBLIC : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->ipPublic:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->ipPublic:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const v1, 0x7f080113

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setIcon(I)V

    const-string v1, "Oops!"

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "Terjadi kesalahan! \nPastikan anda telah terhubung dengan wifi ruang dan login Gateway"

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 66
    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal$$ExternalSyntheticLambda0;-><init>()V

    const/4 v2, -0x3

    const-string v3, "OK"

    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 68
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;-><init>(Landroid/app/Activity;)V

    .line 72
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->versi:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->versi:Ljava/lang/String;

    .line 73
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->idRuang:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->idruang:Ljava/lang/String;

    .line 74
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->ipPublic:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->ippublik:Ljava/lang/String;

    .line 75
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->token:Ljava/lang/String;

    .line 76
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/CheckIpLocal;->lokasi:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->lokasi:Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->getPresensi()V

    .line 94
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method
