.class Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;
.super Ljava/lang/Object;
.source "TagihanHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->getTagihan()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 178
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 179
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 180
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 16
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

    move-object/from16 v1, p0

    .line 81
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 82
    invoke-virtual/range {p2 .. p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 83
    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v2

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TAG"

    .line 84
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "kewajibanpembayaran"

    .line 87
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v3, "generatetagihan"

    .line 88
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 90
    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v5}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$102(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;Ljava/util/List;)Ljava/util/List;

    .line 91
    new-instance v4, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;

    iget-object v5, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;-><init>(Landroid/app/Activity;)V

    .line 92
    invoke-virtual {v4}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->getTv_cetak_tagihan()Landroid/widget/TextView;

    move-result-object v5

    .line 93
    invoke-virtual {v4}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->getTv_msg()Landroid/widget/TextView;

    move-result-object v6

    .line 94
    invoke-virtual {v4}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->getTv_status()Landroid/widget/TextView;

    move-result-object v7

    const-string v8, "notif"

    .line 96
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "1"

    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    .line 98
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    const v6, 0x7f0800e1

    .line 100
    invoke-virtual {v5, v6, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setEnabled(Z)V

    const v9, -0xbbbbbc

    .line 104
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x7f0800e0

    .line 105
    invoke-virtual {v5, v9, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 107
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x2

    .line 109
    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, -0x10000

    .line 110
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    const/4 v5, 0x0

    .line 114
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 115
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "akademik"

    .line 116
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "namabill"

    .line 117
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "kdstatuspembayaran"

    .line 118
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "statusdata"

    .line 119
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "statuspembayaran"

    .line 120
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "nominal"

    .line 121
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "tgltransaksi"

    .line 122
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 124
    new-instance v10, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;

    invoke-direct {v10}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;-><init>()V

    .line 125
    invoke-virtual {v10, v8}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setAkademik(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v10, v9}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setNamabill(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v10, v12}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setKdstatuspembayaran(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v10, v13}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setStatusdata(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v10, v14}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setStatuspembayaran(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v10, v15}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setNominal(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v10, v6}, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->setTgltransaksi(Ljava/lang/String;)V

    .line 132
    iget-object v6, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v4}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->getTv_msg()Landroid/widget/TextView;

    move-result-object v0

    const/4 v5, 0x0

    .line 136
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 137
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "kdstatus"

    .line 138
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "keterangan"

    .line 139
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "0"

    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 142
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    const/16 v9, 0x8

    .line 145
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    :goto_3
    new-instance v9, Lcom/unej/sisterforstudent/model/Generatetagihan;

    invoke-direct {v9}, Lcom/unej/sisterforstudent/model/Generatetagihan;-><init>()V

    .line 150
    invoke-virtual {v9, v8}, Lcom/unej/sisterforstudent/model/Generatetagihan;->setKdstatus(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v9, v6}, Lcom/unej/sisterforstudent/model/Generatetagihan;->setKeterangan(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "statusakademik"

    .line 155
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "statusakademikterkahir"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Status Terakhir: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    new-instance v0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;

    iget-object v2, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 160
    invoke-virtual {v4}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;->getRc_tagihan()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x1

    .line 161
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 162
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 163
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 164
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 165
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/TagihanAdapter;->notifyDataSetChanged()V

    .line 166
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_4

    .line 168
    :cond_4
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 172
    iget-object v0, v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_4
    return-void
.end method
