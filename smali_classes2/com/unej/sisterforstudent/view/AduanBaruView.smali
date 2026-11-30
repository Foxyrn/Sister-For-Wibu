.class public Lcom/unej/sisterforstudent/view/AduanBaruView;
.super Ljava/lang/Object;
.source "AduanBaruView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field private activity:Landroid/app/Activity;

.field private aduanBaruHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

.field private btnKirimAduan:Landroid/widget/Button;

.field private editDetail:Landroid/widget/EditText;

.field private editSubjek:Landroid/widget/EditText;

.field private sTopik:Landroid/widget/Spinner;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private token:Ljava/lang/String;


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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public AduanBaruInit()V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    const-string v1, "my_shared_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0074

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->btnKirimAduan:Landroid/widget/Button;

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->token:Ljava/lang/String;

    .line 35
    new-instance v0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->aduanBaruHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->initAduanBaru(Ljava/lang/String;)V

    return-void
.end method

.method public getBtnKirimAduan()Landroid/widget/Button;
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0074

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->btnKirimAduan:Landroid/widget/Button;

    return-object v0
.end method

.method public getEditDetail()Landroid/widget/EditText;
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00d9

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->editDetail:Landroid/widget/EditText;

    return-object v0
.end method

.method public getEditSubjek()Landroid/widget/EditText;
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00db

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->editSubjek:Landroid/widget/EditText;

    return-object v0
.end method

.method public getsTopik()Landroid/widget/Spinner;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0281

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->sTopik:Landroid/widget/Spinner;

    return-object v0
.end method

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

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0074

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->aduanBaruHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanBaruView;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->kirimAduan(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
