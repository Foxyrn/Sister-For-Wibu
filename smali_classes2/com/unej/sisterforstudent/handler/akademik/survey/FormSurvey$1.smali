.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$1;
.super Ljava/lang/Object;
.source "FormSurvey.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->check_selesai_isi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 101
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
