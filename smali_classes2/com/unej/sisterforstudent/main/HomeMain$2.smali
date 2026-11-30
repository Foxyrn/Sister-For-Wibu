.class Lcom/unej/sisterforstudent/main/HomeMain$2;
.super Landroid/content/BroadcastReceiver;
.source "HomeMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/HomeMain;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/HomeMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/HomeMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$2;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const-string v0, "latitude"

    .line 159
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longitude"

    .line 160
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mock"

    .line 161
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 164
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v2, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_presensi:Ljava/lang/String;

    .line 166
    iput-object p2, v2, Lcom/unej/sisterforstudent/config/session/SessionClass;->mock_lokasi:Ljava/lang/String;

    .line 167
    iput-object v0, v2, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_lat:Ljava/lang/String;

    .line 168
    iput-object v1, v2, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_long:Ljava/lang/String;

    .line 169
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->setLocation_attendence()V

    return-void
.end method
