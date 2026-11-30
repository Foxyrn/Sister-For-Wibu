.class Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;
.super Ljava/lang/Object;
.source "SearchMerdekaHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->getAutoComplete()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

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

    .line 83
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 84
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 85
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onResponse keyword: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Constraints"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->listKeyword:Ljava/util/List;

    .line 91
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 92
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 93
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "keyword"

    .line 94
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->listKeyword:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResponse ik mak: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/app/Activity;

    move-result-object p1

    const p2, 0x7f0a0292

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/MultiAutoCompleteTextView;

    .line 103
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    .line 104
    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->listKeyword:Ljava/util/List;

    const v3, 0x1090011

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->adapter:Landroid/widget/ArrayAdapter;

    const/4 p2, 0x1

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/MultiAutoCompleteTextView;->setThreshold(I)V

    .line 106
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, p2}, Landroid/widget/MultiAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/high16 p2, -0x1000000

    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/MultiAutoCompleteTextView;->setTextColor(I)V

    .line 108
    new-instance p2, Landroid/widget/MultiAutoCompleteTextView$CommaTokenizer;

    invoke-direct {p2}, Landroid/widget/MultiAutoCompleteTextView$CommaTokenizer;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/MultiAutoCompleteTextView;->setTokenizer(Landroid/widget/MultiAutoCompleteTextView$Tokenizer;)V

    .line 110
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/app/Activity;

    move-result-object p2

    const v0, 0x7f0a0085

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 112
    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;Landroid/widget/MultiAutoCompleteTextView;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/MultiAutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
