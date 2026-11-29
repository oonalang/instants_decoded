.class public final LX/0DqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D7p;


# static fields
.field public static final A0R:Landroid/graphics/Canvas;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/graphics/Paint;

.field public A09:LX/027R;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:I

.field public A0K:I

.field public A0L:LX/0DPB;

.field public final A0M:Landroid/content/res/Resources;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:LX/0D8p;

.field public final A0P:LX/0DO7;

.field public final A0Q:LX/0DNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dqe;

    invoke-direct {v0}, LX/0Dqe;-><init>()V

    sput-object v0, LX/0DqF;->A0R:Landroid/graphics/Canvas;

    return-void
.end method

.method public synthetic constructor <init>(LX/0DNW;)V
    .locals 4

    new-instance v1, LX/0D8p;

    invoke-direct {v1}, LX/0D8p;-><init>()V

    new-instance v0, LX/0DH4;

    invoke-direct {v0}, LX/0DH4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DqF;->A0Q:LX/0DNW;

    iput-object v1, p0, LX/0DqF;->A0O:LX/0D8p;

    new-instance v3, LX/0DO7;

    invoke-direct {v3, p1, v1, v0}, LX/0DO7;-><init>(Landroid/view/View;LX/0D8p;LX/0DH4;)V

    iput-object v3, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0DqF;->A0M:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0DqF;->A0N:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x21463fc7

    const-string v0, "setClipBounds"

    invoke-static {v3, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DqF;->A06:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 v0, 0x3

    iput v0, p0, LX/0DqF;->A03:I

    const/4 v0, 0x0

    iput v0, p0, LX/0DqF;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DqF;->A00:F

    iput v0, p0, LX/0DqF;->A01:F

    iput v0, p0, LX/0DqF;->A02:F

    sget-wide v0, LX/0DSA;->A01:J

    iput-wide v0, p0, LX/0DqF;->A05:J

    iput-wide v0, p0, LX/0DqF;->A07:J

    return-void
.end method

.method private final A00()V
    .locals 6

    iget v5, p0, LX/0DqF;->A04:I

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v5, v0, :cond_0

    iget v1, p0, LX/0DqF;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DqF;->A09:LX/027R;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/0DqF;->A0P:LX/0DO7;

    const/4 v0, 0x0

    if-ne v5, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0DqF;->A08:Landroid/graphics/Paint;

    const v1, 0x32ba75f1

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v1}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :goto_0
    iget-boolean v0, v4, LX/0DO7;->A01:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, v4, LX/0DO7;->A01:Z

    invoke-virtual {v4}, LX/0DO7;->invalidate()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    const/4 v2, 0x0

    iget-object v1, p0, LX/0DqF;->A08:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    const v0, -0x2bd38d71

    invoke-static {v1, v4, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x1dbe6384

    invoke-static {v1, v4, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_0
.end method


# virtual methods
.method public final AWS()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final B61()V
    .locals 2

    iget-object v1, p0, LX/0DqF;->A0Q:LX/0DNW;

    iget-object v0, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final B7K(LX/0DGG;)V
    .locals 4

    iget-boolean v0, p0, LX/0DqF;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    iget-boolean v0, p0, LX/0DqF;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0DqF;->A0C:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DqF;->A0N:Landroid/graphics/Rect;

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

    invoke-static {v2, v0, v1}, LX/0EOE;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, LX/0EZJ;

    iget-object v0, v0, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0DqF;->A0Q:LX/0DNW;

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0DNW;->A00(Landroid/view/View;LX/0DGG;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BMj()F
    .locals 1

    iget v0, p0, LX/0DqF;->A00:F

    return v0
.end method

.method public final BMx()J
    .locals 2

    iget-wide v0, p0, LX/0DqF;->A05:J

    return-wide v0
.end method

.method public final BUh()I
    .locals 1

    iget v0, p0, LX/0DqF;->A03:I

    return v0
.end method

.method public final BZP()F
    .locals 2

    iget-object v0, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v1

    iget-object v0, p0, LX/0DqF;->A0M:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final Bh4()LX/027R;
    .locals 1

    iget-object v0, p0, LX/0DqF;->A09:LX/027R;

    return-object v0
.end method

.method public final Bj7()I
    .locals 1

    iget v0, p0, LX/0DqF;->A04:I

    return v0
.end method

.method public final synthetic CGr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D9b()LX/0DPB;
    .locals 1

    iget-object v0, p0, LX/0DqF;->A0L:LX/0DPB;

    return-object v0
.end method

.method public final DDp()F
    .locals 1

    iget v0, p0, LX/0DqF;->A0D:F

    return v0
.end method

.method public final DDq()F
    .locals 1

    iget v0, p0, LX/0DqF;->A0E:F

    return v0
.end method

.method public final DDr()F
    .locals 1

    iget v0, p0, LX/0DqF;->A0F:F

    return v0
.end method

.method public final DEz()F
    .locals 1

    iget v0, p0, LX/0DqF;->A01:F

    return v0
.end method

.method public final DF1()F
    .locals 1

    iget v0, p0, LX/0DqF;->A02:F

    return v0
.end method

.method public final DKH()F
    .locals 1

    iget v0, p0, LX/0DqF;->A0G:F

    return v0
.end method

.method public final DSU()J
    .locals 2

    iget-wide v0, p0, LX/0DqF;->A07:J

    return-wide v0
.end method

.method public final Dia()F
    .locals 1

    iget v0, p0, LX/0DqF;->A0H:F

    return v0
.end method

.method public final Dib()F
    .locals 1

    iget v0, p0, LX/0DqF;->A0I:F

    return v0
.end method

.method public final G3h(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DqF;->A0Q:LX/0DNW;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5, p1, p2, p3, p4}, LX/0DO7;->setDrawParams(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    const v0, -0x54e4bae4

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    const v0, 0x7b9efbec

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :try_start_0
    iget-object v1, p0, LX/0DqF;->A0O:LX/0D8p;

    sget-object v0, LX/0DqF;->A0R:Landroid/graphics/Canvas;

    iget-object v4, v1, LX/0D8p;->A00:LX/0EZJ;

    iget-object v3, v4, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v0, v4, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/0DqF;->A0Q:LX/0DNW;

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, v5, v4, v0, v1}, LX/0DNW;->A00(Landroid/view/View;LX/0DGG;J)V

    iput-object v3, v4, LX/0EZJ;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final GIq(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A00:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, 0x1361f079

    const-string v0, "setAlpha"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final GIv(J)V
    .locals 7

    iput-wide p1, p0, LX/0DqF;->A05:J

    iget-object v5, p0, LX/0DqF;->A0P:LX/0DO7;

    sget-object v6, LX/0DqB;->A0I:LX/0Dph;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v4, v0, v1

    iget v3, v4, LX/0DnF;->A00:I

    iget v2, v6, LX/0DnF;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0Dnf;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    return-void

    :cond_0
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0Dnf;

    goto :goto_0
.end method

.method public final GJi(I)V
    .locals 3

    iput p1, p0, LX/0DqF;->A03:I

    iget-object v2, p0, LX/0DqF;->A08:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0DqF;->A08:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/0ERr;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, LX/0DqF;->A00()V

    return-void
.end method

.method public final GKT(F)V
    .locals 3

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    iget-object v0, p0, LX/0DqF;->A0M:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v1, -0x461749c4

    const-string v0, "setCameraDistance"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final GLB(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0DqF;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0DqF;->A0B:Z

    iput-boolean v2, p0, LX/0DqF;->A0A:Z

    iget-object v1, p0, LX/0DqF;->A0P:LX/0DO7;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0DqF;->A0C:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const v0, 0xcbfe267

    invoke-static {v1, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    return-void
.end method

.method public final GLS(LX/027R;)V
    .locals 2

    iput-object p1, p0, LX/0DqF;->A09:LX/027R;

    iget-object v1, p0, LX/0DqF;->A08:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0DqF;->A08:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/027R;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, LX/0DqF;->A00()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GLa(I)V
    .locals 0

    iput p1, p0, LX/0DqF;->A04:I

    invoke-direct {p0}, LX/0DqF;->A00()V

    return-void
.end method

.method public final GXP(Landroid/graphics/Outline;J)V
    .locals 4

    iget-object v3, p0, LX/0DqF;->A0P:LX/0DO7;

    iput-object p1, v3, LX/0DO7;->A00:Landroid/graphics/Outline;

    const v1, -0x5e8978aa

    const-string v0, "invalidateOutline"

    invoke-static {v3, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    iget-boolean v0, p0, LX/0DqF;->A0B:Z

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

    invoke-static {v3, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0DqF;->A0B:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0DqF;->A0B:Z

    iput-boolean v1, p0, LX/0DqF;->A0A:Z

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0DqF;->A0C:Z

    return-void

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final GY3(J)V
    .locals 8

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0DqF;->A0P:LX/0DO7;

    shr-long v1, p1, v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, -0x7b4db53a

    invoke-static {v3, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    and-long/2addr p1, v4

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v0, -0x31da8642

    invoke-static {v3, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    return-void
.end method

.method public final GYS(IIJ)V
    .locals 5

    iget-wide v1, p0, LX/0DqF;->A06:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    iget v0, p0, LX/0DqF;->A0J:I

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0DqF;->A0P:LX/0DO7;

    sub-int v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    iget v0, p0, LX/0DqF;->A0K:I

    if-eq v0, p2, :cond_1

    iget-object v1, p0, LX/0DqF;->A0P:LX/0DO7;

    sub-int v0, p2, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    :goto_0
    iput p1, p0, LX/0DqF;->A0J:I

    iput p2, p0, LX/0DqF;->A0K:I

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0DqF;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DqF;->A0A:Z

    :cond_4
    iget-object v4, p0, LX/0DqF;->A0P:LX/0DO7;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    add-int v3, p1, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p3

    long-to-int v0, v1

    add-int/2addr v0, p2

    invoke-virtual {v4, p1, p2, v3, v0}, Landroid/view/View;->layout(IIII)V

    iput-wide p3, p0, LX/0DqF;->A06:J

    goto :goto_0
.end method

.method public final GaZ(LX/0DPB;)V
    .locals 2

    iput-object p1, p0, LX/0DqF;->A0L:LX/0DPB;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0DqF;->A0P:LX/0DO7;

    invoke-static {v0, p1}, LX/0DqH;->A00(Landroid/view/View;LX/0DPB;)V

    :cond_0
    return-void
.end method

.method public final Gb6(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A0D:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, -0x42586f1b

    const-string v0, "setRotationX"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final Gb7(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A0E:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, -0xef56ef4

    const-string v0, "setRotationY"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final Gb8(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A0F:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, -0x3593cfd5

    const-string v0, "setRotation"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final GbJ(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A01:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, 0x1106a52b

    const-string v0, "setScaleX"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final GbK(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A02:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, -0x6475d6d9

    const-string v0, "setScaleY"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final GcB(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A0G:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, -0x3e15c9ad

    const-string v0, "setElevation"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final Gd3(J)V
    .locals 7

    iput-wide p1, p0, LX/0DqF;->A07:J

    iget-object v5, p0, LX/0DqF;->A0P:LX/0DO7;

    sget-object v6, LX/0DqB;->A0I:LX/0Dph;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v4, v0, v1

    iget v3, v4, LX/0DnF;->A00:I

    iget v2, v6, LX/0DnF;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0Dnf;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :cond_0
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0Dnf;

    goto :goto_0
.end method

.method public final Gf1(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A0H:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, -0x7ab383b5

    const-string v0, "setTranslationX"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final Gf2(F)V
    .locals 3

    iput p1, p0, LX/0DqF;->A0I:F

    iget-object v2, p0, LX/0DqF;->A0P:LX/0DO7;

    const v1, 0x605d4172    # 6.37726E19f

    const-string v0, "setTranslationY"

    invoke-static {v2, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
