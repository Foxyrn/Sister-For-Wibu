.class public Lcom/unej/sisterforstudent/config/util/ExpandableTextView;
.super Landroid/widget/TextView;
.source "ExpandableTextView.java"


# static fields
.field private static final DEFAULT_TRIM_LENGTH:I = 0xc8

.field private static final ELLIPSIS:Ljava/lang/String; = "....."


# instance fields
.field private bufferType:Landroid/widget/TextView$BufferType;

.field private originalText:Ljava/lang/CharSequence;

.field private trim:Z

.field private trimLength:I

.field private trimmedText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trim:Z

    .line 34
    sget-object v0, Lcom/unej/sisterforstudent/R$styleable;->ExpandableTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0xc8

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimLength:I

    .line 36
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    new-instance p1, Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;-><init>(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;)V

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trim:Z

    return p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;Z)Z
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trim:Z

    return p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->setText()V

    return-void
.end method

.method private getDisplayableText()Ljava/lang/CharSequence;
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trim:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimmedText:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method private getTrimmedText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 65
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimLength:I

    if-le p1, v0, :cond_0

    .line 66
    new-instance p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimLength:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    const-string v0, "....."

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    return-object p1
.end method

.method private setText()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->getDisplayableText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->bufferType:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method


# virtual methods
.method public getOriginalText()Ljava/lang/CharSequence;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTrimLength()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimLength:I

    return v0
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "text",
            "type"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    .line 59
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->getTrimmedText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimmedText:Ljava/lang/CharSequence;

    .line 60
    iput-object p2, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->bufferType:Landroid/widget/TextView$BufferType;

    .line 61
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->setText()V

    return-void
.end method

.method public setTrimLength(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "trimLength"
        }
    .end annotation

    .line 77
    iput p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimLength:I

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->originalText:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->getTrimmedText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->trimmedText:Ljava/lang/CharSequence;

    .line 79
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->setText()V

    return-void
.end method
