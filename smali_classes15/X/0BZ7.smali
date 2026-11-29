.class public final LX/0BZ7;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BZ7;->$t:I

    iput-object p1, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BZ7;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0BZ7;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmT;

    iget-object v0, v2, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A02:LX/0Zcd;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0lmT;->A01(LX/0lmT;)V

    :cond_2
    iget-object v0, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    iget-object v1, v0, LX/0lmT;->A0E:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A01()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmT;

    iget-object v0, v2, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A05:LX/0Zcd;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0lmT;->A03:LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lmT;->A04:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A07:LX/0Zcd;

    invoke-virtual {v2, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    iget-object v0, v2, LX/0lmT;->A0G:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQj;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0lmT;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0UQj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    iget-object v1, v0, LX/0lmT;->A0E:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A01()V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmT;

    iget-object v0, v2, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A02:LX/0Zcd;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0lmT;->A09:LX/0ES3;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lmT;->A0G:LX/045T;

    invoke-virtual {v0, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A03:LX/0Zcd;

    invoke-virtual {v2, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    :cond_6
    iget-object v0, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    iget-object v1, v0, LX/0lmT;->A0F:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lmT;

    iget-object v0, v3, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Zcd;->A06:LX/0Zcd;

    if-ne v0, v1, :cond_8

    iget-object v0, v3, LX/0lmT;->A05:LX/04cN;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    sget-object v0, LX/0Zcd;->A05:LX/0Zcd;

    invoke-virtual {v3, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f99999a    # 1.2f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, v3, v1}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v3, LX/0lmT;->A0E:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_8
    iget-object v0, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    iget-object v1, v0, LX/0lmT;->A0F:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A01()V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cDq;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0cDq;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0cDq;->A03:Z

    iget-object v0, v2, LX/0cDq;->A02:LX/07xo;

    invoke-static {v2, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/0BZ7;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BZ7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0533;

    const/4 v0, 0x0

    iput v0, v1, LX/0533;->A01:F

    iget-object v0, v1, LX/0533;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_b
    iget-object v0, v1, LX/0533;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
