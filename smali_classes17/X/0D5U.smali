.class public final LX/0D5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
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

    iput p2, p0, LX/0D5U;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0D5U;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0D5U;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0D5U;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0D5U;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v1, v5, LX/0D5U;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v5, LX/0D5U;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0D5U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q87;

    iget-object v3, v5, LX/0D5U;->A03:Ljava/lang/Object;

    check-cast v3, LX/00Be;

    iget v2, v5, LX/0D5U;->A00:I

    if-eq v10, v0, :cond_8

    instance-of v0, v10, LX/06jy;

    if-eqz v0, :cond_0

    iget v1, v1, LX/0Q87;->A00:I

    sub-int/2addr v1, v2

    const v0, 0x7fffffff

    invoke-virtual {v3, v10, v0}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v10, v0}, LX/00Be;->A09(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v5, LX/0D5U;->A01:Ljava/lang/Object;

    check-cast v9, LX/0T2a;

    iget v12, v5, LX/0D5U;->A00:I

    iget-object v2, v5, LX/0D5U;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v1, v5, LX/0D5U;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RHO;

    check-cast v10, LX/0I4e;

    iget v13, v2, LX/0F5R;->A00:I

    iget-object v0, v9, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v14, v0, LX/0qNi;->A00:J

    invoke-interface {v1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0T2a;->A01(LX/0T2a;LX/0R89;LX/0C4Z;IIJ)V

    iget-object v0, v9, LX/0T2a;->A02:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_0

    :cond_2
    iget-object v9, v5, LX/0D5U;->A01:Ljava/lang/Object;

    check-cast v9, LX/0T2a;

    iget v12, v5, LX/0D5U;->A00:I

    iget-object v2, v5, LX/0D5U;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v1, v5, LX/0D5U;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RHO;

    check-cast v10, LX/0I4e;

    iget v13, v2, LX/0F5R;->A01:I

    iget-object v0, v9, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v14, v0, LX/0qNi;->A00:J

    invoke-interface {v1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0T2a;->A01(LX/0T2a;LX/0R89;LX/0C4Z;IIJ)V

    iget-object v0, v9, LX/0T2a;->A02:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0D5U;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F7E;

    iget-object v1, v5, LX/0D5U;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RHO;

    iget-object v4, v5, LX/0D5U;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v6, v5, LX/0D5U;->A00:I

    check-cast v10, LX/0I4e;

    iget v9, v7, LX/0F7E;->A00:I

    iget-object v8, v7, LX/0F7E;->A02:LX/0G1F;

    iget-object v0, v7, LX/0F7E;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0RTC;->A02:LX/0C2u;

    :goto_1
    invoke-interface {v1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget v3, v4, LX/0F5R;->A01:I

    if-eqz v2, :cond_6

    iget-object v0, v8, LX/0G1F;->A01:LX/13yj;

    invoke-interface {v0, v9}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v10, v1}, LX/0I4e;->FzU(F)I

    move-result v2

    if-eqz v5, :cond_5

    int-to-float v5, v3

    iget v1, v0, LX/0R65;->A01:F

    sub-float/2addr v5, v1

    int-to-float v1, v2

    sub-float v1, v5, v1

    :goto_3
    iget v2, v0, LX/0R65;->A03:F

    iget v0, v0, LX/0R65;->A00:F

    new-instance v3, LX/0R65;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0R65;-><init>(FFFF)V

    iget-object v2, v7, LX/0F7E;->A01:LX/0F8e;

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    iget v0, v4, LX/0F5R;->A01:I

    invoke-virtual {v2, v1, v3, v6, v0}, LX/0F8e;->A00(LX/0RyE;LX/0R65;II)V

    iget-object v1, v2, LX/0F8e;->A03:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v10, v4, v0, v2, v1}, LX/0I4e;->A08(LX/0F5R;FII)V

    goto/16 :goto_0

    :cond_5
    iget v1, v0, LX/0R65;->A01:F

    int-to-float v5, v2

    add-float/2addr v5, v1

    goto :goto_3

    :cond_6
    sget-object v0, LX/0R65;->A04:LX/0R65;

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
