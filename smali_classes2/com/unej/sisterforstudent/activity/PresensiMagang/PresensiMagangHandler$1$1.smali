.class Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$1;
.super Ljava/lang/Object;
.source "PresensiMagangHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$1;->this$1:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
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

    .line 91
    new-instance p2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1$1;->this$1:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->access$200(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->clearLocation_attendence()V

    .line 92
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
