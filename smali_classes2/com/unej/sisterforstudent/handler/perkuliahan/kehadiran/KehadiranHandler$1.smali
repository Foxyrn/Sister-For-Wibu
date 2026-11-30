.class Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;
.super Ljava/lang/Object;
.source "KehadiranHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->getKehadiran()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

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

    .line 176
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$602(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 177
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 185
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 186
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 12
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

    .line 90
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 91
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 92
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 94
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "kehadiran"

    .line 95
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 97
    new-instance p2, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;-><init>(Landroid/app/Activity;)V

    .line 98
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getRecyclerViewkKehadiranSemua()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getImage_no_data()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 101
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Ljava/util/List;)Ljava/util/List;

    .line 103
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    .line 105
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    .line 106
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 107
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "namamatakuliah"

    .line 108
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "kelompokkegiatanmatakuliah"

    .line 109
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namakelas"

    .line 110
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "jmlhadir"

    .line 111
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "jmlsakit"

    .line 112
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "jmlijin"

    .line 113
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "jmlalpa"

    .line 114
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "idkelas"

    .line 115
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "jmlkehadiran"

    .line 116
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "pelaksanaankuliah"

    .line 117
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    new-instance v11, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;-><init>()V

    invoke-static {v1, v11}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$402(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    .line 120
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setNamamatakuliah(Ljava/lang/String;)V

    .line 121
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setKelompokkegiatanmatakuliah(Ljava/lang/String;)V

    .line 122
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setNamakelas(Ljava/lang/String;)V

    .line 123
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setJmlhadir(Ljava/lang/Integer;)V

    .line 124
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setJmlsakit(Ljava/lang/Integer;)V

    .line 125
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setJmlijin(Ljava/lang/Integer;)V

    .line 126
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setJmlalpa(Ljava/lang/Integer;)V

    .line 127
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->setIdkelas(Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    .line 132
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 133
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 134
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    const/4 v1, 0x1

    .line 135
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 136
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->notifyDataSetChanged()V

    .line 142
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->getRecyclerViewkKehadiranSemua()Landroidx/recyclerview/widget/RecyclerView;

    const/16 p1, 0x8

    .line 146
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 147
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 152
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 156
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 157
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 158
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$602(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 159
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 165
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 167
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
