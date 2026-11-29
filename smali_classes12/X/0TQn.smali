.class public final LX/0TQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R3e;

.field public A01:LX/0faR;

.field public A02:LX/0fxn;

.field public A03:LX/0UTn;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/runtime/MutableState;

.field public A0E:LX/06kh;

.field public A0F:LX/0Bsh;

.field public A0G:LX/0EUs;

.field public A0H:LX/0lrj;

.field public A0I:LX/0CN7;

.field public A0J:LX/0eA9;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/07to;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/00AM;LX/0SCY;J)I
    .locals 4

    iget-wide v0, p1, LX/0SCY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AM;->A04(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AM;->A04(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0TQn;LX/0CN7;J)J
    .locals 1

    iget-object v0, p0, LX/0TQn;->A0I:LX/0CN7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public static A02(LX/0TQn;)LX/0RBn;
    .locals 0

    iget-object p0, p0, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RBn;

    return-object p0
.end method

.method public static A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00AT;

    check-cast p1, LX/0USn;

    iget-wide v0, p1, LX/0USn;->A02:J

    invoke-virtual {p0, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBn;

    return-object v0
.end method

.method public static final A04(LX/0TQn;)LX/0EUK;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TQn;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0TQn;->A0I:LX/0CN7;

    move-object/from16 v22, v0

    if-eqz v0, :cond_9

    invoke-interface/range {v22 .. v22}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/0TQn;->A03:LX/0UTn;

    invoke-virtual {v1}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fcm;

    iget-object v0, v7, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AT;

    move-object v0, v3

    check-cast v0, LX/0USn;

    iget-wide v0, v0, LX/0USn;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static/range {v21 .. v21}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0SdE;->A00:LX/0EUK;

    move-object/from16 v20, v1

    :goto_1
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object v3

    iget v1, v3, LX/0EUK;->A02:F

    iget v0, v3, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_9

    iget v1, v3, LX/0EUK;->A00:F

    iget v0, v3, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v4

    iget v3, v4, LX/0EUK;->A00:F

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v4, LX/0EUK;->A01:F

    iget v1, v4, LX/0EUK;->A03:F

    iget v0, v4, LX/0EUK;->A02:F

    invoke-static {v2, v1, v0, v3}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v23

    return-object v23

    :cond_3
    sget-object v20, LX/0SdE;->A00:LX/0EUK;

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v19

    const/16 v18, 0x0

    const/4 v8, 0x0

    :goto_2
    move/from16 v0, v19

    if-ge v8, v0, :cond_8

    move-object/from16 v0, v21

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fcm;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RBn;

    iget-object v0, v1, LX/0RBn;->A01:LX/0SCY;

    iget v2, v0, LX/0SCY;->A00:I

    iget-object v0, v1, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    if-eq v2, v0, :cond_5

    invoke-interface {v7}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_7

    filled-new-array {v1}, [I

    move-result-object v2

    :goto_3
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v17, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    array-length v0, v2

    move/from16 p0, v0

    const/4 v3, 0x0

    :cond_4
    aget v1, v2, v3

    move-object v0, v7

    check-cast v0, LX/0USn;

    iget-object v0, v0, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CX1;

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v15

    if-lt v15, v6, :cond_6

    sub-int/2addr v15, v6

    move/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v14

    :goto_4
    iget v0, v14, LX/0EUK;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v14, LX/0EUK;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v14, LX/0EUK;->A02:F

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v1, v14, LX/0EUK;->A00:F

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p0

    if-lt v3, v0, :cond_4

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static/range {v17 .. v17}, LX/00s6;->A0L(F)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long/2addr v14, v2

    and-long/2addr v4, v6

    or-long/2addr v4, v14

    move-object/from16 v2, v22

    invoke-interface {v2, v13, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    move-object/from16 v0, v22

    invoke-interface {v0, v13, v4, v5}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v2, v3, v6, v7}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v0, v1, v6, v7}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object v14, LX/0EUK;->A04:LX/0EUK;

    goto :goto_4

    :cond_7
    filled-new-array {v1, v0}, [I

    move-result-object v2

    goto/16 :goto_3

    :cond_8
    invoke-static {v12, v11, v10, v9}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    return-object v23
.end method

.method public static final A05(LX/0TQn;)V
    .locals 16

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v11

    iget-object v9, v6, LX/0TQn;->A0I:LX/0CN7;

    const/4 v5, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0RBn;->A01:LX/0SCY;

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/0SCY;->A00(LX/0SCY;LX/0TQn;)LX/0fcm;

    move-result-object v1

    :goto_0
    iget-object v0, v11, LX/0RBn;->A00:LX/0SCY;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/0SCY;->A00(LX/0SCY;LX/0TQn;)LX/0fcm;

    move-result-object v10

    :goto_1
    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v14

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v8

    :goto_3
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v14, :cond_2

    if-nez v8, :cond_2

    :cond_0
    iget-object v0, v6, LX/0TQn;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_4
    iget-object v0, v6, LX/0TQn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v7

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v12, 0x7fffffff7fffffffL

    if-eqz v14, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v11, v0}, LX/0fcm;->CGE(LX/0RBn;Z)J

    move-result-wide v0

    and-long v3, v0, v12

    cmp-long v2, v3, v15

    if-eqz v2, :cond_5

    invoke-interface {v9, v14, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v4

    iget-wide v2, v4, LX/0EUs;->A00:J

    iget-object v0, v6, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqb;->A04:LX/0Cqb;

    if-eq v1, v0, :cond_3

    invoke-static {v7, v2, v3}, LX/0SdE;->A01(LX/0EUK;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    iget-object v0, v6, LX/0TQn;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    const/4 v0, 0x0

    invoke-interface {v10, v11, v0}, LX/0fcm;->CGE(LX/0RBn;Z)J

    move-result-wide v0

    and-long/2addr v12, v0

    cmp-long v2, v12, v15

    if-eqz v2, :cond_1

    invoke-interface {v9, v8, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v4

    iget-wide v2, v4, LX/0EUs;->A00:J

    iget-object v0, v6, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqb;->A03:LX/0Cqb;

    if-eq v1, v0, :cond_4

    invoke-static {v7, v2, v3}, LX/0SdE;->A01(LX/0EUK;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    move-object v5, v4

    goto :goto_4

    :cond_5
    move-object v4, v5

    goto :goto_5

    :cond_6
    move-object v8, v5

    goto :goto_3

    :cond_7
    move-object v14, v5

    goto/16 :goto_2

    :cond_8
    move-object v10, v5

    goto/16 :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/0TQn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TQn;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TQn;->A0E:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TQn;->A00:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TQn;->A00:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    return-void
.end method


# virtual methods
.method public final A07()LX/0F1p;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/087U;

    invoke-direct {v0, p0, v5, v1}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/0GSK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GSK;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0TQn;->A00:LX/0R3e;

    const/4 v0, 0x4

    new-instance v2, LX/0azi;

    invoke-direct {v2, p0, v5, v0}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x29

    new-instance v1, LX/081P;

    invoke-direct {v1, p0, v0}, LX/081P;-><init>(LX/0TQn;I)V

    new-instance v0, LX/0GTP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GTP;->A00:LX/0R3e;

    iput-object v2, v0, LX/0GTP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0GTP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0GTP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0CN7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TQn;->A0I:LX/0CN7;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unattached coordinates"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "null coordinates"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09()LX/0ZHm;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0TQn;->A03:LX/0UTn;

    iget-object v0, v4, LX/0UTn;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v10

    invoke-virtual {v1}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    iget-object v7, v4, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/0TQn;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0RBn;->A01:LX/0SCY;

    iget v1, v0, LX/0SCY;->A00:I

    iget-object v0, v2, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-eq v6, v8, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v1, -0x1

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    invoke-static {v7, v0}, LX/0TQn;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, LX/0fcm;->DbH()LX/0CUU;

    move-result-object v13

    iget-object v0, v12, LX/0RBn;->A01:LX/0SCY;

    iget v2, v0, LX/0SCY;->A00:I

    iget-object v0, v12, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    invoke-static {v2, v0}, LX/0CN8;->A00(II)J

    move-result-wide v14

    invoke-static {v3, v6}, LX/00M0;->A1V(II)Z

    move-result v12

    if-ne v4, v8, :cond_1

    invoke-static {v14, v15}, LX/0CNb;->A03(J)I

    move-result v4

    invoke-virtual {v10, v13, v11, v4}, LX/0CUW;->A09(LX/0CUU;II)V

    :cond_1
    invoke-static {v14, v15}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v14, v15}, LX/0CNb;->A02(J)I

    move-result v2

    invoke-virtual {v10, v13, v0, v2}, LX/0CUW;->A09(LX/0CUU;II)V

    if-nez v12, :cond_3

    const/16 v2, 0xa

    iget-object v0, v10, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v13}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v10, v13, v2, v0}, LX/0CUW;->A09(LX/0CUU;II)V

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    const/4 v1, -0x1

    :cond_5
    invoke-virtual {v10}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    if-eq v4, v8, :cond_6

    if-eq v1, v8, :cond_6

    invoke-static {v4, v1}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v16
.end method

.method public final A0A()V
    .locals 12

    iget-object v0, p0, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0TQn;->A03:LX/0UTn;

    iget-object v0, v5, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    iget v0, v0, LX/00AT;->A01:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v10

    invoke-virtual {p0}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    iget-object v8, v5, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0TQn;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0RBn;->A01:LX/0SCY;

    iget v1, v0, LX/0SCY;->A00:I

    iget-object v0, v2, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-eq v7, v3, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    invoke-static {v8, v0}, LX/0TQn;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/0fcm;->DbH()LX/0CUU;

    move-result-object v11

    iget-object v0, v2, LX/0RBn;->A01:LX/0SCY;

    iget v1, v0, LX/0SCY;->A00:I

    iget-object v0, v2, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v3

    invoke-static {v5, v7}, LX/00M0;->A1V(II)Z

    move-result v2

    invoke-static {v3, v4}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-virtual {v10, v11, v1, v0}, LX/0CUW;->A09(LX/0CUU;II)V

    if-nez v2, :cond_1

    const/16 v1, 0xa

    iget-object v0, v10, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0TQn;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0TQn;->A03:LX/0UTn;

    sget-object v1, LX/00AU;->A00:LX/00Bd;

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TQn;->A0O:Z

    invoke-static {p0}, LX/0TQn;->A06(LX/0TQn;)V

    iget-object v0, p0, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TQn;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TQn;->A0H:LX/0lrj;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 12

    iget-object v10, p0, LX/0TQn;->A03:LX/0UTn;

    invoke-virtual {p0}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, v6

    move-object v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_2

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fcm;

    invoke-interface {v1}, LX/0fcm;->DIC()LX/0RBn;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v1, LX/0USn;

    iget-wide v1, v1, LX/0USn;->A02:J

    invoke-virtual {v9, v1, v2, v3}, LX/00Bd;->A08(JLjava/lang/Object;)V

    move-object v5, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v1, v9, LX/00AT;->A01:I

    if-eqz v1, :cond_4

    if-eq v0, v5, :cond_3

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RBn;->A01:LX/0SCY;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0RBn;->A00:LX/0SCY;

    new-instance v0, LX/0RBn;

    invoke-direct {v0, v2, v1, v7}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    :cond_3
    iget-object v1, v10, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQn;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p0, LX/0TQn;->A02:LX/0fxn;

    :cond_4
    return-void
.end method

.method public final A0D(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/0TQn;->A06(LX/0TQn;)V

    :cond_0
    return-void
.end method

.method public final A0E()Z
    .locals 10

    iget-object v7, p0, LX/0TQn;->A03:LX/0UTn;

    invoke-virtual {p0}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fcm;

    invoke-interface {v1}, LX/0fcm;->DbH()LX/0CUU;

    move-result-object v3

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0TQn;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0RBn;->A01:LX/0SCY;

    iget v1, v0, LX/0SCY;->A00:I

    iget-object v0, v2, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v1

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v8

    :cond_2
    return v9
.end method

.method public final A0F()Z
    .locals 9

    invoke-static {p0}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0RBn;->A01:LX/0SCY;

    iget-object v1, v0, LX/0RBn;->A00:LX/0SCY;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, LX/0SCY;->A01:J

    iget-wide v1, v1, LX/0SCY;->A01:J

    const/4 v7, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0TQn;->A03:LX/0UTn;

    invoke-virtual {p0}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fcm;

    iget-object v0, v6, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0TQn;->A03(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0RBn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0RBn;->A01:LX/0SCY;

    iget v1, v0, LX/0SCY;->A00:I

    iget-object v0, v2, LX/0RBn;->A00:LX/0SCY;

    iget v0, v0, LX/0SCY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final A0G(LX/0gAK;JJZ)Z
    .locals 39

    move/from16 v34, p6

    if-eqz p6, :cond_0

    sget-object v1, LX/0Cqb;->A04:LX/0Cqb;

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move-wide/from16 v37, p2

    invoke-static/range {v37 .. v38}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    iget-object v0, v6, LX/0TQn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v33

    iget-object v1, v6, LX/0TQn;->A03:LX/0UTn;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/0UTn;->A00(LX/0CN7;)Ljava/util/List;

    move-result-object v32

    sget-object v0, LX/00AN;->A00:LX/00Ba;

    const/4 v1, 0x6

    new-instance v14, LX/00Ba;

    invoke-direct {v14, v1}, LX/00Ba;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v5

    const/16 v31, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    move-object/from16 v0, v32

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    check-cast v0, LX/0USn;

    iget-wide v2, v0, LX/0USn;->A02:J

    invoke-virtual {v14, v2, v3, v4}, LX/00Ba;->A08(JI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0Cqb;->A03:LX/0Cqb;

    goto :goto_0

    :cond_1
    const-wide v2, 0x7fffffff7fffffffL

    move-wide/from16 v24, p4

    and-long v22, p4, v2

    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v22, v20

    if-nez v0, :cond_1c

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x0

    new-instance v30, LX/00Ba;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, LX/00Ba;-><init>(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    const/4 v13, -0x1

    const/4 v12, -0x1

    const/4 v10, -0x1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v28

    :goto_3
    move/from16 v1, v31

    move/from16 v0, v28

    if-ge v1, v0, :cond_1d

    move-object/from16 v1, v32

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fcm;

    check-cast v11, LX/0USn;

    invoke-virtual {v11}, LX/0USn;->CWJ()LX/0CN7;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v11, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CX1;

    if-eqz v7, :cond_6

    const-wide/16 v0, 0x0

    move-object/from16 v2, v33

    invoke-interface {v2, v3, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v15

    move-wide/from16 v2, v37

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v8

    cmp-long v0, v22, v20

    if-nez v0, :cond_1b

    const-wide v26, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    iget-wide v2, v11, LX/0USn;->A02:J

    iget-wide v0, v7, LX/0CX1;->A02:J

    const/16 v11, 0x20

    shr-long v15, v0, v11

    long-to-int v11, v15

    int-to-float v11, v11

    move/from16 v19, v11

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    long-to-int v11, v0

    int-to-float v15, v11

    const/16 v16, 0x0

    invoke-static {v8, v9}, LX/0019;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v16

    if-gez v0, :cond_19

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v36, v11

    move-wide/from16 v0, v17

    invoke-static {v8, v9, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v16

    if-gez v0, :cond_17

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    move-object v15, v1

    if-eqz p6, :cond_13

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0RBn;->A00:LX/0SCY;

    if-eqz v0, :cond_12

    invoke-static {v14, v0, v2, v3}, LX/0TQn;->A00(LX/00AM;LX/0SCY;J)I

    move-result v0

    if-gez v0, :cond_10

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    move-object/from16 v35, v36

    move-object/from16 v19, v11

    move-object/from16 v16, v11

    :goto_8
    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0RHQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_6

    :cond_2
    iget-object v0, v7, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-eqz p6, :cond_c

    invoke-static {v7, v8, v9}, LX/0OGF;->A00(LX/0CX1;J)I

    move-result v18

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/0RBn;->A00:LX/0SCY;

    if-eqz v8, :cond_b

    invoke-static {v14, v8, v2, v3}, LX/0TQn;->A00(LX/00AM;LX/0SCY;J)I

    move-result v1

    if-gez v1, :cond_a

    const/4 v0, 0x0

    :cond_3
    :goto_9
    move v8, v0

    :goto_a
    const-wide v16, 0x7fffffff7fffffffL

    and-long v16, v16, v26

    cmp-long v0, v16, v20

    if-nez v0, :cond_9

    const/4 v9, -0x1

    :goto_b
    add-int/lit8 v10, v10, 0x2

    new-instance v1, LX/0NVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0NVU;->A04:J

    iput v10, v1, LX/0NVU;->A03:I

    move/from16 v0, v18

    iput v0, v1, LX/0NVU;->A02:I

    iput v8, v1, LX/0NVU;->A00:I

    iput v9, v1, LX/0NVU;->A01:I

    iput-object v7, v1, LX/0NVU;->A05:LX/0CX1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, -0x1

    if-ne v13, v7, :cond_4

    move-object/from16 v0, v35

    invoke-static {v0, v15}, LX/0RHQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x1

    if-eqz v8, :cond_8

    if-ne v8, v0, :cond_4

    move v13, v10

    :cond_4
    :goto_c
    if-ne v12, v7, :cond_5

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0RHQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eqz v7, :cond_7

    if-ne v7, v0, :cond_5

    move v12, v10

    :cond_5
    :goto_d
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move-object/from16 v0, v30

    invoke-virtual {v0, v2, v3, v7}, LX/00Ba;->A08(JI)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_3

    :cond_7
    sub-int v12, v10, v0

    goto :goto_d

    :cond_8
    sub-int v13, v10, v0

    goto :goto_c

    :cond_9
    move-wide/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0OGF;->A00(LX/0CX1;J)I

    move-result v9

    goto :goto_b

    :cond_a
    if-gtz v1, :cond_3

    iget v0, v8, LX/0SCY;->A00:I

    goto :goto_9

    :cond_b
    move/from16 v8, v18

    goto :goto_a

    :cond_c
    invoke-static {v7, v8, v9}, LX/0OGF;->A00(LX/0CX1;J)I

    move-result v8

    if-eqz v5, :cond_f

    iget-object v9, v5, LX/0RBn;->A01:LX/0SCY;

    if-eqz v9, :cond_f

    invoke-static {v14, v9, v2, v3}, LX/0TQn;->A00(LX/00AM;LX/0SCY;J)I

    move-result v1

    if-gez v1, :cond_e

    const/4 v0, 0x0

    :cond_d
    :goto_e
    move/from16 v18, v0

    goto/16 :goto_a

    :cond_e
    if-gtz v1, :cond_d

    iget v0, v9, LX/0SCY;->A00:I

    goto :goto_e

    :cond_f
    move/from16 v18, v8

    goto/16 :goto_a

    :cond_10
    if-lez v0, :cond_11

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_12
    invoke-static {v11, v1}, LX/0RHQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_7

    :cond_13
    if-eqz v5, :cond_16

    iget-object v0, v5, LX/0RBn;->A01:LX/0SCY;

    if-eqz v0, :cond_16

    invoke-static {v14, v0, v2, v3}, LX/0TQn;->A00(LX/00AM;LX/0SCY;J)I

    move-result v0

    if-gez v0, :cond_14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    move-object/from16 v19, v1

    move-object/from16 v35, v15

    move-object/from16 v16, v15

    goto/16 :goto_8

    :cond_14
    if-lez v0, :cond_15

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_15
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_16
    invoke-static {v11, v1}, LX/0RHQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_f

    :cond_17
    cmpl-float v0, v1, v15

    if-lez v0, :cond_18

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_18
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_19
    cmpl-float v0, v1, v19

    if-lez v0, :cond_1a

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1a
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1b
    move-wide/from16 v2, v24

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v26

    goto/16 :goto_4

    :cond_1c
    invoke-static {v6}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v5

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x1

    add-int/lit8 v3, v10, 0x1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, -0x1

    if-eq v1, v2, :cond_20

    if-ne v13, v0, :cond_1e

    move v13, v3

    :cond_1e
    if-ne v12, v0, :cond_1f

    move v12, v3

    :cond_1f
    new-instance v4, LX/0UTl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0UTl;->A02:LX/00AM;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0UTl;->A04:Ljava/util/List;

    iput v13, v4, LX/0UTl;->A01:I

    iput v12, v4, LX/0UTl;->A00:I

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0UTl;->A05:Z

    iput-object v5, v4, LX/0UTl;->A03:LX/0RBn;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_23

    const-string v0, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v29 .. v29}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NVU;

    if-ne v13, v0, :cond_21

    move v13, v3

    :cond_21
    if-ne v12, v0, :cond_22

    move v12, v3

    :cond_22
    new-instance v4, LX/0UTN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0UTN;->A04:Z

    iput v13, v4, LX/0UTN;->A01:I

    iput v12, v4, LX/0UTN;->A00:I

    iput-object v5, v4, LX/0UTN;->A03:LX/0RBn;

    iput-object v1, v4, LX/0UTN;->A02:LX/0NVU;

    :cond_23
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0fxn;

    :cond_24
    const/4 v7, 0x0

    if-eqz v4, :cond_28

    iget-object v0, v6, LX/0TQn;->A02:LX/0fxn;

    invoke-interface {v4, v0}, LX/0fxn;->Gil(LX/0fxn;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/0gAK;->AQA(LX/0fxn;)LX/0RBn;

    move-result-object v5

    iget-object v0, v6, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v6, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0TQn;->A03:LX/0UTn;

    iget-object v8, v0, LX/0UTn;->A0B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v3, :cond_25

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    invoke-interface {v0}, LX/0fcm;->DbH()LX/0CUU;

    move-result-object v0

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v1, v6, LX/0TQn;->A0H:LX/0lrj;

    if-eqz v1, :cond_25

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    :cond_25
    iget-object v0, v6, LX/0TQn;->A03:LX/0UTn;

    invoke-interface {v4, v5}, LX/0fxn;->B2j(LX/0RBn;)LX/00Bd;

    move-result-object v1

    iget-object v0, v0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TQn;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v6, LX/0TQn;->A0N:Z

    :cond_26
    iput-object v4, v6, LX/0TQn;->A02:LX/0fxn;

    return v2

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_28
    return v7
.end method
