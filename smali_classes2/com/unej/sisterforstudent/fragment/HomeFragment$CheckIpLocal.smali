.class public Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;
.super Landroid/os/AsyncTask;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/fragment/HomeFragment;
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

.field final synthetic this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/fragment/HomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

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

    .line 130
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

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

    .line 137
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    .line 139
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 140
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->ipPublic:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 143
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

    .line 130
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->onPostExecute(Ljava/lang/Void;)V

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

    .line 152
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->ipPublic:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 153
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const v1, 0x7f080112

    .line 154
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setIcon(I)V

    const-string v1, "Oops!"

    .line 155
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "Terjadi kesalahan! \nPastikan anda telah terhubung dengan wifi ruang dan login Gateway unej https://gw.unej.ac.id "

    .line 156
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 157
    new-instance v1, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal$1;-><init>(Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;)V

    const/4 v2, -0x3

    const-string v3, "OK"

    invoke-virtual {v0, v2, v3, v1}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 163
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 165
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;-><init>(Landroid/app/Activity;)V

    .line 166
    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-static {v1}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->access$000(Lcom/unej/sisterforstudent/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->versi:Ljava/lang/String;

    .line 167
    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-static {v1}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->access$100(Lcom/unej/sisterforstudent/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->idruang:Ljava/lang/String;

    .line 168
    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->ipPublic:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->ippublik:Ljava/lang/String;

    .line 169
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->token:Ljava/lang/String;

    .line 170
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->getPresensi()V

    .line 172
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method
