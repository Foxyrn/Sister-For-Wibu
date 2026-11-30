.class Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;
.super Ljava/lang/Object;
.source "InformasiHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->getInformation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$602(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$600(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$600(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    const-string p1, "DEKRIP : "

    .line 65
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 68
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 70
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data"

    .line 71
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 73
    new-instance p2, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 75
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "informasi"

    .line 77
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tanggal"

    .line 78
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    new-instance v4, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;-><init>()V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$202(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;)Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    .line 81
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;->setInformasi(Ljava/lang/String;)V

    .line 82
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;->setTanggal(Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->getRc_informasi()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$402(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 88
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 89
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 91
    new-instance p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryInformasiAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryInformasiAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 92
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryInformasiAdapter;->notifyDataSetChanged()V

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 98
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 99
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$602(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$600(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$600(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/InformasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
