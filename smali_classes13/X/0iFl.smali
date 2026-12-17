.class public final LX/0iFl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p7, p0, LX/0iFl;->$t:I

    iput-object p6, p0, LX/0iFl;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0iFl;->A00:J

    iput-object p4, p0, LX/0iFl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0iFl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iFl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iFl;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iFl;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v0, v4, LX/0iFl;->$t:I

    if-eqz v0, :cond_6

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v3, v4, LX/0iFl;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-wide v1, v4, LX/0iFl;->A00:J

    iget-object v7, v4, LX/0iFl;->A05:Ljava/lang/Object;

    check-cast v7, LX/0UdC;

    iget-wide v5, v7, LX/0UdC;->A03:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    iget-object v3, v7, LX/0UdC;->A06:Landroid/os/Handler;

    iget-object v0, v4, LX/0iFl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v7, LX/0UdC;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iFl;->A06:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v15, :cond_5

    iget-object v8, v4, LX/0iFl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-ne v0, v8, :cond_5

    iget-object v3, v4, LX/0iFl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0olJ;

    invoke-direct {v6, v0, v3, v7, v8}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0UdC;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0olJ;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v0, v7, LX/0UdC;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideInBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideFraction(F)V

    iget-object v0, v7, LX/0UdC;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, v7, LX/0UdC;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v3, v7, LX/0UdC;->A02:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x25

    invoke-static {v5, v8, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0CVI;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0CVI;-><init>(LX/0UdC;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v7, LX/0UdC;->A04:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0iFl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    check-cast v15, LX/0367;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0iFl;->A06:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-wide v2, v4, LX/0iFl;->A00:J

    iget-object v0, v4, LX/0iFl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DOw;

    iget-object v5, v0, LX/0DOw;->A01:LX/0C3w;

    iget-object v4, v4, LX/0iFl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YCd;

    sget-wide v0, LX/0HDi;->A00:J

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v8

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v9

    iget-wide v6, v8, LX/0C2u;->A02:J

    shr-long v4, v6, v4

    long-to-int v10, v4

    int-to-float v4, v10

    sub-float/2addr v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    invoke-static {v9, v1}, LX/0249;->A0A(FF)J

    move-result-wide v19

    move-wide/from16 v17, v2

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0iFl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v0

    iget-object v2, v4, LX/0iFl;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v6, v4, LX/0iFl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YCd;

    iget-object v10, v4, LX/0iFl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Q0Z;

    iget-object v7, v4, LX/0iFl;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DOw;

    sget-wide v4, LX/0HDi;->A00:J

    invoke-static {v6, v10, v7}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v11

    cmp-long v0, v2, v13

    if-gez v0, :cond_8

    const-wide/16 v2, 0x0

    :cond_8
    const-wide/32 v8, 0x3b9aca00

    div-long/2addr v2, v8

    iget-wide v4, v10, LX/0Q0Z;->A00:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/0Q0Z;->A01:LX/00AW;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00AW;->A06(I)V

    iput-wide v2, v10, LX/0Q0Z;->A00:J

    :cond_9
    cmp-long v0, v11, v13

    if-gez v0, :cond_a

    const-wide/16 v11, 0x0

    :cond_a
    div-long/2addr v11, v8

    iget-object v5, v10, LX/0Q0Z;->A01:LX/00AW;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {v11, v12}, LX/0RSq;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/0RSq;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v7, LX/0DOw;->A01:LX/0C3w;

    invoke-static {v6, v0, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v6

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v4

    const/16 v0, 0x20

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v8

    iget-wide v2, v6, LX/0C2u;->A02:J

    shr-long v0, v2, v0

    long-to-int v9, v0

    int-to-float v0, v9

    sub-float/2addr v8, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v9

    iget-wide v0, v7, LX/0DOw;->A00:J

    invoke-static {v8, v4}, LX/0249;->A0A(FF)J

    move-result-wide v19

    move-wide/from16 v17, v0

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
