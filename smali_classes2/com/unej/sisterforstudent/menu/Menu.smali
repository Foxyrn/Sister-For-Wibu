.class public Lcom/unej/sisterforstudent/menu/Menu;
.super Ljava/lang/Object;
.source "Menu.java"


# instance fields
.field private setting_menu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/menu/SettingModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSetting_chat()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/menu/SettingModel;",
            ">;"
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/menu/Menu;->setting_menu:Ljava/util/List;

    .line 17
    new-instance v1, Lcom/unej/sisterforstudent/menu/SettingModel;

    const-string v2, "Batasi obrolan dengan Teman Anda"

    const v3, 0x7f0800bc

    const/4 v4, 0x1

    const-string v5, "Lingkup Chat"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/unej/sisterforstudent/menu/SettingModel;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lcom/unej/sisterforstudent/menu/Menu;->setting_menu:Ljava/util/List;

    new-instance v1, Lcom/unej/sisterforstudent/menu/SettingModel;

    const-string v2, "Daftar kontak yang Anda Blokir"

    const v3, 0x7f0800b4

    const/4 v4, 0x2

    const-string v5, "Kontak Diblokir"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/unej/sisterforstudent/menu/SettingModel;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lcom/unej/sisterforstudent/menu/Menu;->setting_menu:Ljava/util/List;

    return-object v0
.end method
