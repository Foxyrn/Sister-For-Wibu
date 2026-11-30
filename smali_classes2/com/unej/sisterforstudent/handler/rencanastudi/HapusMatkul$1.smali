.class Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;
.super Ljava/lang/Object;
.source "HapusMatkul.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->dialog_hapus_matakuliah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6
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

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iget-object v1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->nim:Ljava/lang/String;

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iget-object v2, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->idkelas:Ljava/lang/String;

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iget-object v3, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->kodemk:Ljava/lang/String;

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iget-object v4, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->token:Ljava/lang/String;

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iget-object v5, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->idpersonal:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
