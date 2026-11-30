.class Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;
.super Landroid/content/BroadcastReceiver;
.source "ModulesElearningAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ctxt",
            "intent"
        }
    .end annotation

    .line 131
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000000

    const-string v3, "android.intent.action.VIEW_DOWNLOADS"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "Download Selesai .... "

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const-string v1, "android.intent.action.DOWNLOAD_NOTIFICATION_CLICKED"

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 138
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    const-string p1, "extra_download_id"

    const-wide/16 v0, -0x1

    .line 143
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    .line 145
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$700(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 147
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$700(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 151
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 154
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f12001c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 157
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x14000000

    invoke-static {v0, v4, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 160
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    .line 161
    invoke-static {v1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080140

    .line 162
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, "Download File Selesai"

    .line 163
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 164
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string v0, "my_channel_01"

    .line 165
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 167
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v3, 0x1c7

    .line 168
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 170
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_2

    .line 171
    new-instance p1, Landroid/app/NotificationChannel;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 172
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter$1;->this$0:Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;

    .line 173
    invoke-static {p2}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;->access$600(Lcom/unej/sisterforstudent/adapter/ElearningAdapter/ModulesElearningAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    .line 174
    invoke-virtual {p2, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2
    return-void
.end method
