.class Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;
.super Ljava/lang/Object;
.source "ElearningHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->getMatkulDetail(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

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

    .line 246
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 247
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 248
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 16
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

    move-object/from16 v1, p0

    const-string v0, " > "

    .line 153
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 154
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 156
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$000(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v3

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ELEARNING"

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 161
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$602(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v3, 0x0

    .line 163
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 164
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    .line 165
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "name"

    .line 166
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "summary"

    .line 167
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "modules"

    .line 168
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "attendance"

    .line 169
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 171
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "displayname"

    if-eqz v8, :cond_0

    .line 172
    :try_start_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_0

    const/4 v11, 0x0

    .line 173
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_0

    .line 174
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 175
    iget-object v13, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$700(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "filename"

    .line 176
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "fileurl"

    .line 177
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "filetype"

    .line 178
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v0

    const-string v0, "author"

    .line 179
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 181
    new-instance v12, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;-><init>()V

    .line 182
    invoke-virtual {v12, v13}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->setDisplayname(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v12, v14}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->setFilename(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v12, v15}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->setFileurl(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v12, v2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->setFiletype(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v12, v0}, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->setAuthor(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p2

    goto :goto_1

    :cond_0
    move-object/from16 p2, v0

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1

    .line 192
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 193
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v2, v8, :cond_1

    .line 194
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 196
    new-instance v11, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;-><init>()V

    .line 197
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->setDisplayname(Ljava/lang/String;)V

    const-string v12, "attendanceid"

    .line 198
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->setAttendanceid(Ljava/lang/String;)V

    const-string v12, "courseid"

    .line 199
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;->setCourseid(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 205
    :cond_1
    new-instance v2, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;-><init>()V

    .line 206
    invoke-virtual {v2, v5}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->setId(I)V

    .line 207
    invoke-virtual {v2, v6}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->setName(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v2, v7}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->setSummary(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v2, v9}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->setModules(Ljava/util/List;)V

    .line 210
    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->setAttendances(Ljava/util/List;)V

    .line 211
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$600(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p2

    goto/16 :goto_0

    .line 214
    :cond_2
    new-instance v0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$600(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningDetailAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 215
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$800(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 216
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 217
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 218
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 219
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_3

    .line 223
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 224
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    .line 225
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$502(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 228
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$500(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Coba Lagi"

    new-instance v3, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2$1;

    invoke-direct {v3, v1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2$1;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 234
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$500(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 235
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 240
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_4
    :goto_3
    return-void
.end method
