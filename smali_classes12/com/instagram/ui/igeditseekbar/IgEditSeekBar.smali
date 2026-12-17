.class public final Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;
.super LX/076o;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Z

.field public A04:F

.field public A05:F

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public final A0A:I

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 273099271
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 273099272
    const v0, 0x7f040c42

    invoke-static {p1, v0}, LX/06kh;->A0S(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v2

    .line 273099273
    invoke-direct {p0, v2, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 273099274
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/0RfW;

    .line 273099275
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 273099276
    iput v0, v5, LX/0RfW;->A00:F

    .line 273099277
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0RfW;->A0G:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 273099278
    iput v0, v5, LX/0RfW;->A01:F

    .line 273099279
    iput v0, v5, LX/0RfW;->A02:F

    .line 273099280
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0RfW;->A0E:Ljava/lang/Integer;

    .line 273099281
    const/16 v1, 0x30

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v5, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0RfW;->A0I:LX/14dz;

    .line 273099282
    iput-object v2, v5, LX/0RfW;->A08:Landroid/content/Context;

    .line 273099283
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273099284
    iput-object v5, p0, LX/076o;->A05:LX/0RfW;

    const/16 v0, 0x64

    .line 273099285
    iput v0, p0, LX/076o;->A04:I

    .line 273099286
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 273099287
    iput-object v0, p0, LX/076o;->A0B:Ljava/util/List;

    const/4 v7, 0x2

    .line 273099288
    sget-object v1, LX/0MC0;->A04:LX/0MC0;

    sget-object v0, LX/0MC0;->A05:LX/0MC0;

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [LX/0MC0;

    move-result-object v0

    .line 273099289
    iput v8, v5, LX/0RfW;->A05:I

    .line 273099290
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0MC0;

    .line 273099291
    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    .line 273099292
    aget-object v0, v4, v2

    if-eqz v0, :cond_0

    .line 273099293
    iget v1, v0, LX/0MC0;->A00:I

    .line 273099294
    iget v0, v5, LX/0RfW;->A05:I

    or-int/2addr v1, v0

    iput v1, v5, LX/0RfW;->A05:I

    .line 273099295
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 273099296
    :cond_1
    iput-object p0, v5, LX/0RfW;->A0B:LX/0ldM;

    .line 273099297
    iput-object p0, v5, LX/0RfW;->A0A:LX/0ldL;

    .line 273099298
    iput-object p0, v5, LX/0RfW;->A0C:LX/0ldN;

    .line 273099299
    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 273099300
    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 273099301
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 273099302
    invoke-virtual {p0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 273099303
    :cond_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273099304
    iput-boolean v6, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    const/high16 v5, 0x3f800000    # 1.0f

    .line 273099305
    iput v5, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A05:F

    .line 273099306
    iput v5, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:F

    .line 273099307
    iput-object p1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0D:Landroid/content/Context;

    .line 273099308
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00xc;->A0q:[I

    .line 273099309
    invoke-static {v1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 273099310
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    .line 273099311
    iput-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0G:Landroid/graphics/Paint;

    .line 273099312
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    .line 273099313
    iput-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0F:Landroid/graphics/Paint;

    .line 273099314
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    .line 273099315
    const v0, 0x7f040c44

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 273099316
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f0700be

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 273099317
    const v0, 0x7f040c43

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 273099318
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 273099319
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 273099320
    iput-object v2, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0B:Landroid/graphics/Paint;

    .line 273099321
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    .line 273099322
    const v0, 0x7f040c3f

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 273099323
    const v0, 0x7f040c3e

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 273099324
    iput-object v2, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0E:Landroid/graphics/Paint;

    .line 273099325
    invoke-virtual {v3, v7, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A05:F

    .line 273099326
    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 273099327
    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:F

    .line 273099328
    const v0, 0x7f070011

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 273099329
    const v0, 0x7f070024

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0C:I

    .line 273099330
    const v0, 0x7f07002b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0A:I

    .line 273099331
    invoke-direct {p0, v3}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setupSeekBarStyle(Landroid/content/res/TypedArray;)V

    .line 273099332
    const v0, 0x7f040c40

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_3

    .line 273099333
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 273099334
    :goto_1
    iput-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0H:Landroid/graphics/drawable/Drawable;

    .line 273099335
    const v0, 0x7f040c3c

    .line 273099336
    invoke-static {v1, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 273099337
    iput-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A07:Landroid/graphics/drawable/Drawable;

    return-void

    .line 273099338
    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final getCenterY()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final getFatZeroExtraSegmentSize()I
    .locals 2

    iget v1, p0, LX/076o;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroRadiusSegmentSize()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroRadiusSegmentSize()I

    move-result v0

    return v0
.end method

.method private final getFatZeroRadiusSegmentSize()I
    .locals 2

    iget v0, p0, LX/076o;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private final getKnobCenterX()I
    .locals 3

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v2, v0, 0x2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    add-int/2addr v2, v0

    iget v1, p0, LX/076o;->A00:F

    invoke-virtual {p0}, LX/076o;->getLengthPx()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    return v2
.end method

.method private final getLeftBound()I
    .locals 2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method private final getRootCenterX()I
    .locals 3

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v2, v0, 0x2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    add-int/2addr v2, v0

    iget v1, p0, LX/076o;->A02:F

    invoke-virtual {p0}, LX/076o;->getLengthPx()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    return v2
.end method

.method private final getSeekerBarSegmentSize()I
    .locals 2

    iget v1, p0, LX/076o;->A04:I

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroExtraSegmentSize()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final setupSeekBarStyle(Landroid/content/res/TypedArray;)V
    .locals 7

    const/16 v1, 0x9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07005b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0D:Landroid/content/Context;

    const v0, 0x7f040c36

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/4 v1, 0x0

    const v0, 0x7f040c33

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0G:Landroid/graphics/Paint;

    int-to-float v2, v6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x6

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040c3a

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    const/4 v2, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    const/4 v1, 0x4

    const v0, 0x7f040c38

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v3, v0}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final A02(I)F
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroRadiusSegmentSize()I

    move-result v0

    move v1, v0

    if-gtz p1, :cond_0

    neg-int v0, v0

    :cond_0
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    iget v2, p0, LX/076o;->A02:F

    return v2

    :cond_1
    int-to-float v2, p1

    iget v1, p0, LX/076o;->A04:I

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroExtraSegmentSize()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v0, p0, LX/076o;->A02:F

    add-float/2addr v2, v0

    return v2
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPositionAsValue()I
    .locals 3

    iget v2, p0, LX/076o;->A00:F

    iget v0, p0, LX/076o;->A02:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/076o;->A04:I

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroExtraSegmentSize()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getFatZeroRadiusSegmentSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    if-gtz v2, :cond_1

    neg-int v0, v0

    :cond_1
    sub-int/2addr v2, v0

    return v2
.end method

.method public final getKnobWidthInPx()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    return v0
.end method

.method public getLengthPx()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x3a1f0ccc

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/076o;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const v0, 0x300fdf34

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    add-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/076o;->getLengthPx()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v10, v0

    iget-object v11, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0G:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/076o;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/076o;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/076o;->getLengthPx()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    add-int/2addr v1, v0

    invoke-static {p1, v5, p0, v2, v1}, LX/076o;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getRootCenterX()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getKnobCenterX()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v10, v0

    iget-object v11, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0F:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0C:I

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getRootCenterX()I

    move-result v0

    invoke-static {p1, v2, p0, v1, v0}, LX/076o;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getKnobCenterX()I

    move-result v0

    invoke-static {p1, v2, p0, v1, v0}, LX/076o;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/view/View;II)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/076o;->getCurrentPositionAsValue()I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A09:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A08:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v1, :cond_3

    iget-boolean v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A09:Z

    if-eqz v0, :cond_6

    :cond_3
    invoke-direct {p0}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->getKnobCenterX()I

    move-result v0

    int-to-float v4, v0

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v3, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    move v4, v1

    :cond_4
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v1, v2

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    move v4, v1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0D:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p1, v5, v4, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
.end method

.method public final setActiveColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setDisplayCurrentValueText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A05:F

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A04:F

    goto :goto_0
.end method

.method public final setInactiveColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setKnobWidthInPx(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    return-void
.end method

.method public final setOverrideVisualValueList(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/076o;->A04:I

    iput-object p1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A08:Ljava/util/List;

    return-void
.end method

.method public final setSeekBarHeight(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setSeekBarKnobSize(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A01:I

    return-void
.end method

.method public final setShouldOverrideVisualValue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    iput-boolean p1, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A09:Z

    return-void
.end method

.method public final setTextIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
