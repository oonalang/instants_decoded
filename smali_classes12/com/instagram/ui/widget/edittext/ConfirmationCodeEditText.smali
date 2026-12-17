.class public final Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;
.super Landroid/widget/EditText;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/BroadcastReceiver;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/Paint;

.field public A0M:Landroid/graphics/Paint;

.field public A0N:Landroid/graphics/Paint;

.field public A0O:Landroid/graphics/Paint;

.field public A0P:Landroid/graphics/Paint;

.field public A0Q:Landroid/graphics/Paint;

.field public A0R:Z

.field public final A0S:Ljava/lang/Runnable;

.field public final A0T:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/0eaX;->A00(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)LX/0eaX;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/0cAl;

    invoke-direct {v0, p0}, LX/0cAl;-><init>(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0S:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    invoke-static {p0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A02(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0eaX;->A00(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)LX/0eaX;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0T:Ljava/lang/Runnable;

    .line 268435467
    .line 268435468
    new-instance v0, LX/0cAl;

    .line 268435469
    .line 268435470
    invoke-direct {v0, p0}, LX/0cAl;-><init>(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0S:Ljava/lang/Runnable;

    .line 268435474
    .line 268435475
    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00(Landroid/util/AttributeSet;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0}, LX/0eaX;->A00(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)LX/0eaX;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0T:Ljava/lang/Runnable;

    .line 536870923
    .line 536870924
    new-instance v0, LX/0cAl;

    .line 536870925
    .line 536870926
    invoke-direct {v0, p0}, LX/0cAl;-><init>(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0S:Ljava/lang/Runnable;

    .line 536870930
    .line 536870931
    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00(Landroid/util/AttributeSet;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method private final A00(Landroid/util/AttributeSet;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00xc;->A0G:[I

    invoke-static {v1, p1, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070099

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01:F

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0G:Z

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0A:Z

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    const/4 v1, 0x2

    const/16 v0, 0xc

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03:I

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A02:I

    iput-boolean v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0D:Z

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A04:I

    iput-boolean v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0E:Z

    :cond_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    :cond_2
    invoke-static {p0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    invoke-static {p0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A02(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V
    .locals 3

    const/4 v2, 0x1

    iget v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V
    .locals 6

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    const-string/jumbo v2, "textPaint"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0P:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0P:Landroid/graphics/Paint;

    const-string/jumbo v2, "linePaint"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0P:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0K:Landroid/graphics/Paint;

    const-string v5, "boxFramePaint"

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0K:Landroid/graphics/Paint;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0D:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A02:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0L:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0L:Landroid/graphics/Paint;

    if-nez v1, :cond_8

    const-string v0, "circlePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0O:Landroid/graphics/Paint;

    const-string v2, "focusedBoxFramePaint"

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0O:Landroid/graphics/Paint;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0E:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A04:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0M:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0M:Landroid/graphics/Paint;

    const-string v1, "cursorPaint"

    if-nez v2, :cond_d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0K:Landroid/graphics/Paint;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0E:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A04:I

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0M:Landroid/graphics/Paint;

    if-nez v2, :cond_f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_f
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0H:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0N:Landroid/graphics/Paint;

    const-string v2, "errorBoxFramePaint"

    if-nez v1, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0N:Landroid/graphics/Paint;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0H:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static synthetic getFrameStyle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A03(IZ)V
    .locals 3

    iput p1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    iput-boolean p2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0G:Z

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A08:I

    if-eqz p2, :cond_0

    int-to-float v2, v0

    int-to-float v1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    :goto_0
    iput v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    invoke-static {p0}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A01(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    div-int/2addr v0, p1

    int-to-float v2, v0

    goto :goto_0
.end method

.method public final clearFocus()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    if-eqz v0, :cond_2

    new-instance v0, LX/0cAm;

    invoke-direct {v0, p0}, LX/0cAm;-><init>(Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public getAutofillType()I
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getAutofillType()I

    move-result v0

    return v0
.end method

.method public final getMaximumSize()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x47a4e4e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0F:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0S:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0T:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const v0, -0x3e506cd3

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v20

    const/4 v2, 0x2

    if-eqz v20, :cond_1e

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A08:I

    int-to-float v6, v0

    iget v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    :goto_0
    iget v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0I:I

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    sub-int v0, v1, v0

    int-to-float v5, v0

    div-int/2addr v1, v2

    int-to-float v12, v1

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    const-string/jumbo v19, "textPaint"

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v1, v1, v18

    sub-float/2addr v12, v1

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0J:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0F:Z

    if-nez v0, :cond_3

    add-int/lit8 v10, v4, -0x1

    if-eqz v2, :cond_4

    :cond_3
    move v10, v4

    :cond_4
    iput v4, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0J:I

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    iget v9, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    const-string v17, "circlePaint"

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    :goto_2
    if-ge v2, v9, :cond_1f

    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0G:Z

    if-eqz v0, :cond_5

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    div-int/lit8 v0, v0, 0x2

    if-ne v2, v0, :cond_5

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    div-float v0, v0, v18

    if-eqz v20, :cond_d

    sub-float/2addr v6, v0

    :cond_5
    :goto_3
    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0A:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    if-ge v2, v10, :cond_6

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0I:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float v1, v5, v0

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0L:Landroid/graphics/Paint;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-ge v2, v4, :cond_8

    invoke-interface {v11, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v1, v6, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v12, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0S:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v8, v12, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_8
    iget v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    sub-float v22, v6, v1

    add-float v24, v6, v1

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0P:Landroid/graphics/Paint;

    if-nez v0, :cond_9

    const-string/jumbo v0, "linePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object/from16 v21, v7

    move/from16 v23, v5

    move/from16 v25, v5

    move-object/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v6, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_4
    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    if-eqz v20, :cond_c

    sub-float/2addr v6, v0

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    add-float/2addr v6, v0

    goto :goto_5

    :cond_d
    add-float/2addr v6, v0

    goto :goto_3

    :cond_e
    :goto_6
    if-ge v2, v9, :cond_1f

    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0G:Z

    if-eqz v0, :cond_f

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    div-int/lit8 v0, v0, 0x2

    if-ne v2, v0, :cond_f

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    div-float v0, v0, v18

    if-eqz v20, :cond_1d

    sub-float/2addr v6, v0

    :cond_f
    :goto_7
    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0A:Z

    if-eqz v0, :cond_10

    if-ge v2, v10, :cond_10

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0I:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v1, v5, v0

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0L:Landroid/graphics/Paint;

    if-nez v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    if-ge v2, v4, :cond_13

    invoke-interface {v11, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0Q:Landroid/graphics/Paint;

    if-nez v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7, v1, v6, v12, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0A:Z

    if-eqz v0, :cond_13

    iget-object v14, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0S:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v8, v14, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v7, v6, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_13
    :goto_8
    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0E:Z

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_14

    if-ne v2, v4, :cond_14

    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    const/16 v16, 0x1

    if-lt v4, v0, :cond_15

    :cond_14
    const/16 v16, 0x0

    :cond_15
    iget-boolean v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0R:Z

    if-eqz v0, :cond_16

    iget-object v15, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0N:Landroid/graphics/Paint;

    if-nez v15, :cond_18

    const-string v0, "errorBoxFramePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v16, :cond_17

    iget-object v15, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0O:Landroid/graphics/Paint;

    if-nez v15, :cond_18

    const-string v0, "focusedBoxFramePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v15, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0K:Landroid/graphics/Paint;

    if-nez v15, :cond_18

    const-string v0, "boxFramePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0I:I

    int-to-float v0, v0

    sub-float v0, v5, v0

    iget v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A05:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    const/high16 v14, 0x40200000    # 2.5f

    div-float/2addr v1, v14

    sub-float v14, v6, v1

    add-float/2addr v1, v6

    invoke-static {v14, v0, v1, v5}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v14

    iget v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03:I

    int-to-float v1, v1

    invoke-virtual {v7, v14, v1, v1, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v16, :cond_1b

    iget-boolean v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0B:Z

    if-eqz v1, :cond_1b

    sub-float v14, v5, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v14

    sub-float/2addr v14, v1

    div-float v14, v14, v18

    add-float/2addr v0, v14

    add-float v25, v0, v1

    iget-object v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0M:Landroid/graphics/Paint;

    const-string v14, "cursorPaint"

    if-nez v1, :cond_19

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float v1, v1, v18

    sub-float v22, v6, v1

    add-float v24, v6, v1

    iget-object v1, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0M:Landroid/graphics/Paint;

    if-nez v1, :cond_1a

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v21, v7

    move/from16 v23, v0

    move-object/from16 v26, v1

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1b
    iget v0, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    if-eqz v20, :cond_1c

    sub-float/2addr v6, v0

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_1c
    add-float/2addr v6, v0

    goto :goto_9

    :cond_1d
    add-float/2addr v6, v0

    goto/16 :goto_7

    :cond_1e
    iget v6, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    goto/16 :goto_0

    :cond_1f
    iput-boolean v13, v8, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0F:Z

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 4

    const v0, -0x6927ca8a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0E:Z

    if-nez v0, :cond_0

    const v0, -0x465de985

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0B:Z

    iget-object v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0T:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const v0, 0x5316261c

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0T:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0B:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_1
.end method

.method public final onMeasure(II)V
    .locals 4

    const v0, 0x451b57a8

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-static {p1, p2}, LX/0QFp;->A00(II)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const v0, -0x4707a727

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, 0x3426a7e2

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A08:I

    iput p2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0I:I

    iget-boolean v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0G:Z

    if-eqz v0, :cond_0

    int-to-float v2, p1

    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    :goto_0
    iput v2, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A00:F

    const v0, -0x11080f99

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    div-int/2addr p1, v0

    int-to-float v2, p1

    goto :goto_0
.end method

.method public final setDisableAutofill(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0C:Z

    return-void
.end method

.method public final setErrorState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A0R:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFrameStyle(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    return-void
.end method
