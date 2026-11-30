.class public Lcom/unej/sisterforstudent/view/SurveyView;
.super Ljava/lang/Object;
.source "SurveyView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private image_no_data:Landroid/widget/ImageView;

.field private rc_survey:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/SurveyView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getImage_no_data()Landroid/widget/ImageView;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/SurveyView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0170

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/SurveyView;->image_no_data:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/SurveyView;->image_no_data:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRc_survey()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/SurveyView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0278

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/SurveyView;->rc_survey:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    return-void
.end method
