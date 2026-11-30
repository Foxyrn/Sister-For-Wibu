.class public Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;
.super Ljava/lang/Object;
.source "SPMWelcomeScreen.java"


# static fields
.field private static final IS_FIRST_TIME_LAUNCH:Ljava/lang/String; = "IsFirstTimeLaunch"

.field private static final PREF_NAME:Ljava/lang/String; = "sfl-welcome"


# instance fields
.field PRIVATE_MODE:I

.field _context:Landroid/content/Context;

.field editor:Landroid/content/SharedPreferences$Editor;

.field pref:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->PRIVATE_MODE:I

    .line 20
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->_context:Landroid/content/Context;

    const-string v1, "sfl-welcome"

    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->pref:Landroid/content/SharedPreferences;

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->editor:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public isFirstTimeLaunch()Z
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->pref:Landroid/content/SharedPreferences;

    const-string v1, "IsFirstTimeLaunch"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setFirstTimeLaunch(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFirstTime"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "IsFirstTimeLaunch"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/SPMWelcomeScreen;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
