.class public final synthetic Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/github/nkzawa/socketio/client/Ack;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

.field public final synthetic f$1:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;->f$1:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;->f$1:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->lambda$AddParticipans$19$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    return-void
.end method
