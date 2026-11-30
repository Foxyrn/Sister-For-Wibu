.class Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;
.super Ljava/lang/Object;
.source "LingkupAdapter.java"

# interfaces
.implements Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->bind(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

.field final synthetic val$item:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

.field final synthetic val$lingkupChatHandler:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$item",
            "val$lingkupChatHandler"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->this$1:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->val$item:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->val$lingkupChatHandler:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKode(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->val$item:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LOH >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->this$1:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;)Landroid/widget/Switch;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hem >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->this$1:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;)Landroid/widget/Switch;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 120
    :goto_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->this$1:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;)Landroid/widget/Switch;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->val$lingkupChatHandler:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->val$item:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;)V

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method synthetic lambda$getKode$0$com-unej-sisterforstudent-main-chat-chat_setting-LingkupAdapter$LingkupHolder$1(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 121
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;->this$1:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;

    invoke-static {p3}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;)Landroid/widget/Switch;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 122
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->idPermission:Ljava/lang/String;

    .line 123
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->access$200()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Permission >> "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getPermission()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->getDatas()V

    return-void
.end method
