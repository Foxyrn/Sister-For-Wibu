.class public Lcom/unej/sisterforstudent/view/LoginView;
.super Ljava/lang/Object;
.source "LoginView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private activity:Landroid/app/Activity;

.field private btn_to_old_login:Landroid/widget/Button;

.field private button_login:Landroid/widget/Button;

.field private conMgr:Landroid/net/ConnectivityManager;

.field private login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private tv_lupa_password:Landroid/widget/TextView;

.field private tv_toggle:Landroid/widget/TextView;

.field private txt_password:Landroid/widget/EditText;

.field private txt_username:Landroid/widget/EditText;

.field private versi:Ljava/lang/String;

.field private versionTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    .line 48
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    .line 49
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-void
.end method


# virtual methods
.method public LoginInit()V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0416

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->versionTv:Landroid/widget/TextView;

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0092

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->button_login:Landroid/widget/Button;

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_username:Landroid/widget/EditText;

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03b3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_lupa_password:Landroid/widget/TextView;

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03ee

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    const-string v1, "SHOW"

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_lupa_password:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->button_login:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    new-instance v0, Lcom/unej/sisterforstudent/config/util/VersionApp;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->versi:Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->versionTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Visit Israel sometimes"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->checkSession()Z

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0092

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a03b3

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a03ee

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "SHOW"

    if-ne p1, v0, :cond_1

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    const-string v0, "HIDE"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 139
    :cond_2
    new-instance p1, Lcom/unej/sisterforstudent/fragment/ResetPassword;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/ResetPassword;-><init>()V

    .line 140
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "Constraints"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->username:Ljava/lang/String;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->password:Ljava/lang/String;

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->username:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xc

    if-ge p1, v0, :cond_4

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_username:Landroid/widget/EditText;

    const-string v0, "Jumlah karakter kurang"

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->conMgr:Landroid/net/ConnectivityManager;

    .line 120
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->conMgr:Landroid/net/ConnectivityManager;

    .line 121
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->conMgr:Landroid/net/ConnectivityManager;

    .line 122
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->login_old()V

    goto :goto_0

    .line 125
    :cond_5
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LoginView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string v0, "Connection Error"

    .line 126
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "Pastikan anda terhubung dengan koneksi internet, aktifkan Paket data atau Wifi"

    .line 127
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 128
    new-instance v0, Lcom/unej/sisterforstudent/view/LoginView$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/view/LoginView$1;-><init>(Lcom/unej/sisterforstudent/view/LoginView;)V

    const/4 v1, -0x3

    const-string v2, "OK"

    invoke-virtual {p1, v1, v2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 134
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 84
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->txt_password:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 85
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LoginView;->tv_toggle:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
