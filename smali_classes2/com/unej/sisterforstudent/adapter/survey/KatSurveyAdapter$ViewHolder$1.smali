.class Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "KatSurveyAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->initView(Lcom/unej/sisterforstudent/model/survey/KategoriModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;

.field final synthetic val$kdkategori:Ljava/lang/String;

.field final synthetic val$status_selesai:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$kdkategori",
            "val$status_selesai"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->val$kdkategori:Ljava/lang/String;

    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->val$status_selesai:Ljava/lang/String;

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

    .line 127
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "kdkategori"

    .line 128
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->val$kdkategori:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "status_selesai"

    .line 129
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->val$status_selesai:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
