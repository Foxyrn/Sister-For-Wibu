.class Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2$1;
.super Ljava/lang/Object;
.source "ElearningHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 228
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2$1;->this$1:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogInterface",
            "i"
        }
    .end annotation

    .line 231
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
