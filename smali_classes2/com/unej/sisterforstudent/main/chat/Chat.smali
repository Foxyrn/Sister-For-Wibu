.class public Lcom/unej/sisterforstudent/main/chat/Chat;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Chat.java"

# interfaces
.implements Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;


# instance fields
.field private actionBar:Landroidx/appcompat/app/ActionBar;

.field private et_search:Landroid/widget/EditText;

.field private fab_search:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public jumlah(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "total_pengguna"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/Chat;->actionBar:Landroidx/appcompat/app/ActionBar;

    const-string v1, "Chat"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/Chat;->actionBar:Landroidx/appcompat/app/ActionBar;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Total Pengguna Chat : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$com-unej-sisterforstudent-main-chat-Chat(Landroid/view/View;)V
    .locals 1

    .line 50
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/main/chat/search/SearchUser;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 36
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0027

    .line 37
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->setContentView(I)V

    .line 39
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/Chat;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat;->actionBar:Landroidx/appcompat/app/ActionBar;

    .line 41
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/Chat$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/Chat$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/Chat;)V

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->getJumlah_pengguna(Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;)V

    const p1, 0x7f0a00f3

    .line 43
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat;->et_search:Landroid/widget/EditText;

    .line 45
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat;->et_search:Landroid/widget/EditText;

    new-instance v0, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v0, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0a00fc

    .line 48
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat;->fab_search:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 49
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/Chat$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/Chat$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/Chat;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0067

    .line 54
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/Chat$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/Chat$1;-><init>(Lcom/unej/sisterforstudent/main/chat/Chat;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    .line 75
    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v0, 0x1

    .line 76
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 77
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 116
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/Chat;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 82
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 83
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->getDestroy()V

    .line 84
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 85
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->disconnect()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 122
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a00a8

    if-eq v0, v1, :cond_0

    .line 128
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 125
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChat;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onRestart()V
    .locals 0

    .line 105
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onRestart()V

    .line 106
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/Chat;->recreate()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 99
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 100
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->getRoomchat()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 91
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTrimMemory(I)V

    .line 92
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 93
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->disconnect()V

    :cond_0
    return-void
.end method
