.class public Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;
.super Landroid/os/AsyncTask;
.source "HomeMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/HomeMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckIpLocal"
.end annotation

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
.field public ipPublic:Ljava/lang/String;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/HomeMain;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/HomeMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 574
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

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

    .line 574
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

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

    .line 581
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-gt v0, v1, :cond_0

    const-string p1, "http://api.ipify.org"

    .line 584
    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 585
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    .line 586
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 587
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->ipPublic:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 590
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

    .line 574
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->onPostExecute(Ljava/lang/Void;)V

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

    .line 599
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->ipPublic:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 600
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const v1, 0x7f080112

    .line 601
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setIcon(I)V

    const-string v1, "Oops!"

    .line 602
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "Terjadi kesalahan! \nPastikan anda telah terhubung dengan wifi ruang dan login Gateway unej https://gw.unej.ac.id "

    .line 603
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 604
    new-instance v1, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal$1;-><init>(Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;)V

    const/4 v2, -0x3

    const-string v3, "OK"

    invoke-virtual {v0, v2, v3, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 610
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 612
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;-><init>(Landroid/app/Activity;)V

    .line 613
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$100(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->versi:Ljava/lang/String;

    .line 614
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$400(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->idruang:Ljava/lang/String;

    .line 615
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->ipPublic:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->ippublik:Ljava/lang/String;

    .line 616
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$500(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->kodeqr:Ljava/lang/String;

    .line 617
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->token:Ljava/lang/String;

    .line 618
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->getPresensi()V

    .line 620
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method
