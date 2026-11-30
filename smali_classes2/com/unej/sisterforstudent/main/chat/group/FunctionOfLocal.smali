.class public Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;
.super Ljava/lang/Object;
.source "FunctionOfLocal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal$Image;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FunctionOfLocal"


# instance fields
.field code:I

.field private context:Landroid/content/Context;

.field protected cursor:Landroid/database/Cursor;

.field private daftar:[Ljava/lang/String;

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private dbs:Landroid/database/sqlite/SQLiteDatabase;

.field public im_select:Landroid/widget/ImageButton;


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

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->context:Landroid/content/Context;

    .line 38
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 39
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public checkData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT * FROM user"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->daftar:[Ljava/lang/String;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 58
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    const-string v1, "bindRoom: Found"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const-string v3, "isChecked"

    if-eqz v2, :cond_0

    .line 64
    :goto_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 65
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    const-string v4, "idpersonal"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 66
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    const-string v5, "nama"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 67
    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    const-string v6, "nim"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 68
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 70
    new-instance v7, Lcom/unej/sisterforstudent/main/chat/room/UserModel;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/main/chat/room/UserModel;-><init>()V

    .line 71
    invoke-virtual {v7, v2}, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->setIdpersonal(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v7, v4}, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->setNama(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v7, v5}, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->setNim(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v7, v6}, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->setChecked(Z)V

    .line 76
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 82
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 85
    :goto_1
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v4

    if-nez v4, :cond_1

    .line 86
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 92
    :cond_1
    sget-object v2, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bodo amat: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 95
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 96
    sget-object v3, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ahay > "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/main/chat/room/UserModel;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->getIdpersonal()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unej/sisterforstudent/main/chat/room/UserModel;

    iget-boolean v3, v3, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->isChecked:Z

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result v4

    if-ne v3, v4, :cond_2

    .line 98
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->context:Landroid/content/Context;

    const-string v4, "True"

    invoke-static {v3, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    goto :goto_3

    .line 100
    :cond_2
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->context:Landroid/content/Context;

    const-string v4, "False"

    invoke-static {v3, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 102
    :goto_3
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->getIm_select()Landroid/widget/ImageButton;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->context:Landroid/content/Context;

    const v5, 0x7f0800c1

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public deleteData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 185
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\'\'"

    const-string v2, "\'"

    .line 186
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    sget-object v1, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bindRoom: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "SELECT * FROM user"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    .line 190
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->daftar:[Ljava/lang/String;

    .line 192
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "bindRoom: Found"

    .line 194
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 200
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    const-string v3, "idpersonal"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 210
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    const-string v1, "deleteData: Sama"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->db:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "delete from user where idpersonal = \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->checkData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

    .line 215
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto :goto_1

    .line 222
    :cond_1
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    const-string v0, "deleteData: Tidak"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p1, "bindRoom: Not Found"

    .line 226
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public getIm_select()Landroid/widget/ImageButton;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->im_select:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public insertData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 120
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\'\'"

    const-string v2, "\'"

    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    sget-object v1, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bindRoom: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "SELECT * FROM user"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    iput-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    .line 125
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->daftar:[Ljava/lang/String;

    .line 127
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    const-string v4, "\')"

    const/4 v5, 0x1

    const-string v6, "\',\'"

    if-lez v3, :cond_4

    const-string v3, "bindRoom: Found"

    .line 129
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 134
    :goto_0
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_0

    .line 135
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    const-string v7, "idpersonal"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->cursor:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 145
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->db:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "delete from user where idpersonal = \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->im_select:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->context:Landroid/content/Context;

    const v2, 0x7f0800c2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->checkData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

    .line 148
    iget p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->code:I

    if-ne p1, v5, :cond_1

    .line 149
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto/16 :goto_1

    .line 151
    :cond_1
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    goto/16 :goto_1

    .line 155
    :cond_2
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert into user(idpersonal, nama, nim, isChecked) values(\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 155
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 160
    iget p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->code:I

    if-ne p1, v5, :cond_3

    .line 161
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto :goto_1

    .line 163
    :cond_3
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    goto :goto_1

    :cond_4
    const-string v2, "bindRoom: Not Found"

    .line 169
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert into user( idpersonal, nama, nim, isChecked) values(\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 171
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 176
    iget p1, p0, Lcom/unej/sisterforstudent/main/chat/group/FunctionOfLocal;->code:I

    if-ne p1, v5, :cond_5

    .line 177
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto :goto_1

    .line 179
    :cond_5
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    :goto_1
    return-void
.end method
