.class public final LX/0omC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0omC;->$t:I

    iput-object p5, p0, LX/0omC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0omC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0omC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0omC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0omC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v0, LX/06TY;

    iget-object v0, v0, LX/06TY;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v11, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v11, LX/0YSi;

    iget-object v0, v11, LX/0YSi;->A0D:Ljava/lang/Integer;

    iget-object v10, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-ne v0, v10, :cond_0

    iget-object v13, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v13, LX/0S9U;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v11, LX/0YSi;->A0D:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0YSi;->A0C(LX/0YSi;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v12, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    const v0, 0x569b2e43

    const/4 v9, 0x0

    invoke-static {v12, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x180b84f8

    invoke-static {v13, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_3

    iput-boolean v9, v13, LX/0S9U;->A02:Z

    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v6, 0x0

    if-eq v10, v1, :cond_2

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v8, 0x0

    :cond_2
    const v0, 0x2e406a9

    invoke-static {v13, v6, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    const v0, -0x5c08eac9

    const v1, 0x3f75c28f    # 0.96f

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x15cbf8ba

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, LX/0YCS;->A03:LX/0YCS;

    iget-object v0, v0, LX/0YCS;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput v6, v0, v9

    aput v8, v0, v3

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/0YCS;->A0D:LX/0YCS;

    iget-object v0, v0, LX/0YCS;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lCU;

    invoke-direct {v0, v9, v13, v10, v5}, LX/0lCU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_3

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v8, LX/0S2v;

    invoke-direct/range {v8 .. v13}, LX/0S2v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v11, LX/0YSi;->A00:Landroid/animation/Animator;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0S9U;->A02:Z

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0LVh;->A0O:Ljava/util/WeakHashMap;

    iget-object v3, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0omC;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05su;->A00:Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06kf;->A0D()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0c1M;->A00:LX/10AB;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    :cond_4
    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cOx;

    iget-object v1, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cJr;

    sget-object v0, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iput-object v1, v4, LX/0cOx;->A00:LX/0cJr;

    iget-object v2, v4, LX/0cOx;->A01:LX/0eGP;

    iget-object v0, v1, LX/0cJr;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dM0;

    iget-object v1, v0, LX/0dM0;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0cOx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3, v1, v0}, LX/0eGP;->A02(LX/0YCx;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/0cOx;->A00(LX/0cOx;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EDj;

    iget-boolean v0, v0, LX/0EDj;->A03:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    iget-object v8, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v8, LX/023R;

    iget-object v7, v8, LX/023R;->A07:[Landroid/animation/ValueAnimator;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_6

    aget-object v0, v7, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ge v5, v6, :cond_8

    aget-object v4, v7, v5

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object v8, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v8, LX/023R;

    invoke-virtual {v8}, LX/023R;->A00()V

    :cond_8
    const/16 v0, 0x18

    new-instance v6, LX/0lcz;

    invoke-direct {v6, v8, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator;

    iget-object v4, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    filled-new-array {v5, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v0, 0x9

    goto :goto_4

    :pswitch_6
    iget-object v5, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator;

    iget-object v4, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    filled-new-array {v5, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v0, 0xa

    :goto_4
    new-instance v6, LX/0olP;

    invoke-direct {v6, v0, v4, v5, v3}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v6, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    invoke-static {v5}, LX/0NaR;->A06(LX/0NaR;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v2, LX/0omC;->A03:Ljava/lang/Object;

    iget-object v2, v2, LX/0omC;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v5, v6, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/021X;

    invoke-direct {v0, v1, v2, v3}, LX/021X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xd

    new-instance v6, LX/0olD;

    invoke-direct {v6, v0, v4, v2, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v6, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0xd

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v3, v2, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0228;

    invoke-direct {v0, v6, v1}, LX/0228;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    const/16 v0, 0x1c

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v5, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v7, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v3, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udy;

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v5, LX/0mME;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0mME;->A0B:Landroid/content/Context;

    iput-object v4, v5, LX/0mME;->A0J:LX/0Uiu;

    iput-object v3, v5, LX/0mME;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0mME;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0mME;->A0H:LX/0Udy;

    new-instance v10, LX/0nLk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0nLk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0nLk;->A02:Ljava/util/List;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x84046d000200ffL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    double-to-int v11, v0

    iput v11, v10, LX/0nLk;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x32

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v5, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nLk;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v5, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nLk;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ogK;

    invoke-direct {v0, v5, v1}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nLk;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v5, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0nLk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0mME;->A0M:LX/0nLk;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v5, LX/0mME;->A06:I

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v5, LX/0mME;->A09:J

    sget-object v10, LX/0jBW;->A00:LX/0jBW;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x84046d00030100L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v0

    double-to-float v11, v0

    iput v11, v5, LX/0mME;->A02:F

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81046d00001362L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0mME;->A0Z:Z

    invoke-virtual {v10, v7}, LX/0jBW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0mME;->A0Y:Z

    invoke-virtual {v10, v7}, LX/0jBW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0mME;->A0S:Z

    invoke-virtual {v10, v7}, LX/0jBW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0mME;->A0X:Z

    invoke-static {v7}, LX/0jpp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0mME;->A0V:Z

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0mME;->A00:F

    sget-object v1, LX/05B7;->A03:LX/05B7;

    new-instance v0, LX/0P9P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0P9P;->A01:Z

    iput-object v1, v0, LX/0P9P;->A00:LX/05B7;

    iput-object v0, v5, LX/0mME;->A0L:LX/0P9P;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0mME;->A0O:Ljava/util/Map;

    iput-wide v2, v5, LX/0mME;->A08:J

    new-array v0, v8, [F

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LX/0mME;->A0A:Landroid/animation/ValueAnimator;

    iput v4, v5, LX/0mME;->A01:F

    const/4 v1, 0x6

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v5, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mME;->A0F:LX/0mLv;

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v5, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mME;->A0D:LX/0D2a;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    iget-object v6, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_a

    iget-object v1, v2, LX/0omC;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v5, LX/0NdB;

    invoke-direct {v5, v1, v0}, LX/0NdB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v7, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v7}, LX/0GUL;->A1K()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, v7, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223001e0787L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    :cond_9
    const/16 v0, 0x65

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v5, v6}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v4, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EKN;

    iget-object v6, v2, LX/0omC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v3, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    iget-object v0, v4, LX/0EKN;->A03:LX/0DfI;

    iget v0, v0, LX/0DfI;->A00:I

    mul-int/lit16 v3, v0, 0x3e8

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x9

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v6, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v1, LX/0Qvc;

    invoke-direct {v1, v5, v0, v4, v3}, LX/0Qvc;-><init>(Landroid/animation/ValueAnimator;LX/0Zyk;LX/0EKN;I)V

    iget-object v0, v4, LX/0EKN;->A04:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x16

    new-instance v6, LX/0olP;

    invoke-direct {v6, v0, v1, v4, v5}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_d
    iget-object v5, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Exu;

    iget-boolean v0, v5, LX/0Exu;->A09:Z

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0Zyk;->A00()V

    iget-object v4, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    new-instance v0, LX/0cW1;

    invoke-direct {v0, v1, v3, v5}, LX/0cW1;-><init>(Landroid/animation/Animator;LX/0Zyk;LX/0Exu;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0noH;

    invoke-direct {v3, v0}, LX/0noH;-><init>(LX/0cW1;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v1, v2, LX/0omC;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v6, LX/0ofJ;

    invoke-direct {v6, v1, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    :goto_5
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v6}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v7, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v9, v1, LX/0FHu;->A0H:LX/0mLE;

    iget-object v12, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DDG;

    iget-object v1, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v1}, LX/1AZn;->C0b()LX/0Ufx;

    move-result-object v10

    iget-object v0, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cd7;

    iget-boolean v15, v0, LX/0Cd7;->A00:Z

    iget-boolean v2, v0, LX/0Cd7;->A06:Z

    invoke-interface {v1}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0XID;

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v3 .. v17}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v3, v3, LX/0XID;->A02:LX/028Q;

    new-array v0, v0, [I

    iput-object v0, v3, LX/0XID;->A04:[I

    const/16 v1, 0x9

    new-instance v0, LX/028O;

    invoke-direct {v0, v3, v1}, LX/028O;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0NeX;

    invoke-direct {v2, v0}, LX/0NeX;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0XID;->A00:Landroid/view/GestureDetector;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v1, v2, LX/0omC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Etj;

    sget-object v0, LX/0Etj;->A0A:[Landroid/view/animation/Interpolator;

    iget-boolean v0, v1, LX/0Etj;->A04:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0omC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/0omC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0omC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    return-object v7

    :cond_c
    iget-object v0, v1, LX/0Etj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_d

    iget-object v7, v2, LX/0omC;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0omC;->A02:Ljava/lang/Object;

    const/16 v0, 0x68

    new-instance v6, LX/0voO;

    invoke-direct {v6, v1, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0xa

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v7, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0228;

    invoke-direct {v0, v6, v1}, LX/0228;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x4e

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v2, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    :goto_6
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    return-object v7

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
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
        :pswitch_f
    .end packed-switch
.end method
