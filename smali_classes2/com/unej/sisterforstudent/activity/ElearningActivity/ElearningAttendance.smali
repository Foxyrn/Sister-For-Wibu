.class public Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ElearningAttendance.java"


# instance fields
.field private attendanceid:Ljava/lang/String;

.field private courseid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 16
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0037

    .line 17
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;->setContentView(I)V

    .line 19
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "courseid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;->courseid:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "attendanceid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningAttendance;->attendanceid:Ljava/lang/String;

    .line 22
    new-instance p1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;-><init>(Landroid/app/Activity;)V

    .line 23
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->getAttendance()V

    return-void
.end method
