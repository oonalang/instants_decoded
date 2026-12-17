.class public final LX/0E2j;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public final A00:LX/0C1I;

.field public final A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

.field public final A02:LX/0C1G;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/0C1G;LX/0C1I;LX/0yfA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0H63;-><init>()V

    iput-object p1, p0, LX/0E2j;->A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iput-object p2, p0, LX/0E2j;->A02:LX/0C1G;

    iput-object p3, p0, LX/0E2j;->A00:LX/0C1I;

    invoke-virtual {p0, p4}, LX/0H63;->A0Q(LX/0yfA;)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v0
.end method


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 11

    iget-object v2, p0, LX/0E2j;->A01:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06(J)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/031P;->Ao0()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v6, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v5

    iget-object v4, p0, LX/0E2j;->A02:LX/0C1G;

    iget-object v0, v4, LX/0C1G;->A03:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0C1G;->A02()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    neg-float v8, v0

    iget-object v1, p0, LX/0E2j;->A00:LX/0C1I;

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v8

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v5, v10, v2, v0, v1}, LX/0E2j;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v7

    :goto_0
    iget-object v0, v4, LX/0C1G;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0C1G;->A04()Landroid/widget/EdgeEffect;

    move-result-object v3

    iget-object v0, p0, LX/0E2j;->A00:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AXT()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v5, v3, v2, v0, v1}, LX/0E2j;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v7

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, v4, LX/0C1G;->A05:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0C1G;->A03()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v1, p0, LX/0E2j;->A00:LX/0C1I;

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v2

    int-to-float v0, v3

    neg-float v1, v0

    invoke-interface {p1, v2}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v2

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v9

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v5, v8, v2, v0, v1}, LX/0E2j;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v7

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, v4, LX/0C1G;->A01:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0C1G;->A01()Landroid/widget/EdgeEffect;

    move-result-object v8

    iget-object v0, p0, LX/0E2j;->A00:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AX6()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    neg-float v4, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v9

    invoke-static {v4, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v5, v8, v2, v0, v1}, LX/0E2j;->A00(Landroid/graphics/Canvas;Landroid/widget/EdgeEffect;FJ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v7, :cond_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
