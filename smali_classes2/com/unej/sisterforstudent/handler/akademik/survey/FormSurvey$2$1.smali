.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;
.super Ljava/lang/Object;
.source "FormSurvey.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

.field final synthetic val$allEds:Ljava/util/List;

.field final synthetic val$idpertanyaan:Ljava/lang/String;

.field final synthetic val$thakademik:Ljava/lang/String;

.field final synthetic val$value:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;[Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$value",
            "val$allEds",
            "val$idpertanyaan",
            "val$thakademik"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 299
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$value:[Ljava/lang/String;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$allEds:Ljava/util/List;

    iput-object p4, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$idpertanyaan:Ljava/lang/String;

    iput-object p5, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$thakademik:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const/4 p1, 0x0

    .line 303
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$value:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 304
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$allEds:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    .line 305
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$idpertanyaan:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->idPertanyaan:Ljava/lang/String;

    .line 306
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    const-string v1, ""

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->idPilihanJawaban:Ljava/lang/String;

    .line 307
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$value:[Ljava/lang/String;

    aget-object v1, v1, p1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jawabanEssay:Ljava/lang/String;

    .line 308
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->val$thakademik:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->thnAkademik:Ljava/lang/String;

    .line 309
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->post_jawaban()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
