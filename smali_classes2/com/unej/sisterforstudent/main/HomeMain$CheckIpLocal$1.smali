.class Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal$1;
.super Ljava/lang/Object;
.source "HomeMain.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 605
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal$1;->this$1:Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;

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
            "dialog",
            "which"
        }
    .end annotation

    .line 607
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
