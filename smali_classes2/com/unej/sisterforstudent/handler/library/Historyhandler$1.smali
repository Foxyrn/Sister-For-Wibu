.class Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;
.super Ljava/lang/Object;
.source "Historyhandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/Historyhandler;->historyHandler()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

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

    .line 135
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$200(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$602(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 136
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$600(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$600(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/AlertDialog$Builder;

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

    .line 70
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$000(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Decrypt"

    .line 73
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 75
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 77
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    new-instance v0, Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$200(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$102(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;)Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

    .line 78
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$100(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;->getRc_history()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$302(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$100(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;->getIm_no_data()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$402(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 84
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$300(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 85
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$400(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 88
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 90
    new-instance v3, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;-><init>()V

    const-string v4, "judul"

    .line 91
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->setJudul(Ljava/lang/String;)V

    const-string v4, "pengarang"

    .line 92
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->setPengarang(Ljava/lang/String;)V

    const-string v4, "penerbit"

    .line 93
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->setPenerbit(Ljava/lang/String;)V

    const-string v4, "tahun"

    .line 94
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->setTahun(Ljava/lang/Integer;)V

    const-string v4, "tgltransaksi"

    .line 95
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->setTgltransaksi(Ljava/lang/String;)V

    .line 96
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$200(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 100
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$200(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 101
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$300(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$300(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 103
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$300(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$300(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$400(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$500(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 113
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 114
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$200(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$602(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$600(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$600(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$500(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p2, "Err"

    .line 127
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/Historyhandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->access$500(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_2
    return-void
.end method
