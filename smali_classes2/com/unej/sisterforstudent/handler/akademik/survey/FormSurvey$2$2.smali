.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;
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

.field final synthetic val$kdkategori:Ljava/lang/String;

.field final synthetic val$periode:Ljava/lang/String;

.field final synthetic val$thakademik:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$kdkategori",
            "val$periode",
            "val$thakademik"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 337
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->val$kdkategori:Ljava/lang/String;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->val$periode:Ljava/lang/String;

    iput-object p4, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->val$thakademik:Ljava/lang/String;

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

    .line 340
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Apakah anda yakin menyelesaikan Survey ini?"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1302(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 341
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;)V

    const-string v1, "ya"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 379
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;)V

    const-string v1, "Tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 385
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
