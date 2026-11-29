.class public final LX/0jqn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p8, p0, LX/0jqn;->$t:I

    iput p6, p0, LX/0jqn;->A00:F

    iput p7, p0, LX/0jqn;->A01:F

    iput-object p4, p0, LX/0jqn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0jqn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jqn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jqn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0jqn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jqn;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0jqn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    sget v0, LX/0AHL;->A04:F

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v10

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v11

    iget v0, p0, LX/0jqn;->A01:F

    iget v2, p0, LX/0jqn;->A00:F

    const/4 v9, 0x3

    new-array v6, v9, [F

    const/4 v3, 0x0

    aput v0, v6, v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v6, v1

    const/4 v8, 0x2

    aput v2, v6, v8

    iget-object v2, p0, LX/0jqn;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    aget v0, v6, v5

    invoke-static {v0, v10}, LX/012B;->A02(FF)F

    move-result v1

    aget v0, v6, v4

    invoke-static {v0, v10}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_0

    add-int/lit8 v1, v7, -0x1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v4, v1, v0}, LX/02dj;->A07(III)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0jqn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0diL;

    invoke-virtual {v0}, LX/0diL;->A07()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0jqn;->A05:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0jqn;->A06:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    aget v1, v6, v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v11, v1

    if-ltz v0, :cond_5

    iget-object v2, p0, LX/0jqn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0diL;

    iget-object v1, v2, LX/0diL;->A09:LX/0SJf;

    instance-of v0, v1, LX/0R4u;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0diL;->A08:LX/12zh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_4
    iput-boolean v3, v2, LX/0diL;->A0N:Z

    sget-object v0, LX/0R4v;->A00:LX/0R4v;

    invoke-static {v0, v2}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    check-cast p1, LX/0AvF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v5, p0, LX/0jqn;->A06:Ljava/lang/Object;

    check-cast v5, LX/07wi;

    iget-object v6, p0, LX/0jqn;->A05:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v4, p0, LX/0jqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v3, p0, LX/0jqn;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget v7, p0, LX/0jqn;->A01:F

    iget v8, p0, LX/0jqn;->A00:F

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0UfK;->A03(Landroidx/compose/runtime/MutableState;LX/06kh;LX/07wi;LX/05sv;FFF)V

    invoke-static {v4, v5, v9}, LX/0UfK;->A00(LX/06kh;LX/07wi;F)F

    move-result v2

    invoke-static {v3, v2}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0jqn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XR;

    iget v0, v0, LX/02XR;->A03:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0jqn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, p0, LX/0jqn;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0jqn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jqn;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v1, p0, LX/0jqn;->A00:F

    iget v0, p0, LX/0jqn;->A01:F

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0jqn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    check-cast p1, LX/0927;

    iget-wide v9, p1, LX/0927;->A00:J

    iget-object v0, p0, LX/0jqn;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v5, p0, LX/0jqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    iget-object v2, p0, LX/0jqn;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v7, p0, LX/0jqn;->A00:F

    iget v8, p0, LX/0jqn;->A01:F

    iget-object v3, p0, LX/0jqn;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v4, p0, LX/0jqn;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0CuC;LX/0faJ;FFJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_2
.end method
