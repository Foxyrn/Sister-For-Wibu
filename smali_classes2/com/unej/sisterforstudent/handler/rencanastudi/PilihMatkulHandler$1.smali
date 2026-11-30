.class Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;
.super Ljava/lang/Object;
.source "PilihMatkulHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->getPilihMatkul()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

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

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 8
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

    const-string p1, "onResponse: test merdeka"

    .line 81
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Tutup"

    if-eqz v0, :cond_3

    .line 82
    :try_start_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 83
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "TAG"

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 89
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    .line 90
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 91
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "idmatakuliah"

    .line 92
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kdmatakuliah"

    .line 93
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "thnakademik"

    .line 94
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "idmatakuliahditawarkan"

    .line 95
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namamatakuliah"

    .line 96
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sks"

    .line 97
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 99
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    new-instance v7, Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;-><init>()V

    invoke-static {v6, v7}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Lcom/unej/sisterforstudent/model/PilihMatkulModel;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    .line 100
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->setIdmatakuliah(Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->setKdmatakuliah(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->setThnakademik(Ljava/lang/String;)V

    .line 103
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->setIdmatakuliahditawarkan(Ljava/lang/String;)V

    .line 104
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->setNamamatakuliah(Ljava/lang/String;)V

    .line 105
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->setSks(Ljava/lang/Integer;)V

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    .line 109
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/PilihMatkulAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->kategori:Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Lcom/unej/sisterforstudent/adapter/PilihMatkulAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/view/PilihMatkulView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/PilihMatkulView;->getRc_pilih_matkul()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_1

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 118
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;)V

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 129
    :cond_3
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 132
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;)V

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 140
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 141
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_1
    return-void
.end method
