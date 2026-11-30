.class public Lcom/unej/sisterforstudent/activity/SplashScreen;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SplashScreen.java"


# instance fields
.field private waktu_loading:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/16 v0, 0xfa0

    .line 11
    iput v0, p0, Lcom/unej/sisterforstudent/activity/SplashScreen;->waktu_loading:I

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 15
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0060

    .line 16
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/SplashScreen;->setContentView(I)V

    .line 17
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/SplashScreen;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/unej/sisterforstudent/activity/SplashScreen$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/SplashScreen$1;-><init>(Lcom/unej/sisterforstudent/activity/SplashScreen;)V

    iget v1, p0, Lcom/unej/sisterforstudent/activity/SplashScreen;->waktu_loading:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
