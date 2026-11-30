.class public Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;
.super Ljava/lang/Object;
.source "InLogLokasi.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "InLogLokasi"


# instance fields
.field private builder:Landroid/app/AlertDialog$Builder;

.field private context:Landroid/content/Context;

.field private cursor:Landroid/database/Cursor;

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private dbs:Landroid/database/sqlite/SQLiteDatabase;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private jsonObject:Lorg/json/JSONObject;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;",
            ">;"
        }
    .end annotation
.end field

.field public lokasi:Ljava/lang/String;

.field private model:Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:[Ljava/lang/String;

.field public stsfake:Z

.field public timelog:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->context:Landroid/content/Context;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->jsonObject:Lorg/json/JSONObject;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 57
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 58
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->list:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    return-object p0
.end method

.method private sync_local_data(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    .line 219
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\n"

    const-string v1, ""

    .line 220
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 222
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 223
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getSyncronize(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 224
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method


# virtual methods
.method public checkData_local()V
    .locals 8

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT * FROM log_offline WHERE flag = \'false\'"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    .line 101
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->streams:[Ljava/lang/String;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->list:Ljava/util/List;

    .line 104
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    const-string v1, "id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 110
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    const-string v2, "location"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    const-string v3, "date"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    const-string v4, "time"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 113
    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    const-string v5, "mock"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 114
    iget-object v5, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    const-string v6, "flag"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 116
    new-instance v6, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;-><init>()V

    .line 117
    invoke-virtual {v6, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setId(I)V

    .line 118
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setLokasi(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v6, v2}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setDateLog(Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setTimelog(Ljava/lang/String;)V

    .line 121
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v0, v4}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setStsfake(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v6, v5}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setFlag(Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->list:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    .line 129
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 130
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 133
    :try_start_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "lokasi"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getDateLog()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getTimelog()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 136
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v7, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 138
    invoke-virtual {v7, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 140
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 141
    invoke-virtual {v3}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getLokasi()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "timelog"

    .line 142
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "stsfake"

    .line 143
    invoke-virtual {v3}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getStsfake()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->sync_local_data(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->online_storing_data()V

    :goto_2
    return-void
.end method

.method public offline_storing_data()V
    .locals 10

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    const-string v1, ""

    const-string v2, "\\n"

    const-string v3, "\',\'"

    const-string v4, "insert into log_offline(location, date, time, mock, flag) values(\'"

    .line 64
    sget-object v5, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->TAG:Ljava/lang/String;

    const-string v6, "offline_storing_data: storing offline"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v6, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->timelog:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    const-string v7, "yyyy-MM-dd"

    .line 68
    invoke-virtual {v5, v7}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 70
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->timelog:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    const-string v8, "HH:mm:ss"

    .line 72
    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 74
    iget-object v8, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v9, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->lokasi:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 76
    iget-object v9, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-virtual {v7, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    iget-object v7, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-boolean v9, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->stsfake:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    .line 78
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 80
    invoke-virtual {v8, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public online_storing_data()V
    .locals 6

    const-string v0, "lokasi"

    .line 162
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 163
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 164
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 167
    :try_start_0
    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->lokasi:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "timelog"

    .line 168
    iget-object v5, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->timelog:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "stsfake"

    .line 169
    iget-object v5, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/config/session/SessionClass;->isMock_location()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 171
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    sget-object v0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 175
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 178
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n"

    const-string v2, ""

    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 183
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getCheckToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 184
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 185
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getLogLokasi(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_1

    .line 210
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->TAG:Ljava/lang/String;

    const-string v1, "InLog_Lokasi: Token is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
