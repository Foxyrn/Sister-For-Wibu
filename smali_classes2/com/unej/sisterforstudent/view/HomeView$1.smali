.class Lcom/unej/sisterforstudent/view/HomeView$1;
.super Ljava/lang/Object;
.source "HomeView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/HomeView;->initHome()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/HomeView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/HomeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/HomeView$1;->this$0:Lcom/unej/sisterforstudent/view/HomeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HomeView$1;->this$0:Lcom/unej/sisterforstudent/view/HomeView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/HomeView;->access$000(Lcom/unej/sisterforstudent/view/HomeView;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HomeView$1;->this$0:Lcom/unej/sisterforstudent/view/HomeView;

    invoke-static {v1}, Lcom/unej/sisterforstudent/view/HomeView;->access$000(Lcom/unej/sisterforstudent/view/HomeView;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/Notifikasi;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
