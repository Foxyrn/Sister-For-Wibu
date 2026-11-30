.class Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;
.super Landroid/os/AsyncTask;
.source "DownloadRencanaStudi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;

.field final synthetic val$response:Lretrofit2/Response;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;Lretrofit2/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$response"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->val$response:Lretrofit2/Response;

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

    .line 61
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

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

    .line 64
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->val$response:Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;Lokhttp3/ResponseBody;)Z

    move-result p1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file download was a success? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Constraints"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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

    .line 61
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aVoid"
        }
    .end annotation

    .line 71
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 72
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;)V

    return-void
.end method
