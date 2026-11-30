.class Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;
.super Ljava/util/TimerTask;
.source "DetailSurvey.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    new-instance v1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1$1;-><init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;)V

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
