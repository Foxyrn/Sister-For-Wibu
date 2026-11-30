.class Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;
.super Ljava/lang/Object;
.source "GroupHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 459
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "args"
        }
    .end annotation

    .line 462
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-group-GroupHandler$5([Ljava/lang/Object;)V
    .locals 2

    .line 464
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    .line 465
    check-cast p1, Lorg/json/JSONArray;

    .line 466
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "status"

    .line 467
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 468
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 470
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "typing..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 473
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "online"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 479
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
