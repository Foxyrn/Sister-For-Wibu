.class public Lcom/unej/sisterforstudent/config/session/SessionClass;
.super Ljava/lang/Object;
.source "SessionClass.java"


# static fields
.field public static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"

.field public static final session_status:Ljava/lang/String; = "session_status"


# instance fields
.field private activity:Landroid/app/Activity;

.field public cektoken:Ljava/lang/String;

.field private constant:Lcom/unej/sisterforstudent/config/session/Constant;

.field private context:Landroid/content/Context;

.field private editor:Landroid/content/SharedPreferences$Editor;

.field public foto:Ljava/lang/String;

.field public idpersonal:Ljava/lang/String;

.field public idtelegram:Ljava/lang/String;

.field public isLoggedin:Z

.field public kdrole:Ljava/lang/String;

.field public lokasi_lat:Ljava/lang/String;

.field public lokasi_long:Ljava/lang/String;

.field public lokasi_presensi:Ljava/lang/String;

.field public mock_lokasi:Ljava/lang/String;

.field public nama:Ljava/lang/String;

.field public namafakultas:Ljava/lang/String;

.field public namaprogramstudi:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public role:Ljava/lang/String;

.field public session:Z

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public thnakademikaktif:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 52
    new-instance p1, Lcom/unej/sisterforstudent/config/session/Constant;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/session/Constant;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->constant:Lcom/unej/sisterforstudent/config/session/Constant;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->context:Landroid/content/Context;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 58
    new-instance p1, Lcom/unej/sisterforstudent/config/session/Constant;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/session/Constant;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->constant:Lcom/unej/sisterforstudent/config/session/Constant;

    return-void
.end method

.method public constructor <init>(Lcom/unej/sisterforstudent/config/util/MyFirebaseMessagingService;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "myFirebaseMessagingService"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/config/util/MyFirebaseMessagingService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public checkSession()Z
    .locals 17

    move-object/from16 v0, p0

    .line 67
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    const-string v2, "my_shared_preferences"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "session_status"

    .line 68
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->session:Z

    .line 69
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "idpersonal"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->idpersonal:Ljava/lang/String;

    .line 70
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "username"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->username:Ljava/lang/String;

    .line 71
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v5, "password"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->password:Ljava/lang/String;

    .line 72
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v6, "nim"

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nim:Ljava/lang/String;

    .line 73
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v7, "nama"

    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nama:Ljava/lang/String;

    .line 74
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v8, "namafakultas"

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namafakultas:Ljava/lang/String;

    .line 75
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v9, "namaprogramstudi"

    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namaprogramstudi:Ljava/lang/String;

    .line 76
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v10, "idtelegram"

    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->idtelegram:Ljava/lang/String;

    .line 77
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v11, "thnakademikaktif"

    invoke-interface {v1, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->thnakademikaktif:Ljava/lang/String;

    .line 78
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v12, "kdrole"

    invoke-interface {v1, v12, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->kdrole:Ljava/lang/String;

    .line 79
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v13, "role"

    invoke-interface {v1, v13, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->role:Ljava/lang/String;

    .line 80
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v14, "token"

    invoke-interface {v1, v14, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    .line 81
    iget-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v15, "foto"

    invoke-interface {v1, v15, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    .line 83
    iget-boolean v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->session:Z

    if-eqz v1, :cond_0

    .line 84
    new-instance v1, Landroid/content/Intent;

    iget-object v3, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    move-object/from16 v16, v15

    const-class v15, Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {v1, v3, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    iget-object v3, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->idpersonal:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->username:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->password:Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nim:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nama:Ljava/lang/String;

    invoke-virtual {v1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namafakultas:Ljava/lang/String;

    invoke-virtual {v1, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namaprogramstudi:Ljava/lang/String;

    invoke-virtual {v1, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->idtelegram:Ljava/lang/String;

    invoke-virtual {v1, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->thnakademikaktif:Ljava/lang/String;

    invoke-virtual {v1, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->kdrole:Ljava/lang/String;

    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->role:Ljava/lang/String;

    invoke-virtual {v1, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 99
    iget-object v2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 102
    :cond_0
    iget-boolean v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->session:Z

    return v1
.end method

.method public checkTelegram()V
    .locals 3

    .line 193
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "token"

    .line 194
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 195
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public clearLocation_attendence()V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lokasi"

    .line 142
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public getCheckToken()Ljava/lang/String;
    .locals 4

    .line 152
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->cektoken:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->cektoken:Ljava/lang/String;

    .line 158
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->cektoken:Ljava/lang/String;

    return-object v0
.end method

.method public getFoto()Ljava/lang/String;
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "foto"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation_attendence()Ljava/lang/String;
    .locals 3

    .line 214
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "lokasi"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_presensi:Ljava/lang/String;

    return-object v0
.end method

.method public getLokasi_lat()Ljava/lang/String;
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "lat"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_lat:Ljava/lang/String;

    return-object v0
.end method

.method public getLokasi_long()Ljava/lang/String;
    .locals 3

    .line 229
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "long"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_long:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 3

    .line 162
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nama"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getNamafakultas()Ljava/lang/String;
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "namafakultas"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namafakultas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaprogramstudi()Ljava/lang/String;
    .locals 3

    .line 172
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "namaprogramstudi"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namaprogramstudi:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nim"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getThnakademikaktif()Ljava/lang/String;
    .locals 3

    .line 199
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "thnakademikaktif"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->thnakademikaktif:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 4

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    return-object v0
.end method

.method public isLoggedin()Z
    .locals 3

    .line 209
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->isLoggedin:Z

    return v0
.end method

.method public isMock_location()Ljava/lang/String;
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "mock"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->mock_lokasi:Ljava/lang/String;

    return-object v0
.end method

.method public isSession()Z
    .locals 3

    .line 204
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "session_status"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->session:Z

    return v0
.end method

.method public logout()V
    .locals 3

    .line 235
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "session_status"

    const/4 v2, 0x0

    .line 236
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "nama"

    const/4 v2, 0x0

    .line 237
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 241
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/Login;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 243
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public saveSession()V
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "session_status"

    const/4 v2, 0x1

    .line 107
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "idpersonal"

    .line 108
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->idpersonal:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "username"

    .line 109
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->username:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "password"

    .line 110
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->password:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "nim"

    .line 111
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nim:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "nama"

    .line 112
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->nama:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "namafakultas"

    .line 113
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namafakultas:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "namaprogramstudi"

    .line 114
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->namaprogramstudi:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "idtelegram"

    .line 115
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->idtelegram:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "thnakademikaktif"

    .line 116
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->thnakademikaktif:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "kdrole"

    .line 117
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->kdrole:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "role"

    .line 118
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->role:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "token"

    .line 119
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->token:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "foto"

    .line 120
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setLocation_attendence()V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lokasi"

    .line 126
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_presensi:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "mock"

    .line 127
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->mock_lokasi:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "lat"

    .line 128
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_lat:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "long"

    .line 129
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_long:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setMarker_loc_update()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lat"

    .line 135
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_lat:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "long"

    .line 136
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_long:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public updateFoto()V
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "foto"

    .line 183
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
