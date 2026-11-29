.class public final LX/085w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/085w;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/085w;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/085w;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/085w;->A03:Ljava/lang/Object;

    iput p1, p0, LX/085w;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v1, v5, LX/085w;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v5, LX/085w;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/085w;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DUJ;

    iget-object v3, v5, LX/085w;->A03:Ljava/lang/Object;

    check-cast v3, LX/00Bl;

    iget v2, v5, LX/085w;->A00:I

    if-eq v10, v0, :cond_8

    instance-of v0, v10, LX/06kd;

    if-eqz v0, :cond_0

    iget v1, v1, LX/0DUJ;->A00:I

    sub-int/2addr v1, v2

    const v0, 0x7fffffff

    invoke-virtual {v3, v10, v0}, LX/00Bk;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v10, v0}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v5, LX/085w;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GQY;

    iget v12, v5, LX/085w;->A00:I

    iget-object v2, v5, LX/085w;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-object v1, v5, LX/085w;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ewg;

    check-cast v10, LX/0336;

    iget v13, v2, LX/0C0H;->A00:I

    iget-object v0, v9, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-wide v14, v0, LX/0ZNl;->A00:J

    invoke-interface {v1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0GQY;->A01(LX/0GQY;LX/0CuC;LX/0Cqc;IIJ)V

    iget-object v0, v9, LX/0GQY;->A02:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_0

    :cond_2
    iget-object v9, v5, LX/085w;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GQY;

    iget v12, v5, LX/085w;->A00:I

    iget-object v2, v5, LX/085w;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-object v1, v5, LX/085w;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ewg;

    check-cast v10, LX/0336;

    iget v13, v2, LX/0C0H;->A01:I

    iget-object v0, v9, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-wide v14, v0, LX/0ZNl;->A00:J

    invoke-interface {v1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0GQY;->A01(LX/0GQY;LX/0CuC;LX/0Cqc;IIJ)V

    iget-object v0, v9, LX/0GQY;->A02:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/085w;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BD0;

    iget-object v1, v5, LX/085w;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ewg;

    iget-object v4, v5, LX/085w;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget v6, v5, LX/085w;->A00:I

    check-cast v10, LX/0336;

    iget v9, v7, LX/0BD0;->A00:I

    iget-object v8, v7, LX/0BD0;->A02:LX/0BF4;

    iget-object v0, v7, LX/0BD0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0CTr;->A02:LX/0CX1;

    :goto_1
    invoke-interface {v1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget v3, v4, LX/0C0H;->A01:I

    if-eqz v2, :cond_6

    iget-object v0, v8, LX/0BF4;->A01:LX/0ga5;

    invoke-interface {v0, v9}, LX/0ga5;->Fw2(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v0

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v10, v1}, LX/0336;->GE5(F)I

    move-result v2

    if-eqz v5, :cond_5

    int-to-float v5, v3

    iget v1, v0, LX/0EUK;->A01:F

    sub-float/2addr v5, v1

    int-to-float v1, v2

    sub-float v1, v5, v1

    :goto_3
    iget v2, v0, LX/0EUK;->A03:F

    iget v0, v0, LX/0EUK;->A00:F

    new-instance v3, LX/0EUK;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0EUK;-><init>(FFFF)V

    iget-object v2, v7, LX/0BD0;->A01:LX/098W;

    sget-object v1, LX/0313;->A02:LX/0313;

    iget v0, v4, LX/0C0H;->A01:I

    invoke-virtual {v2, v1, v3, v6, v0}, LX/098W;->A00(LX/0313;LX/0EUK;II)V

    iget-object v1, v2, LX/098W;->A03:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v10, v4, v0, v2, v1}, LX/0336;->A08(LX/0C0H;FII)V

    goto/16 :goto_0

    :cond_5
    iget v1, v0, LX/0EUK;->A01:F

    int-to-float v5, v2

    add-float/2addr v5, v1

    goto :goto_3

    :cond_6
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "A derived state calculation cannot read itself"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
