.class public final LX/0GPw;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public final A00:LX/032Q;

.field public final A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public final A02:LX/0CtD;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/0CtD;LX/032Q;LX/0dAg;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    iput-object p1, p0, LX/0GPw;->A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object p2, p0, LX/0GPw;->A02:LX/0CtD;

    iput-object p3, p0, LX/0GPw;->A00:LX/032Q;

    invoke-virtual {p0, p4}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0
.end method


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 11

    iget-object v2, p0, LX/0GPw;->A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06(J)V

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v5, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v7, p0, LX/0GPw;->A02:LX/0CtD;

    iget-object v0, v7, LX/0CtD;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0CtD;->A02()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    neg-float v8, v0

    iget-object v1, p0, LX/0GPw;->A00:LX/032Q;

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v8

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v4, v10, v2, v0, v1}, LX/0GPw;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v6

    :goto_0
    iget-object v0, v7, LX/0CtD;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0CtD;->A04()Landroid/widget/EdgeEffect;

    move-result-object v3

    iget-object v0, p0, LX/0GPw;->A00:LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWg()F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0GPw;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-object v0, v7, LX/0CtD;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0CtD;->A03()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v8

    iget-object v1, p0, LX/0GPw;->A00:LX/032Q;

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v2

    int-to-float v0, v8

    neg-float v1, v0

    invoke-interface {p1, v2}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/012V;->A0E(FF)J

    move-result-wide v0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v4, v3, v2, v0, v1}, LX/0GPw;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    iget-object v0, v7, LX/0CtD;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0CtD;->A01()Landroid/widget/EdgeEffect;

    move-result-object v8

    iget-object v0, p0, LX/0GPw;->A00:LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWI()F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    neg-float v7, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v9

    invoke-static {v7, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v4, v8, v2, v0, v1}, LX/0GPw;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v6, :cond_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
