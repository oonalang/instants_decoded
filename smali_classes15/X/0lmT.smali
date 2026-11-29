.class public final LX/0lmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/04cN;

.field public A04:LX/04cN;

.field public A05:LX/04cN;

.field public A06:LX/0ES3;

.field public A07:LX/0ES3;

.field public A08:LX/0ES3;

.field public A09:LX/0ES3;

.field public A0A:LX/0ES3;

.field public A0B:LX/0ES3;

.field public A0C:LX/0ES3;

.field public A0D:LX/0ES3;

.field public A0E:LX/0ES3;

.field public A0F:LX/0ES3;

.field public A0G:LX/045T;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/19yo;

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Zcd;->A06:LX/0Zcd;

    sget-object v2, LX/0Zcd;->A05:LX/0Zcd;

    sget-object v1, LX/0Zcd;->A07:LX/0Zcd;

    sget-object v0, LX/0Zcd;->A02:LX/0Zcd;

    filled-new-array {v3, v2, v1, v0}, [LX/0Zcd;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lmT;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0lmT;)V
    .locals 4

    iget-object v0, p0, LX/0lmT;->A05:LX/04cN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A04:LX/0Zcd;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lmT;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UQj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0UQj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0UQj;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0lmT;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zcd;->A06:LX/0Zcd;

    invoke-virtual {p0, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    iget-object v0, p0, LX/0lmT;->A09:LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    const/4 v3, 0x2

    new-array v2, v3, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, p0, v3}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0lmT;->A0F:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0lmT;)V
    .locals 3

    iget-object v0, p0, LX/0lmT;->A05:LX/04cN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A02:LX/0Zcd;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0lmT;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lmT;->A09:LX/0ES3;

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A02(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, p0, v1}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0lmT;->A0F:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lmT;->A09:LX/0ES3;

    invoke-static {v0, v2}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v1, p0, LX/0lmT;->A0G:LX/045T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A03:LX/0Zcd;

    invoke-virtual {p0, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget-object v1, LX/0lmT;->A0L:Ljava/util/Set;

    iget-object v0, p0, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lmT;->A08:LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v1

    iget v0, p0, LX/0lmT;->A00:F

    add-float/2addr v1, v0

    neg-float v1, v1

    iget-object v0, p0, LX/0lmT;->A09:LX/0ES3;

    invoke-static {v0}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0lmT;->A07:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/0lmT;->A05:LX/04cN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lmT;->A04()V

    iget-object v2, p0, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A04:LX/0Zcd;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A03:LX/0Zcd;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Zcd;->A02:LX/0Zcd;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0lmT;->A06(LX/0Zcd;)V

    iget-object v0, p0, LX/0lmT;->A05:LX/04cN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, LX/0lmT;->A0K:Z

    iget-object v0, p0, LX/0lmT;->A03:LX/04cN;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    invoke-static {p0}, LX/0lmT;->A01(LX/0lmT;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v5

    iget-object v0, p0, LX/0lmT;->A04:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v4

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/0968;->A12(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0lyg;

    invoke-direct {v0, p0, v4, v5, v3}, LX/0lyg;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, p0, v1}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0lmT;->A0E:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0lmT;->A0G:LX/045T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A03:LX/0Zcd;

    invoke-virtual {p0, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0lmT;->A0F:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v0, p0, LX/0lmT;->A0E:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v0, p0, LX/0lmT;->A0B:LX/0ES3;

    invoke-static {v0, p0}, LX/0BSg;->A0h(LX/0ES3;LX/0lmT;)V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    return-void
.end method

.method public final A05(LX/0UQj;)V
    .locals 4

    iget-object v0, p0, LX/0lmT;->A05:LX/04cN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lmT;->A04()V

    iget-object v0, p0, LX/0lmT;->A0A:LX/0ES3;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lmT;->A09:LX/0ES3;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A04:LX/0Zcd;

    invoke-virtual {p0, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    iget-object v0, p0, LX/0lmT;->A03:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lmT;->A04:LX/04cN;

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0lmT;->A0C:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0lmT;->A02:I

    iget v1, p0, LX/0lmT;->A01:I

    iget-object v0, p0, LX/0lmT;->A08:LX/0ES3;

    invoke-static {v0}, LX/0896;->A06(LX/0ES3;)I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    invoke-static {p0}, LX/0lmT;->A00(LX/0lmT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lmT;->A08:LX/0ES3;

    invoke-virtual {v0, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lmT;->A0B:LX/0ES3;

    invoke-static {v0, p0}, LX/0BSg;->A0h(LX/0ES3;LX/0lmT;)V

    new-instance v3, LX/0qho;

    invoke-direct {v3, p0}, LX/0qho;-><init>(LX/0lmT;)V

    invoke-virtual {v0, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lmT;->A06:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A06(LX/0Zcd;)V
    .locals 1

    iget-object v0, p0, LX/0lmT;->A0D:LX/0ES3;

    invoke-virtual {v0, p1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0lmT;->A02()V

    return-void
.end method
