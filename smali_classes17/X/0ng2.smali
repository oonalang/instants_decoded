.class public final LX/0ng2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;
.implements LX/0H6G;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroidx/compose/foundation/pager/PagerState;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0ng2;F)F
    .locals 6

    iget-object v0, p0, LX/0ng2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v3}, LX/0nrG;->A00(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v4, v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    int-to-float v3, v1

    iget-object v1, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    sub-float/2addr v3, v2

    int-to-float v0, v5

    mul-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_3
    sub-float/2addr v4, v2

    int-to-float v0, v5

    mul-float/2addr v4, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_5
    return p1
.end method


# virtual methods
.method public final Amj(F)F
    .locals 2

    iget-object v0, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {p0, p1}, LX/0ng2;->A00(LX/0ng2;F)F

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0, v1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 1

    iget-object v0, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BGw()Z
    .locals 1

    iget-object v0, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final CzL()LX/10zu;
    .locals 1

    iget-object v0, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/0C6u;

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final bridge Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0J5C;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0ng2;->Fig(LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Fig(LX/0RN9;LX/07nn;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0ujN;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v8, v3

    check-cast v8, LX/0ujN;

    iget v2, v8, LX/0ujN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ujN;->A01:I

    :goto_0
    iget-object v3, v8, LX/0ujN;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0ujN;->A01:I

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget v2, v8, LX/0ujN;->A00:F

    iget-wide v0, v8, LX/0ujN;->A02:J

    iget-object v4, v8, LX/0ujN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v5, v8, LX/0ujN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RN9;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v9, LX/0ng2;->A02:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, LX/0ng2;->A08:Ljava/lang/Long;

    :try_start_1
    iget-object v2, v9, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v2}, LX/0nrG;->A00(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v16

    iget-object v3, v9, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    int-to-float v12, v2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v2

    add-float/2addr v12, v2

    iget-object v2, v9, LX/0ng2;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1
    iget-object v2, v9, LX/0ng2;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    iget v3, v9, LX/0ng2;->A01:I

    iput-object v6, v9, LX/0ng2;->A07:Ljava/lang/Integer;

    iput-object v6, v9, LX/0ng2;->A04:Ljava/lang/Float;

    const/4 v4, 0x0

    iput v4, v9, LX/0ng2;->A01:I

    goto :goto_3

    :cond_3
    int-to-float v2, v11

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/0R63;->A01(F)I

    move-result v11

    goto :goto_1

    :goto_3
    move/from16 v22, p4

    if-lez v13, :cond_9

    if-eqz v16, :cond_9

    if-nez v3, :cond_7

    sub-float v15, v12, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float v3, v3, p4

    int-to-float v2, v13

    div-float/2addr v3, v2

    add-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v3, v2

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v14, v2

    float-to-int v3, v14

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-int v2, v2

    mul-int/2addr v3, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v2, v9, LX/0ng2;->A00:F

    cmpl-float v2, v14, v2

    if-ltz v2, :cond_5

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-int v14, v2

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    if-eq v2, v14, :cond_5

    move v3, v14

    :cond_5
    const/4 v2, -0x1

    if-ge v3, v2, :cond_6

    const/4 v3, -0x1

    goto :goto_4

    :cond_6
    if-le v3, v10, :cond_7

    const/4 v3, 0x1

    :cond_7
    :goto_4
    add-int/2addr v3, v11

    add-int/lit8 v2, v16, -0x1

    invoke-static {v3, v4, v2}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v9, LX/0ng2;->A06:Ljava/lang/Integer;

    int-to-float v2, v3

    sub-float/2addr v2, v12

    int-to-float v3, v13

    mul-float/2addr v2, v3

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0ng2;->A05:Ljava/lang/Integer;

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v17, LX/0MQK;->A00:LX/0J6R;

    const/16 v16, 0x9

    new-instance v11, LX/0OgQ;

    move-object/from16 v13, p3

    move-object v14, v4

    move v15, v2

    move-object v12, v5

    invoke-direct/range {v11 .. v16}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v5, v8, LX/0ujN;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0ujN;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/0ujN;->A02:J

    iput v2, v8, LX/0ujN;->A00:F

    iput v10, v8, LX/0ujN;->A01:I

    const/16 v20, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move/from16 v21, v2

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    iget v3, v4, LX/0qMk;->A00:F

    sub-float/2addr v2, v3

    invoke-interface {v5, v2}, LX/0RN9;->G13(F)F

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v7

    goto :goto_8

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_6

    :catchall_1
    move-exception v5

    :goto_6
    iget-object v2, v9, LX/0ng2;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_a

    iput-object v6, v9, LX/0ng2;->A08:Ljava/lang/Long;

    :cond_a
    iget-wide v3, v9, LX/0ng2;->A02:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    iput-object v6, v9, LX/0ng2;->A05:Ljava/lang/Integer;

    throw v5

    :cond_b
    new-instance v8, LX/0ujN;

    invoke-direct {v8, v9, v3}, LX/0ujN;-><init>(LX/0ng2;LX/07nn;)V

    goto/16 :goto_0

    :goto_7
    return-object v7

    :goto_8
    iget-object v2, v9, LX/0ng2;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_c

    iput-object v6, v9, LX/0ng2;->A08:Ljava/lang/Long;

    :cond_c
    iget-wide v3, v9, LX/0ng2;->A02:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_e

    iput-object v6, v9, LX/0ng2;->A05:Ljava/lang/Integer;

    return-object v7

    :goto_9
    iget-object v2, v9, LX/0ng2;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_d

    iput-object v6, v9, LX/0ng2;->A08:Ljava/lang/Long;

    :cond_d
    iget-wide v3, v9, LX/0ng2;->A02:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_e

    iput-object v6, v9, LX/0ng2;->A05:Ljava/lang/Integer;

    return-object v7

    :cond_e
    return-object v7
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0D9F;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p1, v3, p2, v0}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/0R38;Landroidx/compose/foundation/pager/PagerState;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
