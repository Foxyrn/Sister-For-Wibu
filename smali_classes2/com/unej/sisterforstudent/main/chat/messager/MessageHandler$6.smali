.class Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;
.super Ljava/lang/Object;
.source "MessageHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 501
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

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

    .line 504
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-MessageHandler$6([Ljava/lang/Object;)V
    .locals 5

    const-string v0, "TYPING >> "

    .line 506
    :try_start_0
    new-instance v1, Lorg/json/JSONTokener;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    .line 507
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$200()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    check-cast v1, Lorg/json/JSONArray;

    .line 509
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "status"

    .line 510
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "message"

    .line 511
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 514
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 516
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$6;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "nim"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 522
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
