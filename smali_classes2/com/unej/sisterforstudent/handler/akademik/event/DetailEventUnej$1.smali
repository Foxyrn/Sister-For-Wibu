.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;
.super Ljava/lang/Object;
.source "DetailEventUnej.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->getOrmawa()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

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

    .line 222
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 223
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 230
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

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

    .line 71
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 73
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$000(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TAG"

    .line 74
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 77
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    new-instance v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$102(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;Lcom/unej/sisterforstudent/view/EventView/DetailEventView;)Lcom/unej/sisterforstudent/view/EventView/DetailEventView;

    .line 80
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Lcom/unej/sisterforstudent/view/EventView/DetailEventView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->getTv_peserta_event()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$302(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 81
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Lcom/unej/sisterforstudent/view/EventView/DetailEventView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->getButton_daftar()Landroid/widget/Button;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$402(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;Landroid/widget/Button;)Landroid/widget/Button;

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 84
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "id"

    .line 86
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->id_event:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 88
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    const-string v3, "jmlpeserta"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->jumlah_peserta:Ljava/lang/String;

    .line 89
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    const-string v3, "targetpeserta"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->target_peserta:Ljava/lang/String;

    .line 90
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    const-string v3, "jenisevent"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->jenisEvent:Ljava/lang/String;

    .line 92
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->target_peserta:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 93
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Harap Hubungi Panitia"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 95
    :cond_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->target_peserta:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 96
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->jumlah_peserta:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v2, v3

    .line 98
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v5, v5, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->target_peserta:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Tersedia)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :goto_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    const-string v3, "statusdaftar"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->statusdaftar:Ljava/lang/String;

    .line 102
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->statusdaftar:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f06003d

    if-eqz v1, :cond_1

    .line 103
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 104
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    const v3, 0x7f0801a5

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 105
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 106
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    const-string v2, "Daftar"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 192
    :cond_1
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 193
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    const v3, 0x7f0801b1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 194
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 195
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/widget/Button;

    move-result-object v1

    const-string v2, "Sudah Daftar"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 201
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 202
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 203
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 204
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 205
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 212
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method
