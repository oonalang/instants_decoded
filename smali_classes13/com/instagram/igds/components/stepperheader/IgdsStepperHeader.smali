.class public final Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/00wi;
.implements LX/0Mbc;
.implements LX/07on;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/Path;

.field public final A0E:Landroid/graphics/Path;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:LX/14dz;

.field public final A0K:I

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:LX/0DeZ;

.field public final A0N:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f040708

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040709

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040774

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04070a

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0N:[I

    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0K:I

    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v3, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A08:I

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A09:I

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0L:Landroid/graphics/Paint;

    mul-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {p0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A00()V

    const v0, 0x7f0400bb

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0A:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f04081d

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v4, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0M:LX/0DeZ;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0J:LX/14dz;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0C:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0D:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0F:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0G:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0E:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0I:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00()V
    .locals 10

    invoke-static {p0}, LX/0429;->A0H(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0L:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0K:I

    sub-int/2addr v0, v2

    int-to-float v5, v0

    const/4 v0, 0x0

    mul-float v3, v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    iget-object v7, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0N:[I

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v6, v4

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private final setCurrentPage(I)V
    .locals 4

    iput p1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13377a

    invoke-static {p1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A05:Z

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    if-eqz v1, :cond_1

    fill-array-data v0, :array_0

    :goto_0
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A07:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A01:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x28

    invoke-static {v2, p0, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    fill-array-data v0, :array_1

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A02(II)V
    .locals 4

    iput p1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03:I

    iput p2, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:I

    iget v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0K:I

    int-to-double v2, v0

    invoke-static {p0}, LX/0429;->A0H(Landroid/view/View;)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    iget v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A08:I

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v2, v0

    int-to-double v0, p2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13377a

    iget v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final synthetic ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8T(IIZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->setCurrentPage(I)V

    return-void
.end method

.method public final F8i(I)V
    .locals 0

    return-void
.end method

.method public final F8j(IFI)V
    .locals 0

    return-void
.end method

.method public final F8l(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->setCurrentPage(I)V

    return-void
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FUQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FbU(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic FbV()V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x3f2ffa30

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0M:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const v0, -0x2a3dfe84

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3a5a9694

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0M:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    invoke-virtual {v0, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, p0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const v0, 0x63cf1412

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-super {v12, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A06:I

    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A08:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    :goto_0
    int-to-float v1, v2

    const/4 v8, 0x0

    iget-object v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0L:Landroid/graphics/Paint;

    move v3, v1

    move v4, v8

    move-object v5, v0

    move v2, v8

    move v1, v11

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget v5, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    if-eqz v4, :cond_0

    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A08:I

    add-int/2addr v6, v0

    :cond_0
    iget v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A03:I

    if-ne v4, v1, :cond_4

    iget-boolean v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A05:Z

    if-nez v0, :cond_4

    :goto_2
    int-to-float v3, v6

    iget v2, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A00:F

    iget v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A06:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_3
    add-int/2addr v1, v6

    int-to-float v1, v1

    iget-object v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0B:Landroid/graphics/Paint;

    move-object v13, v9

    move v14, v3

    move v15, v8

    move/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    if-eqz v4, :cond_2

    iget v14, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A08:I

    sub-int v0, v6, v14

    int-to-float v13, v0

    iget-object v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/high16 v10, 0x42b40000    # 90.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v7, 0x43340000    # 180.0f

    if-eqz v0, :cond_3

    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A09:I

    int-to-float v2, v0

    iget-object v3, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0E:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v15, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0H:Landroid/graphics/RectF;

    sub-float v0, v13, v2

    invoke-virtual {v15, v0, v8, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v15, v1, v7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    int-to-float v14, v14

    add-float/2addr v14, v13

    div-float v15, v2, v16

    add-float v0, v14, v15

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0I:Landroid/graphics/RectF;

    add-float v0, v14, v2

    invoke-virtual {v1, v14, v8, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    invoke-virtual {v3, v1, v10, v7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    sub-float/2addr v13, v15

    invoke-virtual {v3, v13, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v9, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A06:I

    add-int/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A09:I

    int-to-float v2, v0

    sub-float v0, v13, v2

    invoke-static {v0, v8, v13, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    int-to-float v1, v14

    add-float/2addr v1, v13

    div-float v15, v2, v16

    add-float v0, v1, v15

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v1, v2

    invoke-static {v1, v8, v0, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v1, 0x1

    if-ne v4, v0, :cond_5

    iget-boolean v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A05:Z

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    if-le v4, v1, :cond_1

    int-to-float v3, v6

    iget v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A06:I

    goto/16 :goto_3

    :cond_6
    iget v2, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0K:I

    goto/16 :goto_0

    :cond_7
    int-to-float v7, v6

    iget-object v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v6, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0A:Landroid/graphics/Paint;

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x43340000    # 180.0f

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eqz v1, :cond_8

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A09:I

    int-to-float v10, v0

    iget-object v2, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0C:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0F:Landroid/graphics/RectF;

    add-float v0, v11, v10

    invoke-virtual {v1, v11, v8, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    div-float v3, v10, v13

    add-float/2addr v11, v3

    invoke-virtual {v2, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0D:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v1, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A0G:Landroid/graphics/RectF;

    sub-float v0, v7, v10

    invoke-virtual {v1, v0, v8, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    invoke-virtual {v2, v1, v5, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v7, v3

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_8
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    iget v0, v12, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A09:I

    int-to-float v10, v0

    add-float v0, v11, v10

    invoke-static {v11, v8, v0, v10}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v1, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    div-float v3, v10, v13

    add-float/2addr v11, v3

    invoke-virtual {v1, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v0, v7, v10

    invoke-static {v0, v8, v7, v10}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_5
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v2

    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, p1, p2}, LX/0S0m;->A00(Landroid/util/DisplayMetrics;[III)V

    const/4 v0, 0x0

    aget v1, v2, v0

    invoke-static {v2}, LX/0397;->A0U([I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A00()V

    return-void
.end method
