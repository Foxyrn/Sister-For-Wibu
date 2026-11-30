.class public Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ElearningDetail.java"


# instance fields
.field private elearningDetailView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public haveStoragePermission()Z
    .locals 4

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    .line 41
    invoke-static {p0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v3

    :cond_1
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 18
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0038

    .line 19
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->setContentView(I)V

    .line 20
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "matkul"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "kelas"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "detail"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v3, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

    invoke-direct {v3, p0}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;-><init>(Landroid/app/Activity;)V

    iput-object v3, p0, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->elearningDetailView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

    .line 26
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->ElearningDetailInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/ElearningActivity/ElearningDetail;->haveStoragePermission()Z

    return-void
.end method
