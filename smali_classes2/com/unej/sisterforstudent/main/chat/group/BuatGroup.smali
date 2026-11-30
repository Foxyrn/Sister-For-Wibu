.class public Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BuatGroup.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BuatGroup"

.field public static buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;


# instance fields
.field private adapter:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

.field protected cursor:Landroid/database/Cursor;

.field private daftar:[Ljava/lang/String;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private groupName:Lcom/google/android/material/textfield/TextInputLayout;

.field private im_back:Landroid/widget/ImageButton;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/room/UserRooms;",
            ">;"
        }
    .end annotation
.end field

.field private manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private rc_new_member:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private saveGroup()V
    .locals 9

    .line 117
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->groupName:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 119
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    const-string v1, "Nama group tidak boleh kosong"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->groupName:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 123
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 124
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 125
    :goto_0
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 126
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 127
    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object v5

    .line 128
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {v6}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v6

    .line 129
    iget-object v7, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {v7}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object v7

    const-string v8, "nim"

    .line 131
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "idpersonal"

    .line 132
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "users"

    .line 133
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "title"

    .line 136
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendId"

    .line 137
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOptionsItemSelected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "kode"

    const/4 v3, 0x1

    .line 141
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "type"

    const-string v3, "2"

    .line 142
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "json"

    .line 143
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->startActivity(Landroid/content/Intent;)V

    .line 145
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "delete from user"

    .line 146
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->finish()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-unej-sisterforstudent-main-chat-group-BuatGroup(Landroid/view/View;)V
    .locals 1

    .line 62
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v0, "delete from user"

    .line 63
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->finish()V

    return-void
.end method

.method synthetic lambda$viewNewMember$1$com-unej-sisterforstudent-main-chat-group-BuatGroup(Landroid/view/View;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->saveGroup()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 156
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 157
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "delete from user"

    .line 158
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 47
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0022

    .line 48
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->setContentView(I)V

    .line 49
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 51
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/group/CreateView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/group/CreateView;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->bindCreate(I)V

    const p1, 0x7f0a013d

    .line 53
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->im_back:Landroid/widget/ImageButton;

    const p1, 0x7f0a00ee

    .line 54
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->groupName:Lcom/google/android/material/textfield/TextInputLayout;

    const p1, 0x7f0a0247

    .line 55
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a00fd

    .line 56
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 58
    sput-object p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    .line 59
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    .line 61
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->im_back:Landroid/widget/ImageButton;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public viewNewMember()V
    .locals 5

    .line 69
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 70
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "SELECT * FROM user"

    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    .line 72
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->daftar:[Ljava/lang/String;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    const-string v1, "id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    const-string v1, "idpersonal"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    const-string v2, "nama"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    const-string v3, "nim"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    const-string v4, "isChecked"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 86
    new-instance v4, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;-><init>()V

    .line 87
    invoke-virtual {v4, v0}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setIdpersonal(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v4, v1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setNama(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setNim(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v4, v3}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setChecked(Z)V

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 97
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 99
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-direct {v0, v2, p0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->adapter:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    .line 100
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->list:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->adapter:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    .line 111
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method
