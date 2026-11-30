.class Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;
.super Ljava/lang/Object;
.source "OrmawaHomeHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->getOrmawa_Home()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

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

    .line 127
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 136
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7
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

    .line 62
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 64
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    new-instance v1, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;)Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;

    .line 68
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->getRc_ormawa()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/EventView/EventOrmawaView;->getTv_no_event_ormawa()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 71
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data2"

    .line 72
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 77
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 78
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 79
    new-instance v5, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;-><init>()V

    const-string v6, "ideventormawa"

    .line 80
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setIdeventormawa(Ljava/lang/String;)V

    const-string v6, "judulevent"

    .line 81
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setJudulevent(Ljava/lang/String;)V

    const-string v6, "tglawaldaftar"

    .line 82
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setTglawaldaftar(Ljava/lang/String;)V

    const-string v6, "tglakhirdaftar"

    .line 83
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setTglakhirdaftar(Ljava/lang/String;)V

    const-string v6, "waktuawal"

    .line 84
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setWaktuawal(Ljava/lang/String;)V

    const-string v6, "waktuakhir"

    .line 85
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setWaktuakhir(Ljava/lang/String;)V

    const-string v6, "lokasi"

    .line 86
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setLokasi(Ljava/lang/String;)V

    const-string v6, "kuota"

    .line 87
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setKuota(Ljava/lang/String;)V

    const-string v6, "jmlpeserta"

    .line 88
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setJmlpeserta(Ljava/lang/String;)V

    const-string v6, "stsdaftarpeserta"

    .line 89
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setStsdaftarpeserta(Ljava/lang/String;)V

    const-string v6, "stsevent"

    .line 90
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setStsevent(Ljava/lang/String;)V

    const-string v6, "url"

    .line 91
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setUrl(Ljava/lang/String;)V

    const-string v6, "statusdaftar"

    .line 92
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->setStatusdaftar(Ljava/lang/String;)V

    .line 93
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    const-string p1, "0"

    .line 102
    new-instance p2, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {p2, v2, v3, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p1, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 104
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 115
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 116
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
