.class Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;
.super Ljava/lang/Object;
.source "UnejHomeHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->getEvent()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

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

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/AlertDialog$Builder;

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

    .line 63
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 65
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 67
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 68
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    new-instance v1, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;Lcom/unej/sisterforstudent/view/EventView/EventUnejView;)Lcom/unej/sisterforstudent/view/EventView/EventUnejView;

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Lcom/unej/sisterforstudent/view/EventView/EventUnejView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->getRc_event()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Lcom/unej/sisterforstudent/view/EventView/EventUnejView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/EventView/EventUnejView;->getTv_no_event_unej()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;Landroid/widget/TextView;)Landroid/widget/TextView;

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
    new-instance v5, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;-><init>()V

    const-string v6, "id"

    .line 80
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setId(Ljava/lang/String;)V

    const-string v6, "jmlpeserta"

    .line 81
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setJmlpeserta(Ljava/lang/String;)V

    const-string v6, "namaevent"

    .line 82
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setNamaevent(Ljava/lang/String;)V

    const-string v6, "tglevent"

    .line 83
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setTglevent(Ljava/lang/String;)V

    const-string v6, "jamevent"

    .line 84
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setJamevent(Ljava/lang/String;)V

    const-string v6, "targetpeserta"

    .line 85
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setTargetpeserta(Ljava/lang/String;)V

    const-string v6, "pembicara"

    .line 86
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setPembicara(Ljava/lang/String;)V

    const-string v6, "lokasievent"

    .line 87
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setLokasievent(Ljava/lang/String;)V

    const-string v6, "statusdaftar"

    .line 88
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->setStatusdaftar(Ljava/lang/String;)V

    .line 89
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    const-string p1, "0"

    .line 97
    new-instance p2, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {p2, v2, v3, p1}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p1, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 99
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 111
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 112
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
