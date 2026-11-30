.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;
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

.field final synthetic val$ddlProvider:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

.field final synthetic val$input_no_hp:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$2",
            "val$ddlProvider",
            "val$input_no_hp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->val$ddlProvider:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->val$input_no_hp:Landroid/widget/EditText;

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

    .line 156
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->val$ddlProvider:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->kdprovider:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 158
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Jenis Event == 0 >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->jenisEvent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 159
    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;-><init>(Landroid/app/Activity;)V

    .line 160
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->id_event:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->id_event:Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->val$input_no_hp:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->phone:Ljava/lang/String;

    .line 162
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;->val$ddlProvider:Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->kdprovider:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->kdprovider:Ljava/lang/String;

    .line 163
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/akademik/event/DaftarEventHandler;->getDaftarEventUnej()V

    .line 164
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
