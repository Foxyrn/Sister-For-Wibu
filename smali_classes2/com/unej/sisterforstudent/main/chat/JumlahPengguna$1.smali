.class Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;
.super Ljava/lang/Object;
.source "JumlahPengguna.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->getJumlah_pengguna(Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

.field final synthetic val$jumlahPengguna:Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$jumlahPengguna"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->val$jumlahPengguna:Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 58
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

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

    .line 69
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$100(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \nAtau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$002(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 70
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$000(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1$1;-><init>(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;Ljava/lang/Throwable;)V

    const-string p2, "coba lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$000(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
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

    .line 43
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 45
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->val$jumlahPengguna:Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;

    if-eqz p2, :cond_1

    .line 50
    invoke-interface {p2, p1}, Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;->jumlah(Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 54
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 55
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$100(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$002(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 57
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$000(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;->this$0:Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->access$000(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
