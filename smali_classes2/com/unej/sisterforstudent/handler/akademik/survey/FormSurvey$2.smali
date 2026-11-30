.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;
.super Ljava/lang/Object;
.source "FormSurvey.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->getForm_survey()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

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

    .line 411
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1302(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 412
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$4;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$4;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 419
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 420
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1500(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 26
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

    move-object/from16 v7, p0

    const-string v0, ". "

    const-string v8, "pilihanjawaban"

    .line 133
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 135
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 136
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$100(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v2

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 139
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "kdkategori"

    .line 140
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "thnakademik"

    .line 141
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "periode"

    .line 142
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "detail"

    .line 143
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 149
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 151
    iget-object v1, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a01b1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0x0

    const/4 v6, 0x0

    .line 154
    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v6, v1, :cond_d

    .line 155
    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "idpertanyaan"

    .line 156
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "pertanyaan"

    .line 157
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "nourutpertanyaan"

    .line 158
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "kdtypejawaban"

    .line 159
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 p2, v6

    const-string v6, "typejawaban"

    .line 160
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v17, v12

    const-string v12, "jawabanpegawai"

    .line 163
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    const-string v12, "jawaban"

    .line 164
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 166
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 169
    new-instance v12, Landroid/widget/LinearLayout;

    move-object/from16 v18, v9

    iget-object v9, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v9}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v9

    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 170
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, -0x1

    .line 171
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 173
    new-instance v9, Landroid/widget/RadioGroup;

    move-object/from16 v20, v11

    iget-object v11, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v11}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 174
    invoke-virtual {v9, v11}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 176
    new-instance v11, Landroid/widget/LinearLayout;

    move-object/from16 v21, v14

    iget-object v14, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v14}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v14

    invoke-direct {v11, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 177
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v14, -0x1

    .line 178
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 179
    iget-object v14, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v14}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v14

    invoke-virtual {v14, v11}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setLinearLayoutAttributes(Landroid/widget/LinearLayout;)V

    .line 181
    new-instance v14, Landroid/widget/LinearLayout;

    move-object/from16 v22, v13

    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v14, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 182
    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v13, -0x1

    .line 183
    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 184
    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v13

    invoke-virtual {v13, v14}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setLinearLayoutAttributes(Landroid/widget/LinearLayout;)V

    .line 186
    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    move-object/from16 v23, v5

    new-instance v5, Landroid/widget/TextView;

    move-object/from16 v24, v10

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$302(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 187
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    new-instance v10, Landroid/widget/TextView;

    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$402(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 188
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    new-instance v10, Landroid/widget/TextView;

    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$502(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 189
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    new-instance v10, Landroid/widget/TextView;

    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$602(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 190
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    new-instance v10, Landroid/widget/EditText;

    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$702(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 191
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    new-instance v10, Landroid/widget/TextView;

    iget-object v13, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v13}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$802(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 194
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v5

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setTextViewAttributes(Landroid/widget/TextView;)V

    .line 195
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v5

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$500(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setTextViewPilihAttributes(Landroid/widget/TextView;)V

    .line 196
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v5

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setTextViewAttributes(Landroid/widget/TextView;)V

    .line 197
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v5

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setEditTextAttributes(Landroid/widget/EditText;)V

    .line 198
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v5

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$600(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setTextViewButtonAttributes(Landroid/widget/TextView;)V

    .line 199
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v5

    iget-object v10, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setTextViewButtonAttributes(Landroid/widget/TextView;)V

    .line 201
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 210
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$600(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    iget-object v5, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 217
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v5, v13, :cond_0

    .line 218
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 219
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 222
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "3"

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    :try_start_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_3

    :pswitch_1
    const-string v1, "2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v1, -0x1

    :goto_3
    const-string v5, "idpilihanjawaban"

    move-object/from16 v25, v2

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    :goto_4
    move-object/from16 v19, v0

    move-object/from16 v14, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    goto/16 :goto_9

    :cond_2
    const/16 v1, 0x8

    .line 284
    :try_start_2
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 285
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    iget-object v1, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    iget-object v1, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_3
    const/16 v1, 0x8

    .line 256
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 258
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 261
    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 262
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 263
    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->idPilihanJawaban:Ljava/lang/String;

    .line 264
    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    .line 266
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    new-instance v3, Landroid/widget/CheckBox;

    iget-object v4, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1002(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/CheckBox;)Landroid/widget/CheckBox;

    .line 267
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/CheckBox;

    move-result-object v2

    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 268
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v2

    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/CheckBox;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setCheckBoxAttributes(Landroid/widget/CheckBox;)V

    .line 269
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 271
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/CheckBox;

    move-result-object v2

    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v4, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->idPilihanJawaban:Ljava/lang/String;

    move-object/from16 v9, v23

    move-object/from16 v12, v24

    invoke-static {v3, v4, v9, v12}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    .line 273
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 274
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 275
    iget-object v4, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v4, v4, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 276
    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/CheckBox;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    goto/16 :goto_5

    :cond_6
    move-object/from16 v12, v24

    move-object/from16 v19, v0

    move-object/from16 v14, v22

    move-object/from16 v11, v23

    goto/16 :goto_9

    :cond_7
    move-object/from16 v11, v23

    move-object/from16 v12, v24

    const/16 v1, 0x8

    .line 224
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 225
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 226
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 229
    :goto_7
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 230
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 231
    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->idPilihanJawaban:Ljava/lang/String;

    .line 232
    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    .line 233
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->idPilihanJawaban:Ljava/lang/String;

    move-object/from16 v14, v22

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    new-instance v2, Landroid/widget/RadioButton;

    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 237
    iget-object v3, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 239
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 240
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v19, v0

    .line 242
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->idPilihanJawaban:Ljava/lang/String;

    invoke-static {v0, v4, v11, v12}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$900(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    invoke-virtual {v9, v2}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 244
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setRadioButtonAttributes(Landroid/widget/RadioButton;)V

    const/4 v0, 0x0

    .line 246
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_9

    .line 247
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 248
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    .line 249
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v22, v14

    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_a
    move-object/from16 v19, v0

    move-object/from16 v14, v22

    .line 292
    :goto_9
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, "jawaban anda"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 294
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 295
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    .line 298
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Simpan Jawaban"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v9, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;

    move-object v1, v9

    move-object/from16 v6, v25

    move-object/from16 v2, p0

    move-object v5, v11

    move/from16 v11, p2

    move-object/from16 v22, v8

    move-object v8, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;[Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 314
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 315
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 316
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 317
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v6, v11, 0x1

    move-object v10, v12

    move-object v13, v14

    move-object/from16 v12, v17

    move-object/from16 v9, v18

    move-object/from16 v0, v19

    move-object/from16 v11, v20

    move-object/from16 v14, v21

    move-object/from16 v8, v22

    goto/16 :goto_0

    :cond_d
    move-object/from16 v18, v9

    move-object v12, v10

    move-object/from16 v20, v11

    .line 323
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 326
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Pastikan Icon Lokasi Berwarna Hijau Sebelum Tap Simpan."

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 328
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 329
    new-instance v1, Landroid/widget/Button;

    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "Simpan"

    .line 330
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setTextViewAttributes(Landroid/widget/TextView;)V

    .line 333
    iget-object v2, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;->setButtonAtribute(Landroid/widget/Button;)V

    .line 334
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    invoke-direct {v0, v7, v2, v3, v12}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1500(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_b

    .line 391
    :cond_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "message"

    .line 392
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 393
    iget-object v1, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1302(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 394
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "OK"

    new-instance v2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$3;

    invoke-direct {v2, v7}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 401
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 402
    iget-object v0, v7, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1500(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
