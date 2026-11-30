.class Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;
.super Ljava/lang/Object;
.source "HasilStudiHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->getHasilStudi()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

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

    .line 248
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$802(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 249
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$4;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$4;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;)V

    const-string v0, "Coba Lagi"

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 255
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 256
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;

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

    const-string p1, "master bkp "

    .line 93
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 94
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 97
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "masterbkp"

    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "TAG"

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "stskuesioner"

    .line 102
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "thnakademikaktif"

    .line 103
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 106
    new-instance p1, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;-><init>(Landroid/app/Activity;)V

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getImage_no_data()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$202(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v3}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Ljava/util/List;)Ljava/util/List;

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v3}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Ljava/util/List;)Ljava/util/List;

    .line 115
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getTvIpsemester()Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 117
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_3

    const/4 p2, 0x0

    move-object v5, p2

    const/4 v6, 0x0

    .line 118
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 119
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v5, "kdmatakuliah"

    .line 121
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "namamatakuliah"

    .line 122
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "kode_huruf_bkp"

    .line 123
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "sks"

    .line 124
    invoke-virtual {p2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "nilaihuruf"

    .line 125
    invoke-virtual {p2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ipsemester"

    .line 126
    invoke-virtual {p2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "thnakademik"

    .line 127
    invoke-virtual {p2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 131
    new-instance v12, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;-><init>()V

    .line 132
    invoke-virtual {v12, v5}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->setKdmatakuliah(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v12, v7}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->setNamamatakuliah(Ljava/lang/String;)V

    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->setSks(Ljava/lang/Integer;)V

    .line 135
    invoke-virtual {v12, v10}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->setNilaihuruf(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v12, v8}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->setKodehurufbkp(Ljava/lang/String;)V

    .line 137
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object v5, p2

    move-object p2, v11

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 143
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v1, v6, :cond_1

    .line 144
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "kode_huruf"

    .line 145
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "master_bkp"

    .line 146
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 148
    new-instance v8, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;-><init>()V

    .line 149
    invoke-virtual {v8, v7}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;->setKodehuruf(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v8, v6}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;->setMasterbkp(Ljava/lang/String;)V

    .line 151
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {p1, v5}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->setspinner(Ljava/lang/String;)V

    const-string v1, "null"

    .line 159
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p2, "IP Semester - "

    .line 160
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 162
    :cond_2
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 163
    new-instance p2, Ljava/text/DecimalFormat;

    const-string v5, "#.##"

    invoke-direct {p2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IP Semester "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :goto_2
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 170
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 171
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 172
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 174
    new-instance p2, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 175
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 176
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;->notifyDataSetChanged()V

    .line 177
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getRecyclerViewKeterangan()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$602(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 182
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 183
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 184
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 186
    new-instance p1, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 187
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$600(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 188
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiKeteranganAdapter;->notifyDataSetChanged()V

    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->setspinner(Ljava/lang/String;)V

    .line 193
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    const-string p1, "IP Semester"

    .line 196
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    :goto_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_4

    .line 201
    :cond_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Belum Melakukan Pengisian Kuisioner"

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$802(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 202
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "isi Kuisioner"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 210
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Batal"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 217
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 218
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 223
    :goto_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_5

    .line 225
    :cond_5
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 226
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 227
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 228
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$802(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 229
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 236
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 238
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 242
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_5
    return-void
.end method
