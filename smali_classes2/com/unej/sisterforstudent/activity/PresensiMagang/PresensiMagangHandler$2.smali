.class Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;
.super Ljava/lang/Object;
.source "PresensiMagangHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->infoMagang()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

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

    .line 208
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$102(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2$2;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 216
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 217
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;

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

    const-string p1, "Nama SPV : "

    const-string v0, "No Telp Mitra : "

    const-string v1, "Alamat Mitra : "

    const-string v2, "Nama Mitra : "

    const-string v3, "DEKRIP INFO MAGANG : "

    .line 158
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 159
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 160
    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$000(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v4

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "TAG"

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "namamitra"

    .line 163
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "alamatmitra"

    .line 164
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "notelpmitra"

    .line 165
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "namapembimbing"

    .line 166
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "namaspv"

    .line 167
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 169
    iget-object v7, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v7

    const v8, 0x7f0a0322

    invoke-virtual {v7, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 170
    iget-object v8, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v8}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v8

    const v9, 0x7f0a0312

    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 171
    iget-object v9, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v9}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v9

    const v10, 0x7f0a0324

    invoke-virtual {v9, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 172
    iget-object v10, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v10

    const v11, 0x7f0a032f

    invoke-virtual {v10, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 173
    iget-object v11, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v11}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v11

    const v12, 0x7f0a0323

    invoke-virtual {v11, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 175
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 186
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 187
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$102(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 189
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2$1;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 196
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$100(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 197
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$2;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$300(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
