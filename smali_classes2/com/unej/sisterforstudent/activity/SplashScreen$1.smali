.class Lcom/unej/sisterforstudent/activity/SplashScreen$1;
.super Ljava/lang/Object;
.source "SplashScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/SplashScreen;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/SplashScreen;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/SplashScreen;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/SplashScreen$1;->this$0:Lcom/unej/sisterforstudent/activity/SplashScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 22
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/SplashScreen$1;->this$0:Lcom/unej/sisterforstudent/activity/SplashScreen;

    const-class v2, Lcom/unej/sisterforstudent/activity/Login;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/SplashScreen$1;->this$0:Lcom/unej/sisterforstudent/activity/SplashScreen;

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/activity/SplashScreen;->startActivity(Landroid/content/Intent;)V

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/SplashScreen$1;->this$0:Lcom/unej/sisterforstudent/activity/SplashScreen;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/SplashScreen;->finish()V

    return-void
.end method
