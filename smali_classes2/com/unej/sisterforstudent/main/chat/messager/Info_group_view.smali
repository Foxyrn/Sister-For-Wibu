.class public Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;
.super Ljava/lang/Object;
.source "Info_group_view.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Info_group_view"


# instance fields
.field private activity:Landroid/app/Activity;

.field private adapter:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

.field private btn_edit_group_name:Landroid/widget/ImageButton;

.field private btn_simpan_group_name:Landroid/widget/ImageButton;

.field public conver_id:Ljava/lang/String;

.field private et_nama_group:Landroid/widget/EditText;

.field private et_user_count:Landroid/widget/TextView;

.field public friendArr:Lorg/json/JSONArray;

.field public groupObject:Lorg/json/JSONObject;

.field public list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;",
            ">;"
        }
    .end annotation
.end field

.field private ll_edit:Landroid/widget/LinearLayout;

.field private ll_view:Landroid/widget/LinearLayout;

.field private manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public object:Ljava/lang/String;

.field public participant_id:Ljava/lang/String;

.field public participantsArr:Lorg/json/JSONArray;

.field private participantsId:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

.field private rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

.field public title:Ljava/lang/String;

.field private tv_nama_group:Landroid/widget/TextView;

.field private tv_user_count:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$k4y22Kw-nvhz0nTCldfTTjHmeyc(Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->SimpanGroupName(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->activity:Landroid/app/Activity;

    return-void
.end method

.method private SimpanGroupName(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00df

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a02a7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->ll_edit:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 141
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->ll_view:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_nama_group:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 147
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_edit_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->ll_view:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_nama_group:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 129
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_edit_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->ll_edit:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 137
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_nama_group:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bind_view_group(Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const-string p1, " Members"

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_nama_group:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_black_rgba:I

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_StrokeBg(IFF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 71
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->object:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->groupObject:Lorg/json/JSONObject;

    const-string v2, "participants_id"

    .line 72
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsArr:Lorg/json/JSONArray;

    .line 73
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->groupObject:Lorg/json/JSONObject;

    const-string v2, "friend_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->friendArr:Lorg/json/JSONArray;

    .line 74
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->groupObject:Lorg/json/JSONObject;

    const-string v2, "title"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->title:Ljava/lang/String;

    .line 75
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsArr:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 77
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_nama_group:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_user_count:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_user_count:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->list:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 83
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsArr:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 84
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsArr:Lorg/json/JSONArray;

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "nim"

    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "users"

    .line 86
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "stsadmin"

    .line 87
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "idpersonal"

    .line 88
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    new-instance v5, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;-><init>()V

    iput-object v5, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsId:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    .line 91
    invoke-virtual {v5, v2}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setNim(Ljava/lang/String;)V

    .line 92
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsId:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setUsers(Ljava/lang/String;)V

    .line 93
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsId:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setStsadmin(Ljava/lang/String;)V

    .line 94
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsId:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setIdpersonal(Ljava/lang/String;)V

    .line 95
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->list:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsId:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 98
    :cond_0
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ">> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->participantsArr:Lorg/json/JSONArray;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 109
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->ll_view:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_nama_group:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->tv_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_edit_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->ll_edit:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->et_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_edit_group_name:Landroid/widget/ImageButton;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;->btn_simpan_group_name:Landroid/widget/ImageButton;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/Info_group_view;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
