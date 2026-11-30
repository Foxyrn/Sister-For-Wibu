.class Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;
.super Ljava/lang/Object;
.source "KlinikHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->getKlinik()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$100(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Terjadi Kesalahan Sistem \n atau periksa jaringan internet"

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$602(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$600(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;)V

    const-string v0, "Coba Lagi"

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 149
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$500(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 10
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

    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 81
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$000(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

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

    .line 85
    new-instance p2, Lcom/unej/sisterforstudent/view/KlinikView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$100(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/view/KlinikView;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 88
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "kd_unit_kerja"

    .line 89
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nama_unit_kerja"

    .line 90
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jumlahpendaftar"

    .line 91
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "antrianpanggil"

    .line 92
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "antrianbelum"

    .line 93
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "namadokter"

    .line 94
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "stsantrian"

    .line 95
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 97
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    new-instance v9, Lcom/unej/sisterforstudent/model/KlinikModel;

    invoke-direct {v9}, Lcom/unej/sisterforstudent/model/KlinikModel;-><init>()V

    invoke-static {v8, v9}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$202(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Lcom/unej/sisterforstudent/model/KlinikModel;)Lcom/unej/sisterforstudent/model/KlinikModel;

    .line 98
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/unej/sisterforstudent/model/KlinikModel;->setKdUnitKerja(Ljava/lang/String;)V

    .line 99
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/model/KlinikModel;->setNamaUnitKerja(Ljava/lang/String;)V

    .line 100
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/KlinikModel;->setJumlahpendaftar(Ljava/lang/String;)V

    .line 101
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/unej/sisterforstudent/model/KlinikModel;->setAntrianpanggil(Ljava/lang/String;)V

    .line 102
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/unej/sisterforstudent/model/KlinikModel;->setAntrianbelum(Ljava/lang/String;)V

    .line 103
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/model/KlinikModel;->setStsantrian(Ljava/lang/String;)V

    .line 104
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/unej/sisterforstudent/model/KlinikModel;->setNamadokter(Ljava/lang/String;)V

    .line 105
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$300(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/KlinikView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$402(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$400(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 110
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$100(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 111
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$400(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 113
    new-instance p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$300(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$100(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 114
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$400(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->notifyDataSetChanged()V

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$500(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 120
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 121
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 123
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$100(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$602(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$600(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$600(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->access$500(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
