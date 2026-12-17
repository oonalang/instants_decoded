.class public final LX/0Sjj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjj;->$t:I

    iput-object p2, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Sjj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v4, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v4, LX/031o;

    invoke-static {v4}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v3, v4, LX/031o;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/031o;->A06:Z

    iput v2, v4, LX/031o;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/031o;->A00:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/031o;->A03:J

    iput-wide v0, v4, LX/031o;->A04:J

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v6, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    const/16 v0, 0xa5

    invoke-static {v6, v0}, LX/01Z1;->A1G(LX/0Zyk;I)V

    iget-object v7, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v7, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x15e

    invoke-static {v4, v1, v2}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x4

    invoke-static {v4, v7, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x5

    invoke-static {v3, v7, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v2, v6, v1}, LX/0227;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v7, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    const/16 v0, 0xa8

    invoke-static {v7, v0}, LX/01Z1;->A1G(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x15e

    invoke-static {v5, v3, v4}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v1, v7, v6}, LX/0227;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v7, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    const/16 v0, 0xab

    invoke-static {v7, v0}, LX/01Z1;->A1G(LX/0Zyk;I)V

    iget-object v6, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v6, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x15e

    invoke-static {v4, v1, v2}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x8

    invoke-static {v4, v6, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x9

    invoke-static {v3, v6, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v1, v7, v2}, LX/0227;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0LFi;

    invoke-direct {v0, v3, v2, v1}, LX/0LFi;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;)V

    new-instance v5, LX/0Hvv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hvv;->A03:LX/0LFi;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v0, LX/0EPt;

    invoke-direct {v0}, LX/0EPt;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v7, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v6, 0x14

    invoke-static {v7, v5, v6}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v7, v5, LX/0Hvv;->A01:Landroid/animation/ValueAnimator;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/0EPt;

    invoke-direct {v0}, LX/0EPt;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4, v5, v6}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Hvv;->A02:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x1324

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iput-object v3, v5, LX/0Hvv;->A00:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_4
    iget-object v5, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Eyd;

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-boolean v0, v5, LX/0Eyd;->A0D:Z

    iget-object v4, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v3, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v4, v3, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x5

    invoke-static {v2, v5, v0}, LX/0227;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dwb;

    iget-object v3, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    iget-wide v0, v0, LX/0Dwb;->A01:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x22

    invoke-static {v4, v3, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0227;

    invoke-direct {v0, v2, v1}, LX/0227;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNx;

    iget-object v0, v0, LX/0FNx;->A04:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nUb;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v2}, LX/0Uab;->FtH(LX/0mcS;)V

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ide;

    iget-object v1, v3, LX/0Ide;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v3, LX/0Ide;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0Ide;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Ide;->A02:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ide;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/0210;->A1J(LX/0R7H;)V

    iget-object v4, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x190

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v3 .. v8}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v1

    iget-object v4, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v3 .. v8}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Uce;

    move-result-object v1

    new-instance v0, LX/0OAh;

    invoke-direct {v0, v1}, LX/0OAh;-><init>([LX/0Uce;)V

    invoke-virtual {v0}, LX/0OAh;->start()V

    invoke-virtual {v2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    new-instance v3, LX/023T;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v3, LX/023T;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/023T;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v3, LX/023T;->A03:Z

    const/16 v0, 0xff

    iput v0, v3, LX/023T;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A08:LX/0Dne;

    iget-boolean v0, v0, LX/0Dne;->A06:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/023T;->A00(F)V

    return-object v3

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v3, v4, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const v5, -0x38b72908

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v0, v1, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0NJd;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_translations_settings_upsell_toast"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x33f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x340

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x1

    iget-object v1, v4, LX/0FHu;->A0Z:LX/0lDE;

    iget-object v0, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pns;

    invoke-virtual {v1, v0}, LX/0lDE;->A1M(LX/0pns;)V

    :goto_3
    iget-object v2, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v4, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    sget-object v0, LX/0Etj;->A0A:[Landroid/view/animation/Interpolator;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x92e

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v1, 0x13

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v4, v3, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EXl;

    iget-boolean v0, v0, LX/0EXl;->A05:Z

    iget-object v5, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hoj;

    if-eqz v0, :cond_13

    if-nez v4, :cond_e

    iget-object v0, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Hoj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hoj;->A01:LX/0NaR;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2328

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v2, LX/0MRm;->A00:LX/0Ufo;

    instance-of v0, v2, LX/0OAk;

    if-eqz v0, :cond_11

    check-cast v2, LX/0OAk;

    iget-object v1, v2, LX/0OAk;->A00:Landroid/view/animation/Interpolator;

    :goto_4
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x3e

    invoke-static {v3, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Hoj;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v4, LX/0Hoj;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_f
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_5

    :cond_11
    instance-of v0, v2, LX/0OAl;

    if-eqz v0, :cond_12

    check-cast v2, LX/0OAl;

    iget-object v1, v2, LX/0OAl;->A00:Landroid/view/animation/PathInterpolator;

    goto :goto_4

    :cond_12
    const/4 v0, 0x1

    new-instance v1, LX/0YdM;

    invoke-direct {v1, v2, v0}, LX/0YdM;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_13
    if-eqz v4, :cond_f

    iget-object v1, v4, LX/0Hoj;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const/4 v1, -0x1

    :cond_15
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v1

    if-ltz v1, :cond_16

    iget-object v0, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpQ;

    invoke-virtual {v5}, LX/0R7H;->A00()V

    invoke-virtual {v0, v1}, LX/0UpQ;->A01(I)V

    :cond_16
    const/16 v0, 0x727

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0Sjj;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/0Sjj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    new-instance v1, LX/023T;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/023T;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/023T;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v1, LX/023T;->A03:Z

    const/16 v0, 0xff

    iput v0, v1, LX/023T;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Sjj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v0, v0, LX/0EhB;->A03:LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0O:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/023T;->A00(F)V

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3ce00000    # -160.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x3f947ae1    # 1.16f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
