.class public final LX/0999;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BW5;


# static fields
.field public static final A0X:Landroid/graphics/Canvas;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:LX/0BVR;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:LX/0BFF;

.field public A0R:Z

.field public final A0S:Landroid/content/res/Resources;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:LX/0B43;

.field public final A0V:LX/099q;

.field public final A0W:LX/09R2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B8D;

    invoke-direct {v0}, LX/0B8D;-><init>()V

    sput-object v0, LX/0999;->A0X:Landroid/graphics/Canvas;

    return-void
.end method

.method public synthetic constructor <init>(LX/09R2;)V
    .locals 4

    new-instance v1, LX/0B43;

    invoke-direct {v1}, LX/0B43;-><init>()V

    new-instance v0, LX/0BrG;

    invoke-direct {v0}, LX/0BrG;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0999;->A0W:LX/09R2;

    iput-object v1, p0, LX/0999;->A0U:LX/0B43;

    new-instance v3, LX/099q;

    invoke-direct {v3, p1, v1, v0}, LX/099q;-><init>(Landroid/view/View;LX/0B43;LX/0BrG;)V

    iput-object v3, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0999;->A0S:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0999;->A0T:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x21463fc7

    const-string v0, "setClipBounds"

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0999;->A07:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 v0, 0x3

    iput v0, p0, LX/0999;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/0999;->A04:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0999;->A00:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0999;->A06:J

    iput v2, p0, LX/0999;->A01:F

    iput v2, p0, LX/0999;->A02:F

    sget-wide v0, LX/0575;->A01:J

    iput-wide v0, p0, LX/0999;->A05:J

    iput-wide v0, p0, LX/0999;->A08:J

    return-void
.end method

.method private final A00()V
    .locals 11

    iget-boolean v0, p0, LX/0999;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0999;->A0B:Z

    :cond_1
    iget-object v10, p0, LX/0999;->A0V:LX/099q;

    iget v9, p0, LX/0999;->A0O:I

    iget v0, p0, LX/0999;->A0L:I

    sub-int v8, v9, v0

    iget v7, p0, LX/0999;->A0P:I

    iget v0, p0, LX/0999;->A0N:I

    sub-int v6, v7, v0

    iget-wide v2, p0, LX/0999;->A07:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    add-int/2addr v9, v0

    iget v0, p0, LX/0999;->A0M:I

    add-int/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v7, v0

    iget v0, p0, LX/0999;->A0K:I

    add-int/2addr v7, v0

    invoke-virtual {v10, v8, v6, v9, v7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final A01()V
    .locals 6

    iget v5, p0, LX/0999;->A04:I

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v5, v0, :cond_0

    iget v1, p0, LX/0999;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0999;->A0A:LX/0BVR;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/0999;->A0V:LX/099q;

    const/4 v0, 0x0

    if-ne v5, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0999;->A09:Landroid/graphics/Paint;

    const v1, 0x32ba75f1

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v1}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :goto_0
    iget-boolean v0, v4, LX/099q;->A07:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, v4, LX/099q;->A07:Z

    invoke-virtual {v4}, LX/099q;->invalidate()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    const/4 v2, 0x0

    iget-object v1, p0, LX/0999;->A09:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    const v0, -0x2bd38d71

    invoke-static {v1, v4, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x1dbe6384

    invoke-static {v1, v4, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_0
.end method

.method private final A02()V
    .locals 9

    iget-boolean v0, p0, LX/0999;->A0R:Z

    const-wide v2, 0xffffffffL

    const/16 v1, 0x20

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/0999;->A06:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0999;->A0V:LX/099q;

    shr-long/2addr v5, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/0999;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, 0x33162a46

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget-wide v0, p0, LX/0999;->A06:J

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/0999;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, 0xc0699e3

    :goto_0
    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0999;->A0V:LX/099q;

    iget-wide v5, p0, LX/0999;->A07:J

    shr-long/2addr v5, v1

    long-to-int v0, v5

    int-to-float v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget v0, p0, LX/0999;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, -0x77fe9b6

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget-wide v0, p0, LX/0999;->A07:J

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    div-float/2addr v1, v5

    iget v0, p0, LX/0999;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, -0x4cc9642a

    goto :goto_0
.end method


# virtual methods
.method public final AXG()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final AmP()V
    .locals 2

    iget-object v1, p0, LX/0999;->A0W:LX/09R2;

    iget-object v0, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final Anl(LX/0BW9;)V
    .locals 4

    iget-boolean v0, p0, LX/0999;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    iget-boolean v0, p0, LX/0999;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0999;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0999;->A0T:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const v0, 0x4f008614

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, LX/0BI4;

    iget-object v0, v0, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0999;->A0W:LX/09R2;

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/09R2;->A00(Landroid/view/View;LX/0BW9;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final B3N()F
    .locals 1

    iget v0, p0, LX/0999;->A00:F

    return v0
.end method

.method public final B3b()J
    .locals 2

    iget-wide v0, p0, LX/0999;->A05:J

    return-wide v0
.end method

.method public final BBN()I
    .locals 1

    iget v0, p0, LX/0999;->A03:I

    return v0
.end method

.method public final BG5()F
    .locals 2

    iget-object v0, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v1

    iget-object v0, p0, LX/0999;->A0S:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final BNr()LX/0BVR;
    .locals 1

    iget-object v0, p0, LX/0999;->A0A:LX/0BVR;

    return-object v0
.end method

.method public final BPw()I
    .locals 1

    iget v0, p0, LX/0999;->A04:I

    return v0
.end method

.method public final synthetic ByB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Csk()LX/0BFF;
    .locals 1

    iget-object v0, p0, LX/0999;->A0Q:LX/0BFF;

    return-object v0
.end method

.method public final Cx3()F
    .locals 1

    iget v0, p0, LX/0999;->A0E:F

    return v0
.end method

.method public final Cx4()F
    .locals 1

    iget v0, p0, LX/0999;->A0F:F

    return v0
.end method

.method public final Cx5()F
    .locals 1

    iget v0, p0, LX/0999;->A0G:F

    return v0
.end method

.method public final CyG()F
    .locals 1

    iget v0, p0, LX/0999;->A01:F

    return v0
.end method

.method public final CyI()F
    .locals 1

    iget v0, p0, LX/0999;->A02:F

    return v0
.end method

.method public final D3e()F
    .locals 1

    iget v0, p0, LX/0999;->A0H:F

    return v0
.end method

.method public final DBv()J
    .locals 2

    iget-wide v0, p0, LX/0999;->A08:J

    return-wide v0
.end method

.method public final DSZ()F
    .locals 1

    iget v0, p0, LX/0999;->A0I:F

    return v0
.end method

.method public final DSa()F
    .locals 1

    iget v0, p0, LX/0999;->A0J:F

    return v0
.end method

.method public final Fp4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v4, p0, LX/0999;->A0V:LX/099q;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0999;->A0W:LX/09R2;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget v0, p0, LX/0999;->A0L:I

    int-to-float v1, v0

    iget v0, p0, LX/0999;->A0N:I

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    shr-long v2, v0, v5

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v0, v6

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput-object p2, v4, LX/099q;->A04:LX/0R89;

    iput-object p3, v4, LX/099q;->A05:LX/0C4Z;

    iput-object p4, v4, LX/099q;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, v4, LX/099q;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput v3, v4, LX/099q;->A00:F

    iput v0, v4, LX/099q;->A01:F

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    const v0, -0x54e4bae4

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    const v0, 0x7b9efbec

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :try_start_0
    iget-object v1, p0, LX/0999;->A0U:LX/0B43;

    sget-object v0, LX/0999;->A0X:Landroid/graphics/Canvas;

    iget-object v5, v1, LX/0B43;->A00:LX/0BI4;

    iget-object v3, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object v0, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/0999;->A0W:LX/09R2;

    invoke-virtual {v4}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, v4, v5, v0, v1}, LX/09R2;->A00(Landroid/view/View;LX/0BW9;J)V

    iput-object v3, v5, LX/0BI4;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final G4F(F)V
    .locals 3

    iput p1, p0, LX/0999;->A00:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, 0x1361f079

    const-string v0, "setAlpha"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final G4K(J)V
    .locals 7

    iput-wide p1, p0, LX/0999;->A05:J

    iget-object v5, p0, LX/0999;->A0V:LX/099q;

    sget-object v6, LX/0D5E;->A0I:LX/0D66;

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v4, v0, v1

    iget v3, v4, LX/0D76;->A00:I

    iget v2, v6, LX/0D76;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0D79;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    return-void

    :cond_0
    sget-object v1, LX/0F8U;->A00:LX/00At;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0D79;

    goto :goto_0
.end method

.method public final G58(I)V
    .locals 3

    iput p1, p0, LX/0999;->A03:I

    iget-object v2, p0, LX/0999;->A09:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0999;->A09:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/0F66;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, LX/0999;->A01()V

    return-void
.end method

.method public final G5z(F)V
    .locals 3

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    iget-object v0, p0, LX/0999;->A0S:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v1, -0x461749c4

    const-string v0, "setCameraDistance"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final G6k(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0999;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0999;->A0C:Z

    iput-boolean v2, p0, LX/0999;->A0B:Z

    iget-object v1, p0, LX/0999;->A0V:LX/099q;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0999;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const v0, 0xcbfe267

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    return-void
.end method

.method public final G71(LX/0BVR;)V
    .locals 2

    iput-object p1, p0, LX/0999;->A0A:LX/0BVR;

    iget-object v1, p0, LX/0999;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0999;->A09:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0BVR;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, LX/0999;->A01()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G7A(I)V
    .locals 0

    iput p1, p0, LX/0999;->A04:I

    invoke-direct {p0}, LX/0999;->A01()V

    return-void
.end method

.method public final GJJ(Landroid/graphics/Outline;J)V
    .locals 4

    iget-object v3, p0, LX/0999;->A0V:LX/099q;

    iput-object p1, v3, LX/099q;->A02:Landroid/graphics/Outline;

    const v1, -0x5e8978aa

    const-string v0, "invalidateOutline"

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    iget-boolean v0, p0, LX/0999;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const v0, -0x5f415df8

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0999;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0999;->A0C:Z

    iput-boolean v1, p0, LX/0999;->A0B:Z

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0999;->A0D:Z

    return-void

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final GJO(IIII)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    if-ltz p4, :cond_3

    iget v1, p0, LX/0999;->A0L:I

    if-ne p1, v1, :cond_0

    iget v0, p0, LX/0999;->A0N:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0999;->A0M:I

    if-ne p3, v0, :cond_0

    iget v0, p0, LX/0999;->A0K:I

    if-eq p4, v0, :cond_2

    :cond_0
    if-ne p1, v1, :cond_1

    iget v0, p0, LX/0999;->A0N:I

    if-ne p2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput p1, p0, LX/0999;->A0L:I

    iput p2, p0, LX/0999;->A0N:I

    iput p3, p0, LX/0999;->A0M:I

    iput p4, p0, LX/0999;->A0K:I

    invoke-direct {p0}, LX/0999;->A00()V

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0999;->A02()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Outsets cannot be negative! Left: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Top: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Right: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Bottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GJy(J)V
    .locals 4

    iput-wide p1, p0, LX/0999;->A06:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p1, v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0999;->A0R:Z

    invoke-direct {p0}, LX/0999;->A02()V

    return-void
.end method

.method public final GKO(IIJ)V
    .locals 3

    iget-wide v1, p0, LX/0999;->A07:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    iget v0, p0, LX/0999;->A0O:I

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0999;->A0V:LX/099q;

    sub-int v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    iget v0, p0, LX/0999;->A0P:I

    if-eq v0, p2, :cond_1

    iget-object v1, p0, LX/0999;->A0V:LX/099q;

    sub-int v0, p2, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    iput p1, p0, LX/0999;->A0O:I

    iput p2, p0, LX/0999;->A0P:I

    return-void

    :cond_2
    iput p1, p0, LX/0999;->A0O:I

    iput p2, p0, LX/0999;->A0P:I

    iput-wide p3, p0, LX/0999;->A07:J

    invoke-direct {p0}, LX/0999;->A00()V

    return-void
.end method

.method public final GMb(LX/0BFF;)V
    .locals 2

    iput-object p1, p0, LX/0999;->A0Q:LX/0BFF;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0999;->A0V:LX/099q;

    invoke-static {v0, p1}, LX/0B58;->A00(Landroid/view/View;LX/0BFF;)V

    :cond_0
    return-void
.end method

.method public final GNB(F)V
    .locals 3

    iput p1, p0, LX/0999;->A0E:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, -0x42586f1b

    const-string v0, "setRotationX"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final GNC(F)V
    .locals 3

    iput p1, p0, LX/0999;->A0F:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, -0xef56ef4

    const-string v0, "setRotationY"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final GND(F)V
    .locals 3

    iput p1, p0, LX/0999;->A0G:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, -0x3593cfd5

    const-string v0, "setRotation"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final GNO(F)V
    .locals 3

    iput p1, p0, LX/0999;->A01:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, 0x1106a52b

    const-string v0, "setScaleX"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final GNP(F)V
    .locals 3

    iput p1, p0, LX/0999;->A02:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, -0x6475d6d9

    const-string v0, "setScaleY"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final GOM(F)V
    .locals 3

    iput p1, p0, LX/0999;->A0H:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, -0x3e15c9ad

    const-string v0, "setElevation"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final GPF(J)V
    .locals 7

    iput-wide p1, p0, LX/0999;->A08:J

    iget-object v5, p0, LX/0999;->A0V:LX/099q;

    sget-object v6, LX/0D5E;->A0I:LX/0D66;

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v4, v0, v1

    iget v3, v4, LX/0D76;->A00:I

    iget v2, v6, LX/0D76;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0D79;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :cond_0
    sget-object v1, LX/0F8U;->A00:LX/00At;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0D79;

    goto :goto_0
.end method

.method public final GRF(F)V
    .locals 3

    iput p1, p0, LX/0999;->A0I:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, -0x7ab383b5

    const-string v0, "setTranslationX"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final GRG(F)V
    .locals 3

    iput p1, p0, LX/0999;->A0J:F

    iget-object v2, p0, LX/0999;->A0V:LX/099q;

    const v1, 0x605d4172    # 6.37726E19f

    const-string v0, "setTranslationY"

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
