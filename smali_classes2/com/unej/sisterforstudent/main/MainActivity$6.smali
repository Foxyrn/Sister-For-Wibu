.class Lcom/unej/sisterforstudent/main/MainActivity$6;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/MainActivity;->OnUpdateCheckListener(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/MainActivity;

.field final synthetic val$urlApp:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/MainActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$urlApp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$6;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/MainActivity$6;->val$urlApp:Ljava/lang/String;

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

    const-string p1, "TAG"

    .line 269
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/MainActivity$6;->val$urlApp:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$6;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/MainActivity$6;->val$urlApp:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/main/MainActivity;->access$200(Lcom/unej/sisterforstudent/main/MainActivity;Ljava/lang/String;)V

    return-void
.end method
