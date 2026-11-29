.class public final LX/0vA6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vA6;->$t:I

    iput-object p1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0vA6;

    invoke-direct {v0, p1, p3}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vA6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JT8;

    iget-object v1, v0, LX/0JT8;->A00:LX/0U9N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0U9N;->A00:LX/0UHJ;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036t;->A00()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TDS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TDS;->A00:Landroid/animation/ValueAnimator;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0olk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    sget-object v0, LX/0ISm;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v2, v0, :cond_0

    sget v0, LX/0ISm;->A00:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0ISm;->A00:I

    if-gtz v0, :cond_0

    sget v0, LX/0ISm;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sput-object v1, LX/0ISm;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, LX/0ISm;->A00:I

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKZ;

    iget-object v0, v0, LX/0bKZ;->A00:Landroid/animation/AnimatorSet;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    iget-object v4, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C5D;

    invoke-static {v4}, LX/0C5D;->A04(LX/0C5D;)V

    invoke-static {v4}, LX/0C5D;->A02(LX/0C5D;)V

    iget-object v0, v4, LX/0C5D;->A0G:LX/0qcx;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v4, LX/0C5D;->A0K:LX/0ihP;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0ihP;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0ihP;->A01:J

    invoke-static {v4}, LX/0C5D;->A03(LX/0C5D;)V

    iget-object v0, v4, LX/0C5D;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, v4, LX/0C5D;->A04:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    iput-object v2, v4, LX/0C5D;->A0I:LX/0Skr;

    iput-object v2, v4, LX/0C5D;->A0D:LX/0bCQ;

    iput-object v2, v4, LX/0C5D;->A0C:LX/0kqo;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0542;

    iget-object v0, v3, LX/0542;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v3, LX/0542;->A04:Landroid/animation/ValueAnimator;

    iget v1, v3, LX/0542;->A03:F

    iget v0, v3, LX/0542;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v3, LX/0542;->A02:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    iput-object v2, v3, LX/0542;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0542;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0542;->A09:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0542;->A01:F

    const/4 v0, 0x0

    iput v0, v3, LX/0542;->A00:F

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v2}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget-object v1, v0, LX/0VyQ;->A03:LX/0Yop;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Yop;->A16()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpT;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lpT;->A0A:Z

    invoke-static {v1}, LX/0lpT;->A01(LX/0lpT;)V

    invoke-static {v1}, LX/0lpT;->A00(LX/0lpT;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nf5;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onUserInteracted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0Nf5;->A0L:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Nf5;->A0I:Z

    invoke-static {v2}, LX/0Nf5;->A01(LX/0Nf5;)V

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Nf5;->A0B:LX/0LLT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LLT;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yop;

    invoke-static {v0}, LX/0Yop;->A0A(LX/0Yop;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mga;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mga;->A01:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A04()V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    sget-object v0, LX/0ZfK;->A04:LX/0ZfK;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_6
    invoke-virtual {v1}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/12yA;->Exx()V

    :cond_7
    invoke-virtual {v1}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, LX/11yc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11yc;->cancel()V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0auz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0auz;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-virtual {v1}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JtW;

    iget-object v0, v0, LX/0JtW;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ofx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ES3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ES3;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TDS;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0TDS;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0TDS;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TDS;->A02:Z

    :cond_a
    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0sdM;->A0D(LX/0sdM;)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_5

    :pswitch_32
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A1H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    new-instance v0, LX/0qgj;

    invoke-direct {v0, v1}, LX/0qgj;-><init>(LX/0ES3;)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_5

    :pswitch_3b
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    new-instance v0, LX/0qhg;

    invoke-direct {v0, v1}, LX/0qhg;-><init>(LX/0ES3;)V

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_5

    :pswitch_3d
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_5

    :pswitch_3e
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x58

    goto :goto_5

    :pswitch_3f
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x5a

    goto :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x68

    goto :goto_5

    :pswitch_41
    iget-object v1, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x6a

    :goto_5
    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0vA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v5, p0, LX/0vA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x4e

    new-instance v4, LX/0vzm;

    invoke-direct {v4, v5, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v3, LX/0vzm;

    invoke-direct {v3, v5, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v2, LX/0vzm;

    invoke-direct {v2, v5, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v5, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GNC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0GNC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2e
        :pswitch_3
        :pswitch_2f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_31
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_32
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_d
        :pswitch_12
        :pswitch_15
        :pswitch_33
        :pswitch_16
        :pswitch_17
        :pswitch_34
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_35
        :pswitch_15
        :pswitch_36
        :pswitch_4
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_37
        :pswitch_1c
        :pswitch_38
        :pswitch_33
        :pswitch_39
        :pswitch_0
        :pswitch_1d
        :pswitch_3a
        :pswitch_15
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_15
        :pswitch_15
        :pswitch_1e
        :pswitch_15
        :pswitch_d
        :pswitch_3b
        :pswitch_33
        :pswitch_12
        :pswitch_1f
        :pswitch_3c
        :pswitch_20
        :pswitch_3d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_3e
        :pswitch_21
        :pswitch_3f
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_24
        :pswitch_25
        :pswitch_1d
        :pswitch_40
        :pswitch_26
        :pswitch_41
        :pswitch_27
        :pswitch_28
        :pswitch_42
        :pswitch_29
        :pswitch_43
    .end packed-switch
.end method
