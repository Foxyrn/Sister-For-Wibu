.class Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;
.super Ljava/lang/Object;
.source "AduanBaruHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->initAduanBaru(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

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

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4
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

    .line 64
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 66
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 67
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$000(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    .line 69
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 70
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 71
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "topic_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "topic"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    new-instance v3, Lcom/unej/sisterforstudent/model/ListTopic;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/model/ListTopic;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$102(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;Lcom/unej/sisterforstudent/model/ListTopic;)Lcom/unej/sisterforstudent/model/ListTopic;

    .line 75
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/model/ListTopic;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/unej/sisterforstudent/model/ListTopic;->setTopic_id(Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/model/ListTopic;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/model/ListTopic;->setTopic(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/model/ListTopic;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Landroid/widget/ArrayAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f0d0133

    invoke-direct {p1, p2, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const p2, 0x1090009

    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/view/AduanBaruView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/AduanBaruView;->getsTopik()Landroid/widget/Spinner;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 85
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/view/AduanBaruView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanBaruView;->getsTopik()Landroid/widget/Spinner;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 102
    :cond_2
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 106
    :cond_3
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 108
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_1
    return-void
.end method
