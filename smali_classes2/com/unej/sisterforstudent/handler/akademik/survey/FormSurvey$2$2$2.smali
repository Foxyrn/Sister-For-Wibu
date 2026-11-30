.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$2;
.super Ljava/lang/Object;
.source "FormSurvey.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 379
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$2;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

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

    .line 382
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
