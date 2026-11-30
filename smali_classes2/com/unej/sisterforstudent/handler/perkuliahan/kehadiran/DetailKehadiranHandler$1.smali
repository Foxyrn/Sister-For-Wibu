.class Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;
.super Ljava/lang/Object;
.source "DetailKehadiranHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->getDetailKehadiran()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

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

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$502(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9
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

    .line 79
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 81
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 83
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 84
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 86
    new-instance p2, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;-><init>(Landroid/app/Activity;)V

    .line 87
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/KehadiranView/DetailKehadiranView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Ljava/util/List;)Ljava/util/List;

    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "hari"

    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tglperkuliahan"

    .line 94
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jamperkuliahan"

    .line 95
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namaruang"

    .line 96
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "absen"

    .line 97
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "waktukehadiran"

    .line 98
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    new-instance v8, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;-><init>()V

    invoke-static {v7, v8}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    .line 101
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->setHari(Ljava/lang/String;)V

    .line 102
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->setTglperkuliahan(Ljava/lang/String;)V

    .line 103
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->setJamperkuliahan(Ljava/lang/String;)V

    .line 104
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->setNamaruang(Ljava/lang/String;)V

    .line 105
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->setAbsen(Ljava/lang/String;)V

    .line 106
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->setWaktukehadiran(Ljava/lang/String;)V

    .line 107
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 111
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 112
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 113
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 114
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 115
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->notifyDataSetChanged()V

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 123
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 124
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$502(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
