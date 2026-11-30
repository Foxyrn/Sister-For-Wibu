.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;
.super Ljava/lang/Object;
.source "DetailDataEventOrmawa.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->getDataOrmawa()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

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

    .line 186
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 187
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 194
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6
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

    const-string p1, "2"

    const-string v0, "1"

    .line 67
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 68
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 69
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$000(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v1

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 72
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data2"

    .line 73
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 75
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    new-instance v2, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$102(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;)Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    .line 76
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->getTv_peserta_terdaftar()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$302(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 77
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->getButton_daftar()Landroid/widget/Button;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$402(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/widget/Button;)Landroid/widget/Button;

    .line 78
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 81
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_7

    .line 82
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ideventormawa"

    .line 83
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 85
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v5, v5, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->id_event:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 86
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    const-string v5, "jmlpeserta"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->jumlah_peserta:Ljava/lang/String;

    .line 87
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    const-string v5, "stsdaftarpeserta"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    .line 88
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    const-string v5, "stsevent"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsEvent:Ljava/lang/String;

    .line 89
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    const-string v5, "statusdaftar"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftar:Ljava/lang/String;

    .line 97
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsEvent:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "0"

    const v5, 0x7f06003d

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 99
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0801a5

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 100
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 101
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v4, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 103
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;

    invoke-direct {v4, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    .line 139
    :cond_0
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsEvent:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 141
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 142
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0801b9

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 143
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 144
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v4, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 145
    :cond_1
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 147
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 148
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0801b7

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 149
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 150
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v4, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 151
    :cond_2
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsEvent:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 153
    :cond_3
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 154
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0801a7

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 155
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 156
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v4, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 157
    :cond_4
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsEvent:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftarPeserta:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 158
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    const v4, 0x7f0801b1

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 159
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 160
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    iget-object v4, v4, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->stsDaftar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 166
    :cond_6
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 167
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 168
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 170
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 177
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_2
    return-void
.end method
