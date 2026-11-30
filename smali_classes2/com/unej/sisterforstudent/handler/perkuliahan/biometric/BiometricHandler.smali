.class public Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;
.super Ljava/lang/Object;
.source "BiometricHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BiometricHandler"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private cursor:Landroid/database/Cursor;

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private dbs:Landroid/database/sqlite/SQLiteDatabase;

.field private encrypDecryptManager:Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

.field public idruang:Ljava/lang/String;

.field public ipakses:Ljava/lang/String;

.field public ippublik:Ljava/lang/String;

.field public isMock:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;",
            ">;"
        }
    .end annotation
.end field

.field private location:Landroid/location/Location;

.field public lokasi:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private stream:[Ljava/lang/String;

.field public streams:Ljava/lang/String;

.field public stsFake:Ljava/lang/Boolean;

.field public timelog:Ljava/lang/String;

.field public versi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    .line 62
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 63
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->encrypDecryptManager:Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    .line 64
    new-instance v0, Landroid/location/Location;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->location:Landroid/location/Location;

    .line 65
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 66
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->encrypDecryptManager:Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->list:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    return-object p0
.end method

.method static synthetic lambda$offline_store_presensi$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 189
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private sync_local_presensi(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    .line 268
    sget-object v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SAPI >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\n"

    const-string v1, ""

    .line 270
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 272
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 273
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getSync_presensi_offline(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 274
    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method


# virtual methods
.method public checkData_presensi_local()V
    .locals 10

    .line 200
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT * FROM log_presensi WHERE flag = \'false\'"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    .line 201
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->stream:[Ljava/lang/String;

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->list:Ljava/util/List;

    .line 204
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 205
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 206
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const-string v1, "stsjenis"

    const-string v2, "lokasi"

    if-eqz v0, :cond_0

    .line 207
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    const-string v3, "id"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 209
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 211
    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    const-string v5, "date"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 212
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    const-string v6, "time"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 213
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 214
    iget-object v7, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    const-string v8, "flag"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 216
    new-instance v8, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;-><init>()V

    .line 217
    invoke-virtual {v8, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->setId(I)V

    .line 218
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-static {v3}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->setLokasi(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v8, v4}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->setDateLog(Ljava/lang/String;)V

    .line 221
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-static {v5}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->setTimelog(Ljava/lang/String;)V

    .line 222
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-static {v6}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->setStsjenis(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v8, v7}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->setFlag(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->list:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    .line 231
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 232
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 233
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 235
    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->list:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->getDateLog()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->getTimelog()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    .line 242
    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v9, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 244
    invoke-virtual {v9, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 247
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->getLokasi()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "stsfake"

    .line 248
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->getStsfake()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "timelog"

    .line 249
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->getStsjenis()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->sync_local_presensi(Lorg/json/JSONObject;)V

    .line 257
    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->sync_local_presensi(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    .line 262
    :cond_2
    sget-object v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkData_presensi_local: A"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public getBioPresensi()V
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Proses"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "versi"

    .line 79
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->versi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ipakses"

    .line 80
    new-instance v2, Lcom/unej/sisterforstudent/config/util/GetIpAddress;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/util/GetIpAddress;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/unej/sisterforstudent/config/util/GetIpAddress;->getIPAddress(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ippublik"

    .line 81
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->ippublik:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lokasi"

    .line 82
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLocation_attendence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stsjenisabsensi"

    const-string v2, "7"

    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "idruang"

    .line 84
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->idruang:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stsfake"

    .line 85
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->stsFake:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 87
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 89
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->json:Ljava/lang/String;

    const-string v2, "\\n"

    const-string v3, ""

    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->streams:Ljava/lang/String;

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBioPresensi: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 95
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getPresensi(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 96
    new-instance v1, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public offline_store_presensi()V
    .locals 12

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    const-string v1, ""

    const-string v2, "\\n"

    const-string v3, "\',\'"

    const-string v4, "insert into log_presensi (lokasi, mock, date, time, stsjenis, flag) values (\'"

    .line 158
    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 159
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->timelog:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    const-string v7, "yyyy-MM-dd"

    .line 160
    invoke-virtual {v5, v7}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 162
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->timelog:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    const-string v8, "HH:mm:ss"

    .line 164
    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 166
    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->lokasi:Ljava/lang/String;

    invoke-static {v8}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 167
    iget-object v9, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->isMock:Ljava/lang/String;

    invoke-static {v9}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 169
    invoke-virtual {v7, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "7"

    .line 170
    invoke-static {v7}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    .line 171
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 173
    invoke-virtual {v8, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 174
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 176
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 177
    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->activity:Landroid/app/Activity;

    const-string v1, "Presensi offline autentikasi biometrik berhasil."

    const-string v2, "Data akan dikirim ketika anda kemabil online."

    invoke-static {v0, v1, v10, v2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogTitle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->builder:Landroid/app/AlertDialog$Builder;

    const-string v1, "Ok"

    .line 188
    new-instance v2, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
