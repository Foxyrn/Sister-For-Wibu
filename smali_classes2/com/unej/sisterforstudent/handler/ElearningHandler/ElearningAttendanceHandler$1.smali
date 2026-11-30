.class Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;
.super Ljava/lang/Object;
.source "ElearningAttendanceHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->getAttendance()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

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
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$402(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$300(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 13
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

    const-string p1, "> "

    .line 74
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "message"

    if-eqz v0, :cond_1

    .line 75
    :try_start_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$000(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "HAKDES > "

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$102(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 81
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x0

    .line 82
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 83
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "sessionid"

    .line 84
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "attendanceid"

    .line 85
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "starttime"

    .line 86
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "endtime"

    .line 87
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "description"

    .line 88
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "status"

    .line 89
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "acronym"

    .line 91
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "statusdescription"

    .line 92
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "takenby"

    .line 93
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "timetaken"

    .line 94
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v12, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;-><init>()V

    .line 97
    invoke-virtual {v12, v2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setSessionid(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v12, v3}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setAttendanceid(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v12, v4}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setStarttime(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v12, v5}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setEndtime(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v12, v6}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setDescription(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v12, v7}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setStatus(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v12, v8}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setMessage(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v12, v9}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setAcronym(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v12, v10}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setStatusdescription(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v12, v11}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setTakenby(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v12, v0}, Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;->setTimetaken(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$100(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 111
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$100(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/SessionAttendanceAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 112
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/Activity;

    move-result-object p2

    const v0, 0x7f0a0279

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 114
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 115
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$300(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 123
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$402(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->access$300(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
