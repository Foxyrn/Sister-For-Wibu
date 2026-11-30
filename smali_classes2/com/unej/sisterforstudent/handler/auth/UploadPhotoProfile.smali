.class public Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;
.super Ljava/lang/Object;
.source "UploadPhotoProfile.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private data:Lorg/json/JSONObject;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public foto:Ljava/lang/String;

.field private homeView:Lcom/unej/sisterforstudent/view/HomeView;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private profileView:Lcom/unej/sisterforstudent/view/ProfileView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public streams:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->activity:Landroid/app/Activity;

    .line 50
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->jsonObject:Lorg/json/JSONObject;

    .line 51
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->progressDialog:Landroid/app/ProgressDialog;

    .line 52
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/view/HomeView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/HomeView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->homeView:Lcom/unej/sisterforstudent/view/HomeView;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/ProfileView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lorg/json/JSONObject;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->data:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Landroid/app/Activity;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lcom/unej/sisterforstudent/config/session/SessionClass;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->setFoto(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Landroid/app/ProgressDialog;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private setFoto(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "foto"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->homeView:Lcom/unej/sisterforstudent/view/HomeView;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/HomeView;->getImage_profile()Lcom/mikhaellopez/circularimageview/CircularImageView;

    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->profileView:Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/ProfileView;->getProfile_pic()Lcom/mikhaellopez/circularimageview/CircularImageView;

    move-result-object v1

    const/4 v2, 0x0

    .line 145
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    .line 146
    array-length v4, v3

    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    .line 148
    invoke-virtual {v0, v3}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 149
    invoke-virtual {v1, v3}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    const-string v3, ""

    .line 151
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    const v2, 0x7f08012b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 155
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 156
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_0
    return-void
.end method


# virtual methods
.method public doUpload()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang mengunggah foto ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "photo"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->foto:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 70
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->streams:Ljava/lang/String;

    .line 73
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 74
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->uploadPhoto(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 75
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
