.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChat;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "LingkupChat.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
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

    .line 13
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004b

    .line 14
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChat;->setContentView(I)V

    .line 16
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;-><init>(Landroid/app/Activity;)V

    .line 17
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->lingkupChat()V

    .line 19
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->list_user_block()V

    return-void
.end method
