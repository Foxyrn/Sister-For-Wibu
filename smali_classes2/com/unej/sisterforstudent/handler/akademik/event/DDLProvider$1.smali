.class Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;
.super Ljava/lang/Object;
.source "DDLProvider.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->getDdl_provider()Landroid/widget/AutoCompleteTextView;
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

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

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$302(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4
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

    .line 56
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 58
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$000(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 61
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 64
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    const-string v3, "provider"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->provider:Ljava/lang/String;

    .line 66
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->provider:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    .line 70
    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x1090011

    invoke-direct {p1, v1, v2, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/widget/AutoCompleteTextView;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/widget/AutoCompleteTextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/widget/AutoCompleteTextView;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;

    invoke-direct {p2, p0, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;Lorg/json/JSONArray;)V

    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_1

    .line 94
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "message"

    .line 95
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$302(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "OK"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
