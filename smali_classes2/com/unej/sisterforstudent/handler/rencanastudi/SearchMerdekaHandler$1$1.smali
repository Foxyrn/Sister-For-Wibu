.class Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;
.super Ljava/lang/Object;
.source "SearchMerdekaHandler.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;

.field final synthetic val$search:Landroid/widget/MultiAutoCompleteTextView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;Landroid/widget/MultiAutoCompleteTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$search"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;->val$search:Landroid/widget/MultiAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;->val$search:Landroid/widget/MultiAutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/MultiAutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\s*,\\s*"

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 120
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    const-string v1, ""

    move-object v3, v1

    const/4 v2, 0x0

    .line 122
    :goto_0
    :try_start_1
    array-length v4, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, ","

    if-ge v2, v4, :cond_0

    .line 123
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p1, v2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 130
    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;-><init>(Landroid/app/Activity;)V

    const-string v2, "M"

    .line 131
    iput-object v2, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->kategori:Ljava/lang/String;

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->keyword:Ljava/lang/String;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "nim"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->nim:Ljava/lang/String;

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "token"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->token:Ljava/lang/String;

    .line 135
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->getPilihMatkul()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
