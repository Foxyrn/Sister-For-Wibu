.class Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;
.super Ljava/lang/Object;
.source "DosenWaliHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->getDosenWali()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/DosenWaliModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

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
            "Lcom/unej/sisterforstudent/model/DosenWaliModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9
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
            "Lcom/unej/sisterforstudent/model/DosenWaliModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/DosenWaliModel;",
            ">;)V"
        }
    .end annotation

    .line 61
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/DosenWaliModel;

    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 p2, 0x0

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/DosenWaliModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/DosenWaliModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "anakwali"

    .line 70
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "nim"

    .line 77
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tahunakademik"

    .line 78
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namadosen"

    .line 79
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "smtakademik"

    .line 80
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "thnakademik"

    .line 81
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "stsinput"

    .line 82
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 85
    new-instance v8, Lcom/unej/sisterforstudent/model/ListDosenWali;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/ListDosenWali;-><init>()V

    .line 86
    invoke-virtual {v8, v3}, Lcom/unej/sisterforstudent/model/ListDosenWali;->setNim(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v8, v4}, Lcom/unej/sisterforstudent/model/ListDosenWali;->setTahunakademik(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v8, v5}, Lcom/unej/sisterforstudent/model/ListDosenWali;->setNamadosen(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v8, v6}, Lcom/unej/sisterforstudent/model/ListDosenWali;->setSmtakademik(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v8, v7}, Lcom/unej/sisterforstudent/model/ListDosenWali;->setThnakademik(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v8, v2}, Lcom/unej/sisterforstudent/model/ListDosenWali;->setStsinput(Ljava/lang/Object;)V

    .line 92
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/DosenWaliAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/DosenWaliAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 100
    new-instance v0, Lcom/unej/sisterforstudent/view/DosenWaliView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/view/DosenWaliView;-><init>(Landroid/app/Activity;)V

    .line 101
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/DosenWaliView;->getRecyclerViewDosenWali()Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/DosenWaliView;->getRecyclerViewDosenWali()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 104
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/DosenWaliModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 114
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/dosenwali/DosenWaliHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 115
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
