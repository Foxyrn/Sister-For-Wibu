.class public Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AddMemberGroup.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AddMemberGroup"

.field public static addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;


# instance fields
.field private adapter:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

.field private button_back:Landroid/widget/ImageButton;

.field protected cursor:Landroid/database/Cursor;

.field private daftar:[Ljava/lang/String;

.field private dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

.field private fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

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

.field private nameGroup:Ljava/lang/String;

.field private rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private saveGroup()V
    .locals 11

    const-string v0, "receiver_id"

    const-string v1, "conversation_id"

    const-string v2, "participant_id"

    .line 114
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 115
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    .line 116
    :goto_0
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 117
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 118
    iget-object v7, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {v7}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object v7

    .line 119
    iget-object v8, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {v8}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v8

    .line 120
    iget-object v9, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-virtual {v9}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object v9

    const-string v10, "nim"

    .line 122
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "idpersonal"

    .line 123
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "users"

    .line 124
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "new_participants"

    .line 131
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "title_message"

    .line 133
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "namagrup"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    sget-object v1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->AddParticipans(Lorg/json/JSONObject;)V

    .line 136
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "delete from user"

    .line 137
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-unej-sisterforstudent-main-chat-group-AddMemberGroup(Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->finish()V

    return-void
.end method

.method synthetic lambda$viewNewMember$1$com-unej-sisterforstudent-main-chat-group-AddMemberGroup(Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->saveGroup()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 146
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 147
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "delete from user"

    .line 148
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

    .line 48
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001d

    .line 49
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->setContentView(I)V

    const p1, 0x7f0a00fd

    .line 51
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p1, 0x7f0a013d

    .line 52
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->button_back:Landroid/widget/ImageButton;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0247

    .line 55
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/group/CreateView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/group/CreateView;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->bindCreate(I)V

    .line 59
    sput-object p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    .line 61
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    return-void
.end method

.method public viewNewMember()V
    .locals 5

    .line 66
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->dbHelper:Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 67
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "SELECT * FROM user"

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    .line 69
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->daftar:[Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    const-string v1, "id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    const-string v1, "idpersonal"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    const-string v2, "nama"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    const-string v3, "nim"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 81
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    const-string v4, "isChecked"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 83
    new-instance v4, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;-><init>()V

    .line 84
    invoke-virtual {v4, v0}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setIdpersonal(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v4, v1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setNama(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setNim(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v4, v3}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setChecked(Z)V

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 96
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-direct {v0, v2, p0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->adapter:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    .line 97
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 99
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->fab_simpan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 107
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->list:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->adapter:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    .line 108
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->rc_new_member:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    return-void
.end method
