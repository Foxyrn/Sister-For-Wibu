.class public Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchUserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SerachChatHolder"
.end annotation


# instance fields
.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbs:Landroid/database/sqlite/SQLiteDatabase;

.field private im_select:Landroid/widget/ImageButton;

.field private parent:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

.field private tv_name_chat:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;

.field private view_background:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;Landroid/view/View;Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "itemView",
            "parent"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    .line 83
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 84
    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->parent:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    const p1, 0x7f0a044c

    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->view_background:Landroid/view/View;

    const p1, 0x7f0a03c6

    .line 87
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->tv_name_chat:Landroid/widget/TextView;

    const p1, 0x7f0a03d1

    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->tv_nim:Landroid/widget/TextView;

    const p1, 0x7f0a014c

    .line 89
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->im_select:Landroid/widget/ImageButton;

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->view_background:Landroid/view/View;

    new-instance p2, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget p2, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 p3, 0x41800000    # 16.0f

    invoke-static {p2, p3}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private checkData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT * FROM user"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    .line 193
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$202(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;[Ljava/lang/String;)[Ljava/lang/String;

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 198
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object v0

    const-string v1, "checkData: found"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 202
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 203
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 204
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    const-string v3, "idpersonal"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 206
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 211
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 214
    :goto_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    .line 215
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v3, v3, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    const-string v4, "isChecked"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 221
    :cond_1
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 223
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 224
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ahay > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->im_select:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800c1

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 229
    :cond_2
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v0, "checkData: false"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method


# virtual methods
.method public bindRoom(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->tv_nim:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->im_select:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0800c1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 106
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0800c2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 105
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$102(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;Lcom/unej/sisterforstudent/main/chat/room/DataHelper;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    .line 115
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->checkData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$bindRoom$0$com-unej-sisterforstudent-main-chat-group-SearchUserAdapter$SerachChatHolder(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;Landroid/view/View;)V
    .locals 9

    .line 118
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setChecked(Z)V

    .line 119
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->im_select:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result v1

    const v2, 0x7f0800c1

    const v3, 0x7f0800c2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 120
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 119
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object p2

    const-string v1, "\'\'"

    const-string v4, "\'"

    .line 126
    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 127
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bindRoom: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v5, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "SELECT * FROM user"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    .line 130
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$202(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;[Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const-string v5, "\')"

    const-string v6, "\',\'"

    if-lez v1, :cond_5

    .line 134
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bindRoom: Found"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 139
    :goto_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    .line 140
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    iget-object v7, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v7, v7, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    const-string v8, "idpersonal"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->cursor:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 150
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->db:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete from user where idpersonal = \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 151
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->im_select:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->checkData(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget p1, p1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->code:I

    if-ne p1, v0, :cond_2

    .line 154
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto/16 :goto_3

    .line 156
    :cond_2
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    goto/16 :goto_3

    .line 160
    :cond_3
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert into user(idpersonal, nama, nim, isChecked) values(\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 160
    invoke-virtual {v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 165
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget p2, p2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->code:I

    if-ne p2, v0, :cond_4

    .line 166
    sget-object p2, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto :goto_2

    .line 168
    :cond_4
    sget-object p2, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    .line 170
    :goto_2
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Err >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 175
    :cond_5
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$300()Ljava/lang/String;

    move-result-object v1

    const-string v3, "bindRoom: Not Found"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->im_select:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->dbs:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert into user( idpersonal, nama, nim, isChecked) values(\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getIdpersonal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget p1, p1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->code:I

    if-ne p1, v0, :cond_6

    .line 183
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->buatGroup:Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;->viewNewMember()V

    goto :goto_3

    .line 185
    :cond_6
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->addMemberGroup:Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;->viewNewMember()V

    :goto_3
    return-void
.end method
