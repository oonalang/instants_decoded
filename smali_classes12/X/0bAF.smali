.class public final LX/0bAF;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFI)V
    .locals 1

    iput p6, p0, LX/0bAF;->$t:I

    iput-object p1, p0, LX/0bAF;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0bAF;->A02:F

    iput p5, p0, LX/0bAF;->A01:F

    iput-object p2, p0, LX/0bAF;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0bAF;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0bAF;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget v6, p0, LX/0bAF;->A01:F

    iget v5, p0, LX/0bAF;->A02:F

    iget-object v3, p0, LX/0bAF;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0bAF;

    invoke-direct/range {v1 .. v7}, LX/0bAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFI)V

    return-object v1

    :cond_0
    iget v5, p0, LX/0bAF;->A02:F

    iget v6, p0, LX/0bAF;->A01:F

    iget-object v3, p0, LX/0bAF;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0bAF;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAF;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0bAF;->A01:F

    iget v5, p0, LX/0bAF;->A02:F

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0bAF;->A02:F

    iget v6, p0, LX/0bAF;->A01:F

    iget-object v3, p0, LX/0bAF;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAF;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v4, p0, LX/0bAF;->$t:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v2, 0x2

    iget v1, p0, LX/0bAF;->A00:I

    if-eq v4, v2, :cond_7

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bAF;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_1

    iget v1, p0, LX/0bAF;->A01:F

    iget v0, p0, LX/0bAF;->A02:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/0bAF;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, p0, LX/0bAF;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, p0, LX/0bAF;->A02:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0bAF;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget v0, p0, LX/0bAF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bAF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gu8;

    iget-object v5, v0, LX/0Gu8;->A01:LX/07yb;

    iget-object v4, p0, LX/0bAF;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v2, p0, LX/0bAF;->A01:F

    iget v0, p0, LX/0bAF;->A02:F

    new-instance v1, LX/029h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/029h;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/029h;->A00:F

    iput v0, v1, LX/029h;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0bAF;->A00:I

    invoke-interface {v5, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0bAF;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget v1, p0, LX/0bAF;->A02:F

    iget v0, p0, LX/0bAF;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0bAF;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, p0, LX/0bAF;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0bAF;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0D(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0bAF;->A02:F

    iget v0, p0, LX/0bAF;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0bAF;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v4, p0, LX/0bAF;->A00:I

    invoke-virtual {v1}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_7
    if-nez v1, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0bAF;->A03:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    iget v4, p0, LX/0bAF;->A02:F

    iget v2, p0, LX/0bAF;->A01:F

    invoke-static {v4, v2}, LX/0496;->A00(FF)I

    move-result v1

    if-lez v1, :cond_8

    sub-float/2addr v2, v4

    :goto_0
    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v6

    iget-object v1, p0, LX/0bAF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NHW;

    iget v5, v1, LX/0NHW;->A03:I

    iget v4, v1, LX/0NHW;->A02:I

    sget-object v2, LX/0EzF;->A01:LX/0458;

    new-instance v1, LX/09T2;

    invoke-direct {v1, v2, v5, v4}, LX/09T2;-><init>(LX/0458;II)V

    iput v0, p0, LX/0bAF;->A00:I

    invoke-static {v7, v1, v6, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_a

    return-object v3

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
