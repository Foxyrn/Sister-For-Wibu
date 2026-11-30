.class Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$2;
.super Ljava/lang/Object;
.source "DetailSurvey.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->cekgps()V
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

    .line 119
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$2;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogInterface",
            "i"
        }
    .end annotation

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$2;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
