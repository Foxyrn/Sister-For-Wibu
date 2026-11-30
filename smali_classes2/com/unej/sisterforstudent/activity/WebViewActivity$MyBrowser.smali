.class Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;
.super Landroid/webkit/WebViewClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/activity/WebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyBrowser"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/WebViewActivity;


# direct methods
.method private constructor <init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;->this$0:Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;Lcom/unej/sisterforstudent/activity/WebViewActivity$1;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;-><init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "url"
        }
    .end annotation

    .line 70
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity$MyBrowser;->this$0:Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->access$100(Lcom/unej/sisterforstudent/activity/WebViewActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
