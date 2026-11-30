.class public Lcom/unej/sisterforstudent/main/chat/room/DataHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DataHelper.java"


# static fields
.field private static final DATABASE_NAME:Ljava/lang/String; = "db_local_sfs.db"

.field private static final DATABASE_VERSION:I = 0x1


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "db_local_sfs.db"

    .line 16
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "db"
        }
    .end annotation

    const-string v0, "onCreate: create table log_offline(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL , location text null, date text null, time text null, mock text null, flag text null);"

    const-string v1, "Data"

    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "create table log_offline(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL , location text null, date text null, time text null, mock text null, flag text null);"

    .line 23
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "onCreate: create table log_presensi(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL , lokasi text null, mock text null, date text null, time text null, stsjenis text null, flag text null);"

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "create table log_presensi(id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL , lokasi text null, mock text null, date text null, time text null, stsjenis text null, flag text null);"

    .line 27
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "db",
            "oldVersion",
            "newVersion"
        }
    .end annotation

    return-void
.end method
