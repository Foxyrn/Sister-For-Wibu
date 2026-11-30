.class Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;
.super Ljava/lang/Object;
.source "KategoriSurveyHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->getKategori()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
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

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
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

    .line 61
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 62
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 63
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SURVEY"

    .line 64
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    new-instance v1, Lcom/unej/sisterforstudent/view/SurveyView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/view/SurveyView;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;Lcom/unej/sisterforstudent/view/SurveyView;)Lcom/unej/sisterforstudent/view/SurveyView;

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/view/SurveyView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/SurveyView;->getRc_survey()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/view/SurveyView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/SurveyView;->getImage_no_data()Landroid/widget/ImageView;

    move-result-object v1

    .line 72
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_0

    .line 74
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "kdkategori"

    .line 75
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "deskripsi"

    .line 76
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "kategori"

    .line 77
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "jmlpertanyaan"

    .line 78
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "jmlsdhisi"

    .line 79
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "stspengisian"

    .line 80
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "stsselesai"

    .line 81
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 83
    new-instance v12, Lcom/unej/sisterforstudent/model/survey/KategoriModel;

    invoke-direct {v12}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;-><init>()V

    .line 84
    invoke-virtual {v12, v6}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setKdkategori(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v12, v7}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setDeskripsi(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v12, v8}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setKategori(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v12, v9}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setJmlpertanyaan(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v12, v10}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setJmlsdhisi(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v12, v11}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setStspengisian(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v12, v5}, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->setStsselesai(Ljava/lang/String;)V

    .line 91
    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 94
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 97
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 98
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 99
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;)Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 105
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 109
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "OK"

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 118
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
