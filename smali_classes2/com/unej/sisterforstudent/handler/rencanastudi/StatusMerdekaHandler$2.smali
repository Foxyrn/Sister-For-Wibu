.class Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;
.super Ljava/lang/Object;
.source "StatusMerdekaHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->getValueMerdeka()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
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

    .line 155
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 156
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 157
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 164
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 165
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 11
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

    .line 98
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 101
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 102
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "nim"

    .line 103
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sksmaxmerdeka"

    .line 104
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "jmlthnakademikmerdeka"

    .line 105
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "skstempuhmerdeka"

    .line 106
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "skssisamerdekatotal"

    .line 107
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "skstempuhsaatini"

    .line 108
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "skssisamerdekasaatini"

    .line 109
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "thnakademikaktif"

    .line 110
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "jmlsemester"

    .line 111
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "ipk"

    .line 112
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    const-string v6, "stsmerdeka"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->stsmerdeka:Ljava/lang/String;

    const-string v5, "sksmaks"

    .line 114
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "skstempuh"

    .line 115
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "skssisa"

    .line 116
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object p2

    const v5, 0x7f0a033b

    invoke-virtual {p2, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 119
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f0a033d

    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 120
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v6

    const v7, 0x7f0a033c

    invoke-virtual {v6, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 121
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v7

    const v8, 0x7f0a0338

    invoke-virtual {v7, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 122
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v8

    const v9, 0x7f0a0331

    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 123
    iget-object v9, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {v9}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v9

    const v10, 0x7f0a033e

    invoke-virtual {v9, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 125
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 135
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 136
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 138
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 146
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
