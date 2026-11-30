.class Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;
.super Ljava/lang/Object;
.source "TranskripHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->getTranskrip()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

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

    .line 235
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 236
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 243
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 244
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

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

    const-string v0, "sks"

    const-string v2, "SKS Total MBKM : "

    const-string v3, "IPK : "

    const-string v4, "SKS : "

    const-string v5, "onResponse: "

    .line 97
    :try_start_0
    new-instance v6, Lcom/unej/sisterforstudent/view/TranskripView;

    iget-object v7, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/unej/sisterforstudent/view/TranskripView;-><init>(Landroid/app/Activity;)V

    .line 99
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 100
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 101
    iget-object v8, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v8

    invoke-virtual {v7}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "TAG"

    .line 102
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "transkrip"

    .line 105
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "masterbkp"

    .line 106
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "ipk"

    .line 108
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 109
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "skstotalmbkm"

    .line 110
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 112
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getTvSks()Landroid/widget/TextView;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getTvIpk()Landroid/widget/TextView;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getTvSksTotal()Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 117
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getNo_data()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$202(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 118
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Ljava/util/List;)Ljava/util/List;

    .line 119
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    .line 121
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_2

    const/4 v9, 0x0

    .line 122
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "kode_huruf"

    if-ge v9, v10, :cond_0

    .line 124
    :try_start_1
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "idmatakuliah"

    .line 125
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v12, "kdmatakuliah"

    .line 126
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "namadosenwali"

    .line 127
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "namamatakuliah"

    .line 128
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "nilaihuruf"

    .line 129
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 130
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "thnakademik"

    .line 131
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "thnkurikulum"

    .line 132
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 135
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    new-instance v11, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;-><init>()V

    invoke-static {v10, v11}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    .line 136
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v10

    invoke-virtual {v10, v12}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->setKdMataKuliah(Ljava/lang/String;)V

    .line 137
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v10

    invoke-virtual {v10, v13}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->setNamaMataKuliah(Ljava/lang/String;)V

    .line 138
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v10

    invoke-virtual {v10, v14}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->setNilaihuruf(Ljava/lang/String;)V

    .line 139
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v10

    invoke-virtual {v10, v15}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->setSks(Ljava/lang/String;)V

    .line 140
    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->setKode_huruf(Ljava/lang/String;)V

    .line 141
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->setSkstotalmbkm(Ljava/lang/String;)V

    .line 142
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Ljava/util/List;

    move-result-object v3

    iget-object v10, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 146
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 147
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 148
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "master_bkp"

    .line 149
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 151
    new-instance v7, Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;-><init>()V

    .line 152
    invoke-virtual {v7, v5}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;->setKodehuruf(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v7, v3}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;->setMasterbkp(Ljava/lang/String;)V

    .line 154
    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 157
    :cond_1
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    new-instance v3, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

    iget-object v5, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v7

    invoke-direct {v3, v5, v7}, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v3, v0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripNilaiAdapter:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

    .line 158
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 159
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 160
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 161
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripNilaiAdapter:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 162
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripNilaiAdapter:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;->notifyDataSetChanged()V

    .line 165
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getRecyclerViewKeterangan()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$602(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 167
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 168
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 169
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 171
    new-instance v0, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 172
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 173
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/TranskripKeteranganAdapter;->notifyDataSetChanged()V

    .line 175
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getEt_searchMatkul()Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$702(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 176
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/view/TranskripView;->getIm_close()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$802(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 177
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/EditText;

    move-result-object v0

    new-instance v2, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 203
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    .line 207
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 208
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 209
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 213
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 214
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    .line 215
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 216
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1102(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 217
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Coba Lagi"

    new-instance v3, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$2;

    invoke-direct {v3, v1}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 223
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 225
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->access$1000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
