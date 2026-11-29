.class public final LX/0btk;
.super LX/0EG6;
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

    iput p7, p0, LX/0btk;->$t:I

    iput-object p6, p0, LX/0btk;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0btk;->A00:J

    iput-object p4, p0, LX/0btk;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0btk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0btk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0btk;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0btk;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v0, v4, LX/0btk;->$t:I

    if-eqz v0, :cond_5

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v3, v4, LX/0btk;->A04:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/0btk;->A00:J

    iget-object v7, v4, LX/0btk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R2i;

    iget-wide v5, v7, LX/0R2i;->A03:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05sv;->A00:Z

    iget-object v3, v7, LX/0R2i;->A06:Landroid/os/Handler;

    iget-object v0, v4, LX/0btk;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v7, LX/0R2i;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0btk;->A06:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v15, :cond_4

    iget-object v8, v4, LX/0btk;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-ne v0, v8, :cond_4

    iget-object v3, v4, LX/0btk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v6, LX/0ikm;

    invoke-direct {v6, v0, v3, v7, v8}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0R2i;->A05:Landroid/graphics/Bitmap;

    invoke-static {v15}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0ikm;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v0, v7, LX/0R2i;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideInBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSlideFraction(F)V

    iget-object v0, v7, LX/0R2i;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, v7, LX/0R2i;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v3, v7, LX/0R2i;->A02:J

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x1e

    invoke-static {v5, v8, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0FG0;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0FG0;-><init>(LX/0R2i;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v7, LX/0R2i;->A04:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0btk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast v15, LX/0325;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0btk;->A06:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-wide v2, v4, LX/0btk;->A00:J

    iget-object v0, v4, LX/0btk;->A04:Ljava/lang/Object;

    check-cast v0, LX/062d;

    iget-object v5, v0, LX/062d;->A01:LX/0CWA;

    iget-object v4, v4, LX/0btk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TBw;

    sget-wide v0, LX/07uZ;->A00:J

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v8

    invoke-interface {v15}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v9

    iget-wide v6, v8, LX/0CX1;->A02:J

    shr-long v4, v6, v4

    long-to-int v10, v4

    int-to-float v4, v10

    sub-float/2addr v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    invoke-static {v9, v1}, LX/012O;->A05(FF)J

    move-result-wide v19

    move-wide/from16 v17, v2

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0btk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    iget-object v2, v4, LX/0btk;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v6, v4, LX/0btk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TBw;

    iget-object v10, v4, LX/0btk;->A03:Ljava/lang/Object;

    check-cast v10, LX/0M9r;

    iget-object v7, v4, LX/0btk;->A04:Ljava/lang/Object;

    check-cast v7, LX/062d;

    sget-wide v4, LX/07uZ;->A00:J

    invoke-static {v6, v10, v7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-static {v0, v1, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v11

    cmp-long v0, v2, v13

    if-gez v0, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    const-wide/32 v8, 0x3b9aca00

    div-long/2addr v2, v8

    iget-wide v4, v10, LX/0M9r;->A00:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/0M9r;->A01:LX/00Ac;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00Ac;->A06(I)V

    iput-wide v2, v10, LX/0M9r;->A00:J

    :cond_8
    cmp-long v0, v11, v13

    if-gez v0, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    div-long/2addr v11, v8

    iget-object v5, v10, LX/0M9r;->A01:LX/00Ac;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v11, v12}, LX/0P1m;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/0P1m;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v7, LX/062d;->A01:LX/0CWA;

    invoke-static {v6, v0, v1}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v6

    invoke-interface {v15}, LX/0325;->DP5()J

    move-result-wide v4

    const/16 v0, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v8

    iget-wide v2, v6, LX/0CX1;->A02:J

    shr-long v0, v2, v0

    long-to-int v9, v0

    int-to-float v0, v9

    sub-float/2addr v8, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v9

    iget-wide v0, v7, LX/062d;->A00:J

    invoke-static {v8, v4}, LX/012O;->A05(FF)J

    move-result-wide v19

    move-wide/from16 v17, v0

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
