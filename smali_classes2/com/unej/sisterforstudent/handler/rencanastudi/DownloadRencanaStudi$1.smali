.class Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;
.super Ljava/lang/Object;
.source "DownloadRencanaStudi.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->download_rencana_studi()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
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

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "Constraints"

    const-string p2, "error"

    .line 86
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    .line 58
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const-string v0, "Constraints"

    if-eqz p1, :cond_0

    const-string p1, "server contacted and has file"

    .line 59
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;

    invoke-direct {p1, p0, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;Lretrofit2/Response;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 74
    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    :cond_0
    const-string p1, "server contact failed"

    .line 78
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
