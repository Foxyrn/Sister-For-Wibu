.class public Lcom/unej/sisterforstudent/config/util/ColorManager;
.super Ljava/lang/Object;
.source "ColorManager.java"


# static fields
.field public static color_background_rgba:I

.field public static color_black_rgba:I

.field public static color_blue_kebijakan_rgba:I

.field public static color_pink_rgba:I

.field public static color_primary_rgba:I

.field public static color_purple_rgba:I

.field public static color_survey_rgb:I

.field public static color_white_rgba:I

.field public static color_yellowsip:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xec

    const/16 v1, 0xb8

    const/16 v2, 0x13

    .line 9
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_primary_rgba:I

    const/16 v0, 0xff

    .line 10
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/16 v1, 0xf2

    const/16 v2, 0xef

    const/16 v3, 0xe8

    .line 11
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_background_rgba:I

    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_black_rgba:I

    const/16 v1, 0x1f

    const/16 v2, 0x99

    const/16 v3, 0xea

    .line 13
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_pink_rgba:I

    const/16 v1, 0x4a

    const/16 v2, 0x84

    .line 14
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_survey_rgb:I

    const/16 v1, 0x7a

    const/16 v2, 0x79

    .line 15
    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_purple_rgba:I

    const/16 v1, 0xb2

    const/16 v2, 0xfa

    const/16 v3, 0x3b

    .line 16
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_blue_kebijakan_rgba:I

    const/16 v1, 0xaa

    const/16 v2, 0x1d

    .line 18
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_yellowsip:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
