.class Lcom/unej/sisterforstudent/activity/WebViewActivity$1;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/WebViewActivity;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/WebViewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity$1;->this$0:Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 61
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/WebViewActivity$1;->this$0:Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/WebViewActivity;->finish()V

    return-void
.end method
