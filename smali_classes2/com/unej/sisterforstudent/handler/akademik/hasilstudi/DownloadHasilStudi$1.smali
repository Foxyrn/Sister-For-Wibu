.class Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;
.super Ljava/lang/Object;
.source "DownloadHasilStudi.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->download_khs_node()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$400(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$302(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$3;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;)V

    const-string v0, "Coba Lagi"

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "call",
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 81
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$1;

    invoke-direct {p1, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;Lretrofit2/Response;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 95
    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$1;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$400(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Gagal Cetak, Pilih Tahun Akademik yang Aktif!"

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$302(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;)V

    const-string v0, "Coba Lagi"

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
