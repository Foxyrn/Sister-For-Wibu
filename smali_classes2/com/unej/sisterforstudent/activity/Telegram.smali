.class public Lcom/unej/sisterforstudent/activity/Telegram;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Telegram.java"


# instance fields
.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

.field private telegramView:Lcom/unej/sisterforstudent/view/TelegramView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0063

    .line 24
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Telegram;->setContentView(I)V

    .line 25
    new-instance p1, Lcom/unej/sisterforstudent/view/TelegramView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/TelegramView;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramView:Lcom/unej/sisterforstudent/view/TelegramView;

    .line 26
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Telegram;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramView:Lcom/unej/sisterforstudent/view/TelegramView;

    const-string v1, "idtelegram"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/view/TelegramView;->idtelegram:Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramView:Lcom/unej/sisterforstudent/view/TelegramView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Telegram;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v5, "token"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/view/TelegramView;->auth:Ljava/lang/String;

    .line 32
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Telegram;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->id_telegram:Ljava/lang/String;

    .line 33
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramHandler:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->auth:Ljava/lang/String;

    .line 35
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Telegram;->telegramView:Lcom/unej/sisterforstudent/view/TelegramView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/TelegramView;->TelegramInit()V

    return-void
.end method
