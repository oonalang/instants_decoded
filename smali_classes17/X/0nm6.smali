.class public final LX/0nm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:LX/00Az;

.field public A01:LX/0jhL;

.field public A02:LX/110z;

.field public A03:LX/12zC;

.field public A04:LX/0nk5;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:LX/06kA;

.field public A0E:LX/0G87;

.field public A0F:LX/0Q8O;

.field public A0G:LX/0ziO;

.field public A0H:LX/0G3G;

.field public A0I:LX/10sz;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/07mo;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/00AJ;LX/0Ulu;J)I
    .locals 4

    iget-wide v0, p1, LX/0Ulu;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AJ;->A04(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00AJ;->A04(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0nm6;LX/0G3G;J)J
    .locals 1

    iget-object v0, p0, LX/0nm6;->A0H:LX/0G3G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nm6;->A09()LX/0G3G;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public static A02(LX/0nm6;)LX/0k7M;
    .locals 0

    iget-object p0, p0, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0k7M;

    return-object p0
.end method

.method public static final A03(LX/0nm6;)LX/0R65;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nm6;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0nm6;->A0H:LX/0G3G;

    move-object/from16 v22, v0

    if-eqz v0, :cond_9

    invoke-interface/range {v22 .. v22}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v1, LX/0nm6;->A04:LX/0nk5;

    invoke-static {v1, v7}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11xg;

    iget-object v0, v7, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AP;

    move-object v0, v3

    check-cast v0, LX/0njS;

    iget-wide v0, v0, LX/0njS;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static/range {v21 .. v21}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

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

    sget-object v1, LX/0mn7;->A00:LX/0R65;

    move-object/from16 v20, v1

    :goto_1
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_9

    invoke-static {v2}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v4

    iget v3, v4, LX/0R65;->A00:F

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, v4, LX/0R65;->A01:F

    iget v1, v4, LX/0R65;->A03:F

    iget v0, v4, LX/0R65;->A02:F

    invoke-static {v2, v1, v0, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v23

    return-object v23

    :cond_3
    sget-object v20, LX/0mn7;->A00:LX/0R65;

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

    check-cast v0, LX/0pge;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/11xg;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k7M;

    iget-object v0, v1, LX/0k7M;->A01:LX/0Ulu;

    iget v2, v0, LX/0Ulu;->A00:I

    iget-object v0, v1, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    if-eq v2, v0, :cond_5

    invoke-interface {v7}, LX/11xg;->CDz()LX/0G3G;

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

    check-cast v0, LX/0njS;

    iget-object v0, v0, LX/0njS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C2u;

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v15

    if-lt v15, v6, :cond_6

    sub-int/2addr v15, v6

    move/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v14

    :goto_4
    iget v0, v14, LX/0R65;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v14, LX/0R65;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v14, LX/0R65;->A02:F

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v1, v14, LX/0R65;->A00:F

    move/from16 v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p0

    if-lt v3, v0, :cond_4

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    invoke-static/range {v17 .. v17}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long/2addr v14, v2

    and-long/2addr v4, v6

    or-long/2addr v4, v14

    move-object/from16 v2, v22

    invoke-interface {v2, v13, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    move-object/from16 v0, v22

    invoke-interface {v0, v13, v4, v5}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v2, v3, v6, v7}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v0, v1, v6, v7}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object v14, LX/0R65;->A04:LX/0R65;

    goto :goto_4

    :cond_7
    filled-new-array {v1, v0}, [I

    move-result-object v2

    goto/16 :goto_3

    :cond_8
    invoke-static {v12, v11, v10, v9}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    return-object v23
.end method

.method public static A04(LX/0nm6;LX/0nk5;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/0nm6;->A09()LX/0G3G;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0nk5;->A00(LX/0G3G;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final A05()V
    .locals 15

    iget-object v12, p0, LX/0nm6;->A00:LX/00Az;

    iget-object v11, v12, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v10, v12, LX/00AP;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v11, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5E;

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, LX/00Az;->A08()V

    return-void
.end method

.method public static final A06(LX/0nm6;)V
    .locals 16

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v11

    iget-object v9, v6, LX/0nm6;->A0H:LX/0G3G;

    const/4 v5, 0x0

    if-eqz v11, :cond_0

    iget-object v1, v11, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0nm6;->A04:LX/0nk5;

    iget-object v2, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v0, v1, LX/0Ulu;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11xg;

    :goto_0
    iget-object v1, v11, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0nm6;->A04:LX/0nk5;

    iget-object v3, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v0, v1, LX/0Ulu;->A01:J

    invoke-virtual {v3, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11xg;

    :goto_1
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v14

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v8

    :goto_3
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v14, :cond_2

    if-nez v8, :cond_2

    :cond_0
    iget-object v0, v6, LX/0nm6;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_4
    iget-object v0, v6, LX/0nm6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0mn7;->A00(LX/0G3G;)LX/0R65;

    move-result-object v7

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v12, 0x7fffffff7fffffffL

    if-eqz v14, :cond_5

    const/4 v0, 0x1

    invoke-interface {v2, v11, v0}, LX/11xg;->BxY(LX/0k7M;Z)J

    move-result-wide v0

    and-long v3, v0, v12

    cmp-long v2, v3, v15

    if-eqz v2, :cond_5

    invoke-interface {v9, v14, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    iget-wide v2, v4, LX/0Q8O;->A00:J

    iget-object v0, v6, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Q81;->A04:LX/0Q81;

    if-eq v1, v0, :cond_3

    invoke-static {v7, v2, v3}, LX/0mn7;->A01(LX/0R65;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    iget-object v0, v6, LX/0nm6;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    const/4 v0, 0x0

    invoke-interface {v10, v11, v0}, LX/11xg;->BxY(LX/0k7M;Z)J

    move-result-wide v0

    and-long/2addr v12, v0

    cmp-long v2, v12, v15

    if-eqz v2, :cond_1

    invoke-interface {v9, v8, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    iget-wide v2, v4, LX/0Q8O;->A00:J

    iget-object v0, v6, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Q81;->A03:LX/0Q81;

    if-eq v1, v0, :cond_4

    invoke-static {v7, v2, v3}, LX/0mn7;->A01(LX/0R65;J)Z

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
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/0nm6;)V
    .locals 1

    iget-object v0, p0, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nm6;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nm6;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nm6;->A01:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nm6;->A01:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    return-void
.end method


# virtual methods
.method public final A08()LX/0R3s;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0D95;

    invoke-direct {v0, p0, v5, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/0T7J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0T7J;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0nm6;->A01:LX/0jhL;

    const/4 v0, 0x1

    new-instance v2, LX/0uoo;

    invoke-direct {v2, p0, v5, v0}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0C9U;

    invoke-direct {v1, p0, v0}, LX/0C9U;-><init>(LX/0nm6;I)V

    new-instance v0, LX/0THW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0THW;->A00:LX/0jhL;

    iput-object v2, v0, LX/0THW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0THW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0THW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/0G3G;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0nm6;->A0H:LX/0G3G;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unattached coordinates"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "null coordinates"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/0pge;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v4, LX/0nk5;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v10

    invoke-static {v1, v4}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    iget-object v7, v4, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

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

    check-cast v0, LX/11xg;

    invoke-static {v7, v0}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object v13

    iget-object v0, v12, LX/0k7M;->A01:LX/0Ulu;

    iget v2, v0, LX/0Ulu;->A00:I

    iget-object v0, v12, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v14

    invoke-static {v3, v6}, LX/0137;->A1U(II)Z

    move-result v12

    if-ne v4, v8, :cond_1

    invoke-static {v14, v15}, LX/0G2d;->A03(J)I

    move-result v4

    invoke-virtual {v10, v13, v11, v4}, LX/0C72;->A09(LX/0C7Y;II)V

    :cond_1
    invoke-static {v14, v15}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v14, v15}, LX/0G2d;->A02(J)I

    move-result v2

    invoke-virtual {v10, v13, v0, v2}, LX/0C72;->A09(LX/0C7Y;II)V

    if-nez v12, :cond_3

    const/16 v2, 0xa

    iget-object v0, v10, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v13}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v10, v13, v2, v0}, LX/0C72;->A09(LX/0C7Y;II)V

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    const/4 v1, -0x1

    :cond_5
    invoke-virtual {v10}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    if-eq v4, v8, :cond_6

    if-eq v1, v8, :cond_6

    invoke-static {v4, v1}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v16
.end method

.method public final A0B()V
    .locals 12

    iget-object v0, p0, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v5, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    iget v0, v0, LX/00AP;->A01:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v10

    invoke-static {p0, v5}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    iget-object v8, v5, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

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

    check-cast v0, LX/11xg;

    invoke-static {v8, v0}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object v11

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v3

    invoke-static {v5, v7}, LX/0137;->A1U(II)Z

    move-result v2

    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-virtual {v10, v11, v1, v0}, LX/0C72;->A09(LX/0C7Y;II)V

    if-nez v2, :cond_1

    const/16 v1, 0xa

    iget-object v0, v10, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0nm6;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/0nm6;->A04:LX/0nk5;

    sget-object v1, LX/00AQ;->A00:LX/00Az;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nm6;->A0O:Z

    invoke-static {p0}, LX/0nm6;->A07(LX/0nm6;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nm6;->A03:LX/12zC;

    iget-object v0, p0, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nm6;->A0G:LX/0ziO;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 12

    iget-object v10, p0, LX/0nm6;->A04:LX/0nk5;

    invoke-static {p0, v10}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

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

    check-cast v1, LX/11xg;

    invoke-interface {v1}, LX/11xg;->D1X()LX/0k7M;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v1, LX/0njS;

    iget-wide v1, v1, LX/0njS;->A02:J

    invoke-virtual {v9, v1, v2, v3}, LX/00Az;->A09(JLjava/lang/Object;)V

    move-object v5, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v1, v9, LX/00AP;->A01:I

    if-eqz v1, :cond_4

    if-eq v0, v5, :cond_3

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0k7M;->A01:LX/0Ulu;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0k7M;->A00:LX/0Ulu;

    new-instance v0, LX/0k7M;

    invoke-direct {v0, v2, v1, v7}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    :cond_3
    iget-object v1, v10, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, p0, LX/0nm6;->A03:LX/12zC;

    iget-object v0, p0, LX/0nm6;->A0E:LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nm6;->A0O:Z

    invoke-static {p0}, LX/0nm6;->A07(LX/0nm6;)V

    :cond_4
    return-void
.end method

.method public final A0E(LX/0k7M;)V
    .locals 28

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {v8}, LX/0nm6;->A06(LX/0nm6;)V

    :cond_0
    iget-object v13, v8, LX/0nm6;->A00:LX/00Az;

    iget-object v7, v13, LX/00AP;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const-wide/16 v26, 0xff

    const/16 v25, 0x7

    const-wide/16 v23, -0x1

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    :goto_0
    aget-wide v14, v7, v5

    xor-long v3, v14, v23

    shl-long v3, v3, v25

    and-long v1, v14, v3

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v19, 0x80

    rsub-int/lit8 v4, v0, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_2

    and-long v1, v14, v26

    cmp-long v0, v1, v19

    if-gez v0, :cond_1

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v10

    iget-object v0, v13, LX/00AP;->A02:[J

    aget-wide v1, v0, v9

    iget-object v0, v13, LX/00AP;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v9

    check-cast v3, LX/0G5E;

    iget-object v0, v8, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0G5E;->release()V

    invoke-virtual {v13, v9}, LX/00Az;->A06(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v14, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v4, v12, :cond_5

    goto :goto_2

    :cond_3
    const-wide/16 v19, 0x80

    :goto_2
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v19, 0x80

    :cond_5
    iget-object v11, v8, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v11, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    iget-object v10, v0, LX/00AP;->A02:[J

    iget-object v9, v0, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00AP;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_9

    const/4 v6, 0x0

    :goto_3
    aget-wide v15, v8, v6

    xor-long v1, v15, v23

    shl-long v1, v1, v25

    and-long/2addr v1, v15

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/0421;->A0C(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_7

    and-long v1, v15, v26

    cmp-long v0, v1, v19

    if-gez v0, :cond_6

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v10, v0

    aget-object v14, v9, v0

    check-cast v14, LX/0k7M;

    iget-object v0, v14, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v14, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    if-eq v1, v0, :cond_6

    iget-object v0, v11, LX/0nk5;->A09:LX/00Az;

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    if-eqz v0, :cond_6

    check-cast v0, LX/0njS;

    iget-object v0, v0, LX/0njS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G5D;

    if-eqz v1, :cond_6

    invoke-virtual {v13, v2, v3}, LX/00AP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0G5D;->Fiw()LX/0G5H;

    move-result-object v0

    invoke-virtual {v13, v2, v3, v0}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_6
    shr-long/2addr v15, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    if-ne v5, v12, :cond_9

    :cond_8
    if-eq v6, v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0F(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/0nm6;->A07(LX/0nm6;)V

    :cond_0
    return-void
.end method

.method public final A0G()Z
    .locals 10

    iget-object v7, p0, LX/0nm6;->A04:LX/0nk5;

    invoke-static {p0, v7}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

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

    check-cast v1, LX/11xg;

    invoke-interface {v1}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v1

    invoke-virtual {v3}, LX/0C7Y;->length()I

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

.method public final A0H()Z
    .locals 9

    invoke-static {p0}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0k7M;->A01:LX/0Ulu;

    iget-object v1, v0, LX/0k7M;->A00:LX/0Ulu;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, LX/0Ulu;->A01:J

    iget-wide v1, v1, LX/0Ulu;->A01:J

    const/4 v7, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0nm6;->A04:LX/0nk5;

    invoke-static {p0, v6}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xg;

    iget-object v0, v6, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0njS;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/0k7M;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final A0I(LX/13Iz;JJZ)Z
    .locals 44

    move/from16 v38, p6

    if-eqz p6, :cond_0

    sget-object v1, LX/0Q81;->A04:LX/0Q81;

    :goto_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-wide/from16 v42, p2

    invoke-static/range {v42 .. v43}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    iget-object v0, v8, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0nm6;->A09()LX/0G3G;

    move-result-object v37

    iget-object v1, v8, LX/0nm6;->A04:LX/0nk5;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, LX/0nk5;->A00(LX/0G3G;)Ljava/util/List;

    move-result-object v36

    sget-object v0, LX/00AK;->A00:LX/00Ax;

    const/4 v1, 0x6

    new-instance v35, LX/00Ax;

    move-object/from16 v0, v35

    invoke-direct {v0, v1}, LX/00Ax;-><init>(I)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v5

    const/16 v34, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    move-object/from16 v0, v36

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    check-cast v0, LX/0njS;

    iget-wide v2, v0, LX/0njS;->A02:J

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v3, v4}, LX/00Ax;->A08(JI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0Q81;->A03:LX/0Q81;

    goto :goto_0

    :cond_1
    const-wide v2, 0x7fffffff7fffffffL

    move-wide/from16 v20, p4

    and-long v18, p4, v2

    const/16 v33, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v18, v16

    if-nez v0, :cond_20

    move-object/from16 v7, v33

    :goto_2
    cmp-long v0, v18, v16

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0nm6;->A03:LX/12zC;

    move-object/from16 v33, v0

    :cond_2
    iget-object v0, v8, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v32

    const/4 v6, 0x0

    new-instance v31, LX/00Ax;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/00Ax;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    const/16 v29, -0x1

    const/4 v13, -0x1

    const/4 v12, -0x1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v28

    :goto_3
    move/from16 v1, v34

    move/from16 v0, v28

    if-ge v1, v0, :cond_21

    move-object/from16 v1, v36

    move/from16 v0, v34

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11xg;

    check-cast v4, LX/0njS;

    invoke-virtual {v4}, LX/0njS;->CDz()LX/0G3G;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/0njS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C2u;

    if-eqz v10, :cond_9

    const-wide/16 v0, 0x0

    move-object/from16 v2, v37

    invoke-interface {v2, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    move-wide/from16 v0, v42

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v26

    const/4 v11, -0x1

    if-eqz v33, :cond_3

    iget-wide v14, v4, LX/0njS;->A02:J

    move-object/from16 v5, v33

    invoke-interface {v5, v14, v15}, LX/12zC;->Dnw(J)LX/0eGK;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_1f

    iget v11, v0, LX/0eGK;->A02:I

    :cond_3
    :goto_4
    cmp-long v0, v18, v16

    if-nez v0, :cond_1e

    const-wide v24, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_5
    iget-wide v4, v4, LX/0njS;->A02:J

    iget-wide v0, v10, LX/0C2u;->A02:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v9, v2

    int-to-float v2, v9

    move v3, v2

    const-wide v22, 0xffffffffL

    and-long v0, v0, v22

    long-to-int v2, v0

    int-to-float v1, v2

    const/4 v15, 0x0

    new-instance v14, LX/0R65;

    invoke-direct {v14, v15, v15, v3, v1}, LX/0R65;-><init>(FFFF)V

    invoke-static/range {v26 .. v27}, LX/0026;->A00(J)F

    move-result v1

    cmpg-float v0, v1, v15

    if-gez v0, :cond_1c

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v41, v9

    move-wide/from16 v2, v22

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v15

    if-gez v0, :cond_1a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    move-object v2, v1

    if-eqz p6, :cond_16

    if-eqz v7, :cond_15

    iget-object v3, v7, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v3, :cond_15

    move-object/from16 v0, v35

    invoke-static {v0, v3, v4, v5}, LX/0nm6;->A00(LX/00AJ;LX/0Ulu;J)I

    move-result v0

    if-gez v0, :cond_13

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v40, v41

    move-object/from16 v39, v9

    move-object v3, v9

    :goto_9
    if-nez v32, :cond_4

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0mYb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_9

    :cond_4
    iget-object v0, v10, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v3

    move-wide/from16 v0, v26

    if-eqz p6, :cond_f

    invoke-static {v10, v0, v1}, LX/0ee4;->A00(LX/0C2u;J)I

    move-result v23

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v1, :cond_e

    move-object/from16 v0, v35

    invoke-static {v0, v1, v4, v5}, LX/0nm6;->A00(LX/00AJ;LX/0Ulu;J)I

    move-result v0

    if-gez v0, :cond_d

    const/4 v3, 0x0

    :cond_5
    :goto_a
    move/from16 v22, v3

    :goto_b
    const/4 v3, -0x1

    if-ne v11, v3, :cond_6

    const-wide v14, 0x7fffffff7fffffffL

    and-long v14, v14, v24

    cmp-long v0, v14, v16

    if-nez v0, :cond_c

    const/4 v11, -0x1

    :cond_6
    :goto_c
    add-int/lit8 v12, v12, 0x2

    new-instance v1, LX/0eGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eGK;->A04:J

    iput v12, v1, LX/0eGK;->A03:I

    move/from16 v0, v23

    iput v0, v1, LX/0eGK;->A02:I

    move/from16 v0, v22

    iput v0, v1, LX/0eGK;->A00:I

    iput v11, v1, LX/0eGK;->A01:I

    iput-object v10, v1, LX/0eGK;->A05:LX/0C2u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v29

    if-ne v0, v3, :cond_7

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0mYb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v0, :cond_7

    move/from16 v29, v12

    :cond_7
    :goto_d
    if-ne v13, v3, :cond_8

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0mYb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v0, :cond_8

    move v13, v12

    :cond_8
    :goto_e
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v0, v31

    invoke-virtual {v0, v4, v5, v2}, LX/00Ax;->A08(JI)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_3

    :cond_a
    sub-int v13, v12, v0

    goto :goto_e

    :cond_b
    sub-int v29, v12, v0

    goto :goto_d

    :cond_c
    move-wide/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/0ee4;->A00(LX/0C2u;J)I

    move-result v11

    goto :goto_c

    :cond_d
    if-gtz v0, :cond_5

    iget v3, v1, LX/0Ulu;->A00:I

    goto :goto_a

    :cond_e
    move/from16 v22, v23

    goto :goto_b

    :cond_f
    invoke-static {v10, v0, v1}, LX/0ee4;->A00(LX/0C2u;J)I

    move-result v22

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v1, :cond_12

    move-object/from16 v0, v35

    invoke-static {v0, v1, v4, v5}, LX/0nm6;->A00(LX/00AJ;LX/0Ulu;J)I

    move-result v0

    if-gez v0, :cond_11

    const/4 v3, 0x0

    :cond_10
    :goto_f
    move/from16 v23, v3

    goto/16 :goto_b

    :cond_11
    if-gtz v0, :cond_10

    iget v3, v1, LX/0Ulu;->A00:I

    goto :goto_f

    :cond_12
    move/from16 v23, v22

    goto/16 :goto_b

    :cond_13
    if-lez v0, :cond_14

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_14
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_15
    invoke-static {v9, v1}, LX/0mYb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_8

    :cond_16
    if-eqz v7, :cond_19

    iget-object v2, v7, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v2, :cond_19

    move-object/from16 v0, v35

    invoke-static {v0, v2, v4, v5}, LX/0nm6;->A00(LX/00AJ;LX/0Ulu;J)I

    move-result v0

    if-gez v0, :cond_17

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object v3, v2

    goto/16 :goto_9

    :cond_17
    if-lez v0, :cond_18

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :cond_18
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_19
    invoke-static {v9, v1}, LX/0mYb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_10

    :cond_1a
    iget v0, v14, LX/0R65;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    iget v0, v14, LX/0R65;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1d

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1d
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1e
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v24

    goto/16 :goto_5

    :cond_1f
    iget v11, v0, LX/0eGK;->A00:I

    goto/16 :goto_4

    :cond_20
    invoke-static {v8}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v7

    goto/16 :goto_2

    :cond_21
    const/4 v1, 0x1

    add-int/lit8 v3, v12, 0x1

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v2, -0x1

    if-eq v0, v1, :cond_24

    move/from16 v0, v29

    if-ne v0, v2, :cond_22

    move/from16 v29, v3

    :cond_22
    if-ne v13, v2, :cond_23

    move v13, v3

    :cond_23
    new-instance v6, LX/0nk1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0nk1;->A02:LX/00AJ;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0nk1;->A05:Ljava/util/List;

    move/from16 v0, v29

    iput v0, v6, LX/0nk1;->A01:I

    iput v13, v6, LX/0nk1;->A00:I

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0nk1;->A06:Z

    iput-object v7, v6, LX/0nk1;->A04:LX/0k7M;

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_27

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v30 .. v30}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGK;

    move/from16 v0, v29

    if-ne v0, v2, :cond_25

    move/from16 v29, v3

    :cond_25
    if-ne v13, v2, :cond_26

    move v13, v3

    :cond_26
    new-instance v6, LX/0nk0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0nk0;->A04:Z

    move/from16 v0, v29

    iput v0, v6, LX/0nk0;->A01:I

    iput v13, v6, LX/0nk0;->A00:I

    iput-object v7, v6, LX/0nk0;->A03:LX/0k7M;

    iput-object v1, v6, LX/0nk0;->A02:LX/0eGK;

    :cond_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/12zC;

    :cond_28
    const/4 v5, 0x0

    if-nez v6, :cond_29

    return v5

    :cond_29
    iget-object v0, v8, LX/0nm6;->A03:LX/12zC;

    invoke-interface {v6, v0}, LX/12zC;->GUz(LX/12zC;)Z

    move-result v12

    if-eqz v12, :cond_2c

    move-object/from16 v0, p1

    invoke-interface {v0, v6}, LX/13Iz;->API(LX/12zC;)LX/0k7M;

    move-result-object v4

    iget-object v0, v8, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v8, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/0nm6;->A04:LX/0nk5;

    iget-object v3, v0, LX/0nk5;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v2, :cond_2a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    invoke-interface {v0}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_30

    iget-object v1, v8, LX/0nm6;->A0G:LX/0ziO;

    if-eqz v1, :cond_2a

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_2a
    iget-object v0, v8, LX/0nm6;->A04:LX/0nk5;

    invoke-interface {v6, v4}, LX/12zC;->Aj2(LX/0k7M;)LX/00AP;

    move-result-object v1

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v8, LX/0nm6;->A0N:Z

    :cond_2b
    iput-object v6, v8, LX/0nm6;->A03:LX/12zC;

    :cond_2c
    iget-object v7, v8, LX/0nm6;->A03:LX/12zC;

    if-eqz v7, :cond_2e

    invoke-interface {v7}, LX/12zC;->BWw()LX/0eGK;

    move-result-object v4

    iget-object v0, v8, LX/0nm6;->A04:LX/0nk5;

    iget-object v2, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v0, v4, LX/0eGK;->A04:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v11

    if-eqz v11, :cond_2e

    check-cast v0, LX/0njS;

    iget-object v6, v0, LX/0njS;->A03:LX/0277;

    iget-object v0, v8, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_2e

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-virtual {v8}, LX/0nm6;->A09()LX/0G3G;

    move-result-object v2

    invoke-interface {v11, v2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, LX/12zC;->E74()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v1, v4, LX/0eGK;->A02:I

    :goto_12
    iget-object v0, v4, LX/0eGK;->A05:LX/0C2u;

    invoke-virtual {v0, v1}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v1

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {v0, v1}, LX/024T;->A0b(LX/0R65;LX/0R65;)LX/0R65;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2d
    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R65;

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v9

    invoke-interface {v11}, LX/0G3G;->D8Q()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v4, v0

    int-to-float v0, v4

    const/4 v10, 0x0

    invoke-static {v9, v10, v0}, LX/0Q62;->A04(FFF)F

    move-result v9

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v4

    invoke-interface {v11}, LX/0G3G;->D8Q()J

    move-result-wide v2

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v4, v10, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v9, v0}, LX/0249;->A0A(FF)J

    move-result-wide v2

    iget v0, v7, LX/0R65;->A01:F

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v7, LX/0R65;->A03:F

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, v7, LX/0R65;->A02:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v7, LX/0R65;->A00:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v8, LX/0nm6;->A0M:LX/07mo;

    if-eqz v4, :cond_2e

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0D96;

    invoke-direct {v1, v5, v6, v2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2e
    return v12

    :cond_2f
    iget v1, v4, LX/0eGK;->A00:I

    goto :goto_12

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11
.end method

.method public final ESk()V
    .locals 0

    invoke-direct {p0}, LX/0nm6;->A05()V

    return-void
.end method

.method public final EsO()V
    .locals 0

    invoke-direct {p0}, LX/0nm6;->A05()V

    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
