.class public Lcom/unej/sisterforstudent/view/TelegramView;
.super Ljava/lang/Object;
.source "TelegramView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field public auth:Ljava/lang/String;

.field private bt_cek_telegram:Landroid/widget/Button;

.field private bt_deletetelegram:Landroid/widget/Button;

.field private bt_kdtelegram:Landroid/widget/Button;

.field public edit_id:Landroid/widget/EditText;

.field public edit_kd:Landroid/widget/EditText;

.field public et_edit_id:Ljava/lang/String;

.field public idtelegram:Ljava/lang/String;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

.field private tv_idtelegram:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    .line 28
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public TelegramInit()V
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00e0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->edit_id:Landroid/widget/EditText;

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00e1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->edit_kd:Landroid/widget/EditText;

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_cek_telegram:Landroid/widget/Button;

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0070

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_kdtelegram:Landroid/widget/Button;

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_deletetelegram:Landroid/widget/Button;

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a037e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->tv_idtelegram:Landroid/widget/TextView;

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->alertTelegram()V

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->idtelegram:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->idtelegram:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->idtelegram:Ljava/lang/String;

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_deletetelegram:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->edit_id:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->tv_idtelegram:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->tv_idtelegram:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Anda sudah terdaftar Telegram, ID Telegram anda : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/TelegramView;->idtelegram:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_cek_telegram:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->tv_idtelegram:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    :goto_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_cek_telegram:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_kdtelegram:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_deletetelegram:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getBt_cek_telegram()Landroid/widget/Button;
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_cek_telegram:Landroid/widget/Button;

    return-object v0
.end method

.method public getBt_kdtelegram()Landroid/widget/Button;
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0070

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->bt_kdtelegram:Landroid/widget/Button;

    return-object v0
.end method

.method public getEdit_id()Landroid/widget/EditText;
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00e0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->edit_id:Landroid/widget/EditText;

    return-object v0
.end method

.method public getEdit_kd()Landroid/widget/EditText;
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00e1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->edit_kd:Landroid/widget/EditText;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a006c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a006e

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->auth:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->showDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/TelegramView;->edit_id:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->dari_edittext:Ljava/lang/String;

    .line 84
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->auth:Ljava/lang/String;

    .line 85
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->dari_edittext:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 86
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->activity:Landroid/app/Activity;

    const-string v0, "Isi ID Telegram!"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/TelegramView;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->getTelegram()V

    :goto_0
    return-void
.end method
