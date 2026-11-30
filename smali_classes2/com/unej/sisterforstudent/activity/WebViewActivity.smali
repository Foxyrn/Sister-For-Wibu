.class public Lcom/unej/sisterforstudent/activity/WebViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;
    }
.end annotation


# instance fields
.field private image_back:Landroid/widget/ImageView;

.field private intent:Landroid/content/Intent;

.field private ststus:Ljava/lang/String;

.field private tv_title_appbar:Landroid/widget/TextView;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/WebViewActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    return-object p0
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

    .line 24
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0066

    .line 25
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->setContentView(I)V

    .line 26
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 28
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->intent:Landroid/content/Intent;

    const-string v0, "sts"

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->ststus:Ljava/lang/String;

    const p1, 0x7f0a02e6

    .line 31
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->tv_title_appbar:Landroid/widget/TextView;

    const p1, 0x7f0a013c

    .line 32
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->image_back:Landroid/widget/ImageView;

    const p1, 0x7f0a0455

    .line 33
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    .line 35
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->ststus:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->tv_title_appbar:Landroid/widget/TextView;

    const-string v2, "Ketentuan Layanan"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 38
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    new-instance v2, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;

    invoke-direct {v2, p0, v0}, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;-><init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;Lcom/unej/sisterforstudent/activity/WebViewActivity$1;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 39
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    const-string v2, "https://uptti.unej.ac.id/sfs/terms_and_conditions.html"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->ststus:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->tv_title_appbar:Landroid/widget/TextView;

    const-string v2, "Kebijakan Privasi"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 45
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    new-instance v2, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;

    invoke-direct {v2, p0, v0}, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;-><init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;Lcom/unej/sisterforstudent/activity/WebViewActivity$1;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 46
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    const-string v2, "https://uptti.unej.ac.id/sfs/privacy_policy.html"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->ststus:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->tv_title_appbar:Landroid/widget/TextView;

    const-string v2, "Kalender Akademik"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 52
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    new-instance v2, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;

    invoke-direct {v2, p0, v0}, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;-><init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;Lcom/unej/sisterforstudent/activity/WebViewActivity$1;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 53
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    const-string v0, "https://sister.unej.ac.id/kalendermobile"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->image_back:Landroid/widget/ImageView;

    new-instance v0, Lcom/unej/sisterforstudent/activity/WebViewActivity$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/WebViewActivity$1;-><init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 80
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
