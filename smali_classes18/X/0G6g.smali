.class public final LX/0G6g;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/12zI;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:I

.field public A01:LX/0fyQ;

.field public A02:LX/0mIX;

.field public A03:LX/0G2u;

.field public A04:Z

.field public A05:F

.field public A06:I

.field public A07:LX/0TJV;

.field public A08:Z


# direct methods
.method public constructor <init>(LX/0fyQ;)V
    .locals 7

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0G6g;->A08:Z

    const/16 v6, 0xff

    iput v6, p0, LX/0G6g;->A06:I

    iput v5, p0, LX/0G6g;->A00:I

    iput-boolean v5, p0, LX/0G6g;->A04:Z

    const/4 v4, 0x0

    iput v4, p0, LX/0G6g;->A05:F

    iput-object p1, p0, LX/0G6g;->A01:LX/0fyQ;

    iget-object v3, p1, LX/0fyQ;->A03:[B

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_3

    aget-byte v0, v3, v1

    and-int/lit16 v2, v0, 0xff

    if-ltz v1, :cond_1

    if-ltz v2, :cond_1

    if-gt v2, v6, :cond_1

    if-eqz v2, :cond_2

    sget-object v0, LX/0djG;->A00:LX/0gdF;

    if-nez v0, :cond_0

    new-instance v0, LX/0gdF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0djG;->A00:LX/0gdF;

    :cond_0
    packed-switch v1, :pswitch_data_0

    :cond_1
    :pswitch_0
    const-string v0, "capability "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " version "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is unsupported"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    :goto_1
    if-gt v2, v0, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LX/0mIX;

    invoke-direct {v1, p1}, LX/0mIX;-><init>(LX/0fyQ;)V

    iput-object v1, p0, LX/0G6g;->A02:LX/0mIX;

    iget-object v0, v1, LX/0mIX;->A0E:LX/0fP2;

    invoke-static {v0, v1}, LX/0TJV;->A00(LX/0fP2;LX/0mIX;)LX/0TJV;

    move-result-object v0

    iput-object v0, p0, LX/0G6g;->A07:LX/0TJV;

    iget-object v3, p0, LX/0G6g;->A02:LX/0mIX;

    new-instance v2, LX/0G2u;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const v0, 0x4b7e5d30    # 1.667E7f

    iput v0, v2, LX/0G2u;->A06:F

    iput v0, v2, LX/0G2u;->A04:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0G2u;->A0A:J

    const/4 v1, 0x1

    iput v1, v2, LX/0G2u;->A09:I

    iput v1, v2, LX/0G2u;->A08:I

    iput v4, v2, LX/0G2u;->A05:F

    iput v4, v2, LX/0G2u;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0G2u;->A00:F

    iput v4, v2, LX/0G2u;->A03:F

    iput v4, v2, LX/0G2u;->A01:F

    iput-boolean v5, v2, LX/0G2u;->A0F:Z

    iput-boolean v5, v2, LX/0G2u;->A0G:Z

    iput-object v3, v2, LX/0G2u;->A0C:LX/0mIX;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0G2u;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0G2u;->A0E:Ljava/util/Set;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, v2, LX/0G2u;->A0B:Landroid/animation/TimeInterpolator;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    iput-boolean v1, v0, LX/0G2u;->A0G:Z

    invoke-virtual {p0, v4}, LX/0G6g;->G1j(F)LX/12zI;

    return-void

    :cond_4
    const-string v0, "mManifest"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    iget v3, v0, LX/0G2u;->A03:F

    iput v3, p0, LX/0G6g;->A05:F

    iget-object v2, p0, LX/0G6g;->A07:LX/0TJV;

    iget v0, p0, LX/0G6g;->A06:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0n2E;->A0C(Landroid/graphics/Matrix;FF)V

    invoke-virtual {v2}, LX/0n2E;->A06()Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 1

    iget v0, p0, LX/0G6g;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0G6g;->A06:I

    invoke-direct {p0}, LX/0G6g;->A00()V

    :cond_0
    return-void
.end method

.method public final AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0
.end method

.method public final AP2(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/12zI;
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0
.end method

.method public final APm(Z)LX/12zI;
    .locals 2

    iget-object v0, p0, LX/0G6g;->A02:LX/0mIX;

    iput-boolean p1, v0, LX/0mIX;->A06:Z

    iget-object v1, p0, LX/0G6g;->A07:LX/0TJV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TJV;->A00:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final APz(F)V
    .locals 3

    iget-object v1, p0, LX/0G6g;->A03:LX/0G2u;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G2u;->A0F:Z

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    iput v0, v1, LX/0G2u;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0G6g;->A02:LX/0mIX;

    iget-object v1, v0, LX/0mIX;->A04:LX/0j2n;

    if-nez v2, :cond_0

    const v0, 0x4b7e502b    # 1.6666667E7f

    :goto_1
    iput v0, v1, LX/0j2n;->A00:F

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G2u;->A0F:Z

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final AmF()V
    .locals 2

    iget-object v1, p0, LX/0G6g;->A03:LX/0G2u;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G2u;->A0G:Z

    return-void
.end method

.method public final Awd(Ljava/lang/String;)LX/12zI;
    .locals 5

    iget-object v0, p0, LX/0G6g;->A02:LX/0mIX;

    iget-object v0, v0, LX/0mIX;->A0E:LX/0fP2;

    iget-object v4, v0, LX/0fP2;->A04:[LX/0eMq;

    if-eqz v4, :cond_1

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v4, v1

    iget-object v0, v3, LX/0eMq;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G6g;->A03:LX/0G2u;

    iget v1, v3, LX/0eMq;->A01:F

    iget v0, v3, LX/0eMq;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0G2u;->A00(FF)V

    iget v0, v2, LX/0G2u;->A03:F

    invoke-virtual {p0, v0}, LX/0G6g;->G1j(F)LX/12zI;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Specified marker does not exist"

    new-instance v0, LX/0dP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DxB()Z
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    iget v0, v0, LX/0G2u;->A09:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fj0()V
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x0

    iput v0, p0, LX/0G6g;->A00:I

    iput-boolean v0, p0, LX/0G6g;->A04:Z

    return-void
.end method

.method public final FsD()V
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public final FtC(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final Fut(I)LX/12zI;
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object p0
.end method

.method public final Fuu()LX/12zI;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, LX/0G6g;->Fut(I)LX/12zI;

    return-object p0
.end method

.method public final G1j(F)LX/12zI;
    .locals 4

    iget-object v3, p0, LX/0G6g;->A03:LX/0G2u;

    iget v2, v3, LX/0G2u;->A00:F

    iget v1, v3, LX/0G2u;->A07:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    invoke-direct {p0}, LX/0G6g;->A00()V

    return-object p0

    :cond_0
    invoke-static {v2, p1, v1}, LX/0265;->A01(FFF)F

    move-result v0

    goto :goto_0
.end method

.method public final GCn(Landroid/animation/TimeInterpolator;)LX/12zI;
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public final Gm8(FF)LX/12zI;
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0, p1, p2}, LX/0G2u;->A00(FF)V

    iget v0, v0, LX/0G2u;->A03:F

    invoke-virtual {p0, v0}, LX/0G6g;->G1j(F)LX/12zI;

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, LX/0G6g;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0G6g;->Fj0()V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, LX/0G6g;->A07:LX/0TJV;

    iget v0, p0, LX/0G6g;->A05:F

    invoke-virtual {v1, p1, v0}, LX/0n2E;->A0A(Landroid/graphics/Canvas;F)V

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iput v2, p0, LX/0G6g;->A00:I

    goto :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0G6g;->A06:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0G6g;->A02:LX/0mIX;

    iget-object v0, v0, LX/0mIX;->A0E:LX/0fP2;

    invoke-virtual {v0}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0G6g;->A02:LX/0mIX;

    iget-object v0, v0, LX/0mIX;->A0E:LX/0fP2;

    invoke-virtual {v0}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A01:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    iget v1, p0, LX/0G6g;->A06:I

    const/16 v0, 0xff

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-boolean v0, p0, LX/0G6g;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G6g;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G6g;->A04:Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0G6g;->A00:I

    invoke-direct {p0}, LX/0G6g;->A00()V

    iget-object v0, p0, LX/0G6g;->A02:LX/0mIX;

    iget-object v4, v0, LX/0mIX;->A04:LX/0j2n;

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    iget-wide v2, v0, LX/0G2u;->A0A:J

    iget-boolean v0, v4, LX/0j2n;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v7, v4, LX/0j2n;->A06:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    iput-wide v2, v4, LX/0j2n;->A05:J

    iput-wide v2, v4, LX/0j2n;->A06:J

    :cond_2
    iget-wide v0, v4, LX/0j2n;->A03:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0j2n;->A03:J

    iget-wide v7, v4, LX/0j2n;->A05:J

    iget v1, v4, LX/0j2n;->A00:F

    sub-long v5, v2, v7

    long-to-float v0, v5

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    iget-wide v0, v4, LX/0j2n;->A01:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0j2n;->A01:J

    :cond_3
    :goto_0
    iget-object v0, v4, LX/0j2n;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v4, LX/0j2n;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    const-string v1, "onFrameRendered"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    iget-wide v0, v4, LX/0j2n;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0j2n;->A02:J

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    iget-wide v0, v4, LX/0j2n;->A07:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0j2n;->A07:J

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-wide v0, v4, LX/0j2n;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0j2n;->A04:J

    goto :goto_0

    :cond_7
    iput-wide v2, v4, LX/0j2n;->A05:J

    iget-object v0, v4, LX/0j2n;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final pause()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    const/4 v0, 0x0

    iput v0, p0, LX/0G6g;->A00:I

    iput-boolean v0, p0, LX/0G6g;->A04:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0G6g;->A02:LX/0mIX;

    int-to-float v5, p1

    int-to-float v4, p2

    int-to-float v3, p3

    int-to-float v1, p4

    iget-object v0, v2, LX/0mIX;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, v2, LX/0mIX;->A0E:LX/0fP2;

    invoke-virtual {v3}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A01:F

    div-float/2addr v4, v0

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, LX/0fP2;->A00()LX/0eDb;

    move-result-object v0

    iget v0, v0, LX/0eDb;->A00:F

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G6g;->A08:Z

    iget v0, v2, LX/0mIX;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0mIX;->A00:F

    iget-object v0, p0, LX/0G6g;->A07:LX/0TJV;

    invoke-virtual {v0}, LX/0n2E;->A07()V

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    iget v0, v0, LX/0G2u;->A03:F

    invoke-virtual {p0, v0}, LX/0G6g;->G1j(F)LX/12zI;

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0G6g;->A03:LX/0G2u;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput v0, p0, LX/0G6g;->A00:I

    iput-boolean v0, p0, LX/0G6g;->A04:Z

    return-void
.end method
