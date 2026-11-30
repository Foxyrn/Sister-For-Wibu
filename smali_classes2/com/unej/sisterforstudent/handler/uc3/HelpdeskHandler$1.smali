.class Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;
.super Ljava/lang/Object;
.source "HelpdeskHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->getAduan(Ljava/lang/String;Ljava/lang/Boolean;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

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

    .line 207
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 208
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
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

    .line 73
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 74
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 75
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 76
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$000(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    .line 78
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 79
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 80
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "ticket_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "ticket_number"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "subject"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ticket_status"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "statusId"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "department"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "create_timestamp"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "help_topic"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    new-instance v9, Lcom/unej/sisterforstudent/model/ListAduan;

    invoke-direct {v9}, Lcom/unej/sisterforstudent/model/ListAduan;-><init>()V

    invoke-static {v8, v9}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$102(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Lcom/unej/sisterforstudent/model/ListAduan;)Lcom/unej/sisterforstudent/model/ListAduan;

    .line 90
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object v8

    invoke-virtual {v8, p1}, Lcom/unej/sisterforstudent/model/ListAduan;->setTicket_id(Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/model/ListAduan;->setTicket_number(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/unej/sisterforstudent/model/ListAduan;->setSubject(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/unej/sisterforstudent/model/ListAduan;->setTicket_status(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/unej/sisterforstudent/model/ListAduan;->setStatusId(Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/unej/sisterforstudent/model/ListAduan;->setDepartment(Ljava/lang/String;)V

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/unej/sisterforstudent/model/ListAduan;->setCreate_timestamp(Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/unej/sisterforstudent/model/ListAduan;->setHelp_topic(Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/model/ListAduan;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 104
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "Semua"

    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/model/ListAduan;

    .line 109
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/ListAduan;->getStatusId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/ListAduan;->getStatusId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 110
    :cond_2
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 111
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 116
    :cond_4
    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0d0132

    invoke-direct {v0, v1, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x1090009

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 118
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getS_topik()Landroid/widget/Spinner;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 119
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getS_topik()Landroid/widget/Spinner;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 179
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_2

    .line 182
    :cond_5
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getBtnAduanDitutup()Landroid/widget/Button;

    move-result-object p1

    const-string p2, "DITUTUP (0)"

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 183
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 184
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getIm_nodata()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$602(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 185
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$600(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 189
    :cond_6
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 190
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 193
    :cond_7
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 194
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 195
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 196
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 200
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_2
    return-void
.end method
