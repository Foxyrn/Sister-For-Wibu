.class public Lcom/unej/sisterforstudent/activity/survey/Survey;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Survey.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 14
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0062

    .line 15
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/survey/Survey;->setContentView(I)V

    .line 17
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;-><init>(Landroid/app/Activity;)V

    .line 18
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->getKategori()V

    return-void
.end method

.method protected onPostResume()V
    .locals 1

    .line 24
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 25
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;-><init>(Landroid/app/Activity;)V

    .line 26
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->getKategori()V

    return-void
.end method
