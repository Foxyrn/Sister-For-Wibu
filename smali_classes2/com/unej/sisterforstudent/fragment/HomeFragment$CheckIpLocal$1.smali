.class Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal$1;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 158
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal$1;->this$1:Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;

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

    .line 160
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
