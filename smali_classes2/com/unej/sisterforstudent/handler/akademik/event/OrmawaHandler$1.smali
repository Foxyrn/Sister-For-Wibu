.class Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;
.super Ljava/lang/Object;
.source "OrmawaHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->getOrmawa()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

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

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$202(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6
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

    .line 57
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 59
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data2"

    .line 64
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 66
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 67
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 68
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 69
    new-instance v4, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;-><init>()V

    const-string v5, "ideventormawa"

    .line 70
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setIdeventormawa(Ljava/lang/String;)V

    const-string v5, "judulevent"

    .line 71
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setJudulevent(Ljava/lang/String;)V

    const-string v5, "tglawaldaftar"

    .line 72
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setTglawaldaftar(Ljava/lang/String;)V

    const-string v5, "tglakhirdaftar"

    .line 73
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setTglakhirdaftar(Ljava/lang/String;)V

    const-string v5, "waktuawal"

    .line 74
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setWaktuawal(Ljava/lang/String;)V

    const-string v5, "waktuakhir"

    .line 75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setWaktuakhir(Ljava/lang/String;)V

    const-string v5, "lokasi"

    .line 76
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setLokasi(Ljava/lang/String;)V

    const-string v5, "kuota"

    .line 77
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setKuota(Ljava/lang/String;)V

    const-string v5, "jmlpeserta"

    .line 78
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setJmlpeserta(Ljava/lang/String;)V

    const-string v5, "stsdaftarpeserta"

    .line 79
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setStsdaftarpeserta(Ljava/lang/String;)V

    const-string v5, "stsevent"

    .line 80
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setStsevent(Ljava/lang/String;)V

    const-string v5, "url"

    .line 81
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setUrl(Ljava/lang/String;)V

    const-string v5, "statusdaftar"

    .line 82
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setStatusdaftar(Ljava/lang/String;)V

    .line 83
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    const-string p1, "1"

    .line 88
    new-instance v2, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, p2, v3, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    new-instance p1, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;-><init>(Landroid/app/Activity;)V

    .line 91
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->getRc_ormawa()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 92
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {p2, v3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 93
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 95
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 99
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 100
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
