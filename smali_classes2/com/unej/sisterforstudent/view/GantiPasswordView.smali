.class public Lcom/unej/sisterforstudent/view/GantiPasswordView;
.super Ljava/lang/Object;
.source "GantiPasswordView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ANGKA:Ljava/util/regex/Pattern;

.field private static final HURUF_BESAR:Ljava/util/regex/Pattern;

.field private static final HURUF_KECIL:Ljava/util/regex/Pattern;

.field private static final SIMBOL:Ljava/util/regex/Pattern;


# instance fields
.field private Button:Ljava/lang/Boolean;

.field private activity:Landroid/app/Activity;

.field private angka:Ljava/lang/Boolean;

.field private button_ganti_password:Landroid/widget/Button;

.field private et_password_baru:Landroid/widget/EditText;

.field private et_password_baru_konf:Landroid/widget/EditText;

.field private et_password_lama:Landroid/widget/EditText;

.field private gantiPasswordHandler:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

.field private hurufBesar:Ljava/lang/Boolean;

.field private hurufKecil:Ljava/lang/Boolean;

.field private ip:I

.field private ip_adress:Ljava/lang/String;

.field private ipakses:Ljava/lang/String;

.field private karakter:Ljava/lang/Boolean;

.field private konfirm:Ljava/lang/Boolean;

.field private konfirmKosong:Ljava/lang/Boolean;

.field private passBaru:Ljava/lang/Boolean;

.field private passLama:Ljava/lang/Boolean;

.field private sama:Ljava/lang/Boolean;

.field private simbol:Ljava/lang/Boolean;

.field private spasi:Ljava/lang/Boolean;

.field private tv_8_karakter:Landroid/widget/TextView;

.field private tv_Password_Baru:Landroid/widget/TextView;

.field private tv_Password_Lama:Landroid/widget/TextView;

.field private tv_angka:Landroid/widget/TextView;

.field private tv_huruf_besar:Landroid/widget/TextView;

.field private tv_huruf_kecil:Landroid/widget/TextView;

.field private tv_konfirmasi:Landroid/widget/TextView;

.field private tv_konfirmasi_kosong:Landroid/widget/TextView;

.field private tv_spasi:Landroid/widget/TextView;

.field private tv_symbol:Landroid/widget/TextView;

.field private tv_togle_show_hide:Landroid/widget/TextView;

.field private tv_togle_show_hide_2:Landroid/widget/TextView;

.field private tv_togle_show_hide_3:Landroid/widget/TextView;

.field private wifiInfo:Landroid/net/wifi/WifiInfo;

.field private wifiMgr:Landroid/net/wifi/WifiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z]"

    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->HURUF_KECIL:Ljava/util/regex/Pattern;

    const-string v0, "[A-Z]"

    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->HURUF_BESAR:Ljava/util/regex/Pattern;

    const-string v0, "[0-9]"

    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->ANGKA:Ljava/util/regex/Pattern;

    const-string v0, "[~`!@#$%^&*()_=+|{};:\'/?.>,<]"

    .line 39
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->SIMBOL:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passLama:Ljava/lang/Boolean;

    .line 42
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passBaru:Ljava/lang/Boolean;

    .line 43
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->spasi:Ljava/lang/Boolean;

    .line 44
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirm:Ljava/lang/Boolean;

    .line 45
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->karakter:Ljava/lang/Boolean;

    .line 46
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufKecil:Ljava/lang/Boolean;

    .line 47
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufBesar:Ljava/lang/Boolean;

    .line 48
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->angka:Ljava/lang/Boolean;

    .line 49
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->simbol:Ljava/lang/Boolean;

    .line 50
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirmKosong:Ljava/lang/Boolean;

    .line 51
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->Button:Ljava/lang/Boolean;

    .line 52
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->sama:Ljava/lang/Boolean;

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    .line 62
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->gantiPasswordHandler:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->wifiMgr:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_3:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru_konf:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->cek()V

    return-void
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/app/Activity;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method private cek()V
    .locals 10

    .line 261
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 263
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru_konf:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    .line 266
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    .line 268
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v3, :cond_0

    .line 266
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->sama:Ljava/lang/Boolean;

    goto :goto_0

    .line 268
    :cond_0
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->sama:Ljava/lang/Boolean;

    .line 271
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v3, 0x7f080096

    const v6, 0x7f080097

    const v7, 0x7f06003a

    const v8, 0x7f060034

    if-eqz v0, :cond_1

    .line 272
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/EditText;->setTextColor(I)V

    .line 274
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passLama:Ljava/lang/Boolean;

    goto :goto_1

    .line 279
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Lama:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Lama:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passLama:Ljava/lang/Boolean;

    .line 286
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 288
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Baru:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Baru:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passBaru:Ljava/lang/Boolean;

    goto :goto_2

    .line 295
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Baru:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 297
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Baru:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passBaru:Ljava/lang/Boolean;

    :goto_2
    const-string v0, " "

    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 306
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_spasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_spasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 310
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->spasi:Ljava/lang/Boolean;

    goto :goto_3

    .line 313
    :cond_3
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_spasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_spasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 317
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->spasi:Ljava/lang/Boolean;

    .line 320
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v9, 0x8

    if-lt v0, v9, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v9, 0xa

    if-le v0, v9, :cond_4

    goto :goto_4

    .line 328
    :cond_4
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_8_karakter:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_8_karakter:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->karakter:Ljava/lang/Boolean;

    goto :goto_5

    .line 322
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_8_karakter:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_8_karakter:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->karakter:Ljava/lang/Boolean;

    .line 335
    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 337
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirm:Ljava/lang/Boolean;

    goto :goto_6

    .line 343
    :cond_6
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 345
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 347
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirm:Ljava/lang/Boolean;

    .line 350
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 352
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi_kosong:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi_kosong:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 356
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirmKosong:Ljava/lang/Boolean;

    goto :goto_7

    .line 358
    :cond_7
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi_kosong:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi_kosong:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 362
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirmKosong:Ljava/lang/Boolean;

    .line 365
    :goto_7
    sget-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->HURUF_KECIL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 367
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_kecil:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_kecil:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 371
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufKecil:Ljava/lang/Boolean;

    goto :goto_8

    .line 373
    :cond_8
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_kecil:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 375
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_kecil:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufKecil:Ljava/lang/Boolean;

    .line 380
    :goto_8
    sget-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->HURUF_BESAR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 382
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_besar:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_besar:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 386
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufBesar:Ljava/lang/Boolean;

    goto :goto_9

    .line 388
    :cond_9
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_besar:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_besar:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 392
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufBesar:Ljava/lang/Boolean;

    .line 395
    :goto_9
    sget-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->ANGKA:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 397
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_angka:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_angka:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 401
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->angka:Ljava/lang/Boolean;

    goto :goto_a

    .line 403
    :cond_a
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_angka:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 405
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_angka:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 407
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->angka:Ljava/lang/Boolean;

    .line 410
    :goto_a
    sget-object v0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->SIMBOL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 412
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_symbol:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_symbol:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 416
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->simbol:Ljava/lang/Boolean;

    goto :goto_b

    .line 419
    :cond_b
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_symbol:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_symbol:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->simbol:Ljava/lang/Boolean;

    .line 426
    :goto_b
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passLama:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->passBaru:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->spasi:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->karakter:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirm:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->konfirmKosong:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufKecil:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->hurufBesar:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->angka:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->simbol:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 427
    iput-object v4, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->Button:Ljava/lang/Boolean;

    goto :goto_c

    .line 429
    :cond_c
    iput-object v5, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->Button:Ljava/lang/Boolean;

    :goto_c
    return-void
.end method


# virtual methods
.method public init()V
    .locals 7

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00de

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a00dc

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru:Landroid/widget/EditText;

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v3, 0x7f0a00dd

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru_konf:Landroid/widget/EditText;

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a032e

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Lama:Landroid/widget/TextView;

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a0325

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_Password_Baru:Landroid/widget/TextView;

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a032d

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_spasi:Landroid/widget/TextView;

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a032a

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi:Landroid/widget/TextView;

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a0326

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_8_karakter:Landroid/widget/TextView;

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a0329

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_kecil:Landroid/widget/TextView;

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a0328

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_huruf_besar:Landroid/widget/TextView;

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a0327

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_angka:Landroid/widget/TextView;

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a032c

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_symbol:Landroid/widget/TextView;

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a032b

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_konfirmasi_kosong:Landroid/widget/TextView;

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a0086

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->button_ganti_password:Landroid/widget/Button;

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v4, 0x7f0a03ee

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide:Landroid/widget/TextView;

    const-string v4, "Show"

    .line 83
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v6, 0x7f0a03ef

    invoke-virtual {v0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_2:Landroid/widget/TextView;

    .line 87
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_2:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    const v6, 0x7f0a03f0

    invoke-virtual {v0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_3:Landroid/widget/TextView;

    .line 91
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_3:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide:Landroid/widget/TextView;

    new-instance v4, Lcom/unej/sisterforstudent/view/GantiPasswordView$1;

    invoke-direct {v4, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$1;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_2:Landroid/widget/TextView;

    new-instance v4, Lcom/unej/sisterforstudent/view/GantiPasswordView$2;

    invoke-direct {v4, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$2;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->tv_togle_show_hide_3:Landroid/widget/TextView;

    new-instance v4, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;

    invoke-direct {v4, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    .line 147
    new-instance v1, Lcom/unej/sisterforstudent/view/GantiPasswordView$4;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$4;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 169
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru:Landroid/widget/EditText;

    .line 170
    new-instance v1, Lcom/unej/sisterforstudent/view/GantiPasswordView$5;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$5;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 192
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru_konf:Landroid/widget/EditText;

    .line 193
    new-instance v1, Lcom/unej/sisterforstudent/view/GantiPasswordView$6;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$6;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 215
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->wifiMgr:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->wifiInfo:Landroid/net/wifi/WifiInfo;

    .line 216
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v0

    iput v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->ip:I

    .line 217
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->ip_adress:Ljava/lang/String;

    .line 220
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->button_ganti_password:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 235
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;-><init>(Landroid/app/Activity;)V

    .line 236
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_lama:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->pswd_lama:Ljava/lang/String;

    .line 237
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->pswd_baru:Ljava/lang/String;

    .line 238
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->et_password_baru_konf:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->pswd_baru_konf:Ljava/lang/String;

    .line 239
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView;->ip_adress:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->ipakses:Ljava/lang/String;

    .line 240
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->getGantiPassword()V

    return-void
.end method

.method public refresh()V
    .locals 6

    .line 246
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/view/GantiPasswordView$7;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$7;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method
