.class Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;
.super Ljava/lang/Object;
.source "UploadPhotoProfile.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    const-string p2, "data"

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->access$400(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->access$100(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->foto:Ljava/lang/String;

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->access$400(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->updateFoto()V

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->access$100(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;->access$500(Lcom/unej/sisterforstudent/handler/auth/UploadPhotoProfile;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 100
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
