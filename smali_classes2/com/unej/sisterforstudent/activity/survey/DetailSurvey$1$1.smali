.class Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1$1;
.super Ljava/lang/Object;
.source "DetailSurvey.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1$1;->this$1:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1$1;->this$1:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$000(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V

    return-void
.end method
