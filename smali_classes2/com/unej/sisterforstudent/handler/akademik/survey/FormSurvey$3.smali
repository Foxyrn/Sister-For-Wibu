.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;
.super Ljava/lang/Object;
.source "FormSurvey.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->radioChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

.field final synthetic val$idPilihanJawaban:Ljava/lang/String;

.field final synthetic val$idpertanyaan:Ljava/lang/String;

.field final synthetic val$thakademik:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$idpertanyaan",
            "val$idPilihanJawaban",
            "val$thakademik"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 426
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->val$idpertanyaan:Ljava/lang/String;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->val$idPilihanJawaban:Ljava/lang/String;

    iput-object p4, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->val$thakademik:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 430
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->val$idpertanyaan:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->idPertanyaan:Ljava/lang/String;

    .line 431
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->val$idPilihanJawaban:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->idPilihanJawaban:Ljava/lang/String;

    .line 432
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object p1

    const-string v0, ""

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jawabanEssay:Ljava/lang/String;

    .line 433
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->val$thakademik:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->thnAkademik:Ljava/lang/String;

    .line 434
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->post_jawaban()V

    return-void
.end method
