.class Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;
.super Ljava/lang/Object;
.source "JadwalHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->getJadwal()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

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

    .line 140
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 141
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$502(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 149
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$500(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 150
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 78
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 79
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 80
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "jadwal"

    .line 86
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 88
    new-instance p2, Lcom/unej/sisterforstudent/view/JadwalView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/view/JadwalView;-><init>(Landroid/app/Activity;)V

    .line 89
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/JadwalView;->getRc_jadwal()Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$302(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;Ljava/util/List;)Ljava/util/List;

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 94
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "hari"

    .line 97
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "namakelas"

    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "namamatakuliah"

    .line 99
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namaruang"

    .line 100
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "jamperkuliahan"

    .line 101
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "gedung"

    .line 102
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    new-instance v8, Lcom/unej/sisterforstudent/model/JadwalModel;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/JadwalModel;-><init>()V

    invoke-static {v7, v8}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$402(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;Lcom/unej/sisterforstudent/model/JadwalModel;)Lcom/unej/sisterforstudent/model/JadwalModel;

    .line 106
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v7}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/unej/sisterforstudent/model/JadwalModel;->setNamakelas(Ljava/lang/String;)V

    .line 107
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/model/JadwalModel;->setHari(Ljava/lang/String;)V

    .line 108
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/JadwalModel;->setNamamatakuliah(Ljava/lang/String;)V

    .line 109
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/unej/sisterforstudent/model/JadwalModel;->setNamaruang(Ljava/lang/String;)V

    .line 110
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/unej/sisterforstudent/model/JadwalModel;->setJamperkuliahan(Ljava/lang/String;)V

    .line 111
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/model/JadwalModel;->setGedung(Ljava/lang/String;)V

    .line 113
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 119
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/JadwalAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/unej/sisterforstudent/adapter/JadwalAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 121
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/JadwalView;->getRc_jadwal()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 122
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 123
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 124
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 125
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/JadwalAdapter;->notifyDataSetChanged()V

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_1
    return-void
.end method
