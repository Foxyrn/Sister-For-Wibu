.class Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;
.super Ljava/lang/Object;
.source "DetailEventUnej.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Anda yakin mendaftar sebagai peserta dari event ini?"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Konfirmasi"

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->jenisEvent:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "Daftar"

    if-eqz p1, :cond_0

    .line 116
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 117
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 118
    new-instance v2, Landroid/widget/AutoCompleteTextView;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v3, v3, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Nomor Hp Anda"

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    .line 122
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 123
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    .line 126
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    .line 128
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 129
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v6, v6, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0801c5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    invoke-virtual {v1}, Landroid/widget/EditText;->setSingleLine()V

    .line 133
    new-instance v6, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;

    iget-object v8, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v8, v8, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v8}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;-><init>(Landroid/app/Activity;)V

    .line 134
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->getDdl_provider()Landroid/widget/AutoCompleteTextView;

    .line 136
    invoke-virtual {v6}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->getDdl_provider()Landroid/widget/AutoCompleteTextView;

    move-result-object v8

    const-string v9, "Provider selular anda (autocomplete)"

    .line 138
    invoke-virtual {v8, v9}, Landroid/widget/AutoCompleteTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v9, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v9, v9, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v9}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/Activity;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/AutoCompleteTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 144
    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/widget/AutoCompleteTextView;->setPadding(IIII)V

    .line 145
    invoke-virtual {v8, v7}, Landroid/widget/AutoCompleteTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 147
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 148
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x28

    const/16 v3, 0xa

    const/16 v4, 0x14

    .line 150
    invoke-virtual {p1, v4, v2, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 151
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;

    invoke-direct {v2, p0, v6, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;Landroid/widget/EditText;)V

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 182
    :goto_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;)V

    const-string v1, "Tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 188
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
