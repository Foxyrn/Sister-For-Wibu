.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;
.super Ljava/lang/Object;
.source "DetailEventUnej.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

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

    .line 174
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Jenis Event == 1 >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->jenisEvent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 175
    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;-><init>(Landroid/app/Activity;)V

    .line 176
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->id_event:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->id_event:Ljava/lang/String;

    .line 177
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->getDaftarEventUnej()V

    .line 178
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
