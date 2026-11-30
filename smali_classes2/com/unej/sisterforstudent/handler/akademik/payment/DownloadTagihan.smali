.class public Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;
.super Ljava/lang/Object;
.source "DownloadTagihan.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field public filename:Ljava/lang/String;

.field public nama:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->activity:Landroid/app/Activity;

    .line 44
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;Lokhttp3/ResponseBody;)Z
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->writeResponseBodyToDisk(Lokhttp3/ResponseBody;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)Landroid/app/ProgressDialog;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->alertDownload()V

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)Landroid/app/Activity;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method private alertDownload()V
    .locals 4

    .line 183
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Download Selesai"

    .line 184
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Buka file hasil download anda ?\nJika Tidak file berada di folder download"

    .line 186
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f080140

    .line 187
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 188
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$3;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)V

    const-string v3, "Buka"

    .line 189
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$2;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)V

    const-string v3, "Tidak"

    .line 195
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 201
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private writeResponseBodyToDisk(Lokhttp3/ResponseBody;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "body"
        }
    .end annotation

    const/4 v0, 0x0

    .line 132
    :try_start_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 133
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->filename:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v2, 0x1000

    const/4 v3, 0x0

    :try_start_1
    new-array v2, v2, [B

    .line 143
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 146
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 147
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    :goto_0
    :try_start_3
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 163
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_0

    .line 170
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 174
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 p1, 0x1

    return p1

    .line 156
    :cond_1
    :try_start_5
    invoke-virtual {v4, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :catch_0
    move-object v4, v3

    :catch_1
    move-object v3, p1

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v4, v3

    :goto_2
    if-eqz v3, :cond_2

    .line 170
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_2
    if-eqz v4, :cond_3

    .line 174
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 176
    :cond_3
    throw v1

    :catch_2
    move-object v4, v3

    :goto_3
    if-eqz v3, :cond_4

    .line 170
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v4, :cond_5

    .line 174
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_5
    return v0
.end method


# virtual methods
.method public download_tagihan_node()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Download File"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 53
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademikDownload()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    .line 54
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->token:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/TagihanApi;->cetakTagihan(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 55
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public openAllPDF()V
    .locals 3

    .line 105
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->filename:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->activity:Landroid/app/Activity;

    const-string v2, "com.unej.sisterforstudent.fileprovider"

    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 112
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x4000000

    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "application/pdf"

    .line 115
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->activity:Landroid/app/Activity;

    const-string v2, "Buka File PDF"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 121
    :catch_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/DownloadTagihan;->activity:Landroid/app/Activity;

    const-string v1, "There is no any PDF Viewer"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
