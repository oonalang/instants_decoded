.class public final LX/0KUw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0IeW;

.field public A0B:LX/0jBw;

.field public A0C:LX/0KUZ;

.field public A0D:LX/0oac;

.field public A0E:LX/0oac;

.field public A0F:LX/0TeK;

.field public A0G:LX/0TeK;

.field public A0H:Landroidx/compose/runtime/MutableState;

.field public A0I:Landroidx/compose/runtime/MutableState;

.field public A0J:Landroidx/compose/runtime/MutableState;

.field public A0K:Landroidx/compose/runtime/MutableState;

.field public A0L:Landroidx/compose/runtime/MutableState;

.field public A0M:Landroidx/compose/runtime/MutableState;

.field public A0N:Landroidx/compose/runtime/MutableState;

.field public A0O:Landroidx/compose/runtime/MutableState;

.field public A0P:LX/06kA;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/String;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0KUw;)I
    .locals 5

    iget-object v2, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, v2, LX/0IeW;->A00:LX/0MVw;

    iget-object v0, v0, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0IeW;->A00(F)I

    move-result v4

    iget-object v0, p0, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFE;->A02:LX/0ImS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ImS;->A02:LX/06df;

    if-eqz v3, :cond_0

    if-lez v1, :cond_0

    iget v0, v3, LX/06dg;->A00:I

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v1

    iget v0, v3, LX/06dg;->A01:I

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method public static final A01(LX/0KUw;LX/06df;)LX/0pge;
    .locals 3

    iget-object v0, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, v0, LX/0IeW;->A00:LX/0MVw;

    iget-object v0, v0, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p1, LX/06dg;->A00:I

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v1

    iget v0, p1, LX/06dg;->A01:I

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0KUw;->A0A:LX/0IeW;

    iget v1, p1, LX/06dg;->A00:I

    iget-object v0, p0, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v0, v1}, LX/0MVw;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, p1, LX/06dg;->A01:I

    iget-object v0, p0, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v0, v1}, LX/0MVw;->A01(I)F

    move-result v1

    iget v0, v0, LX/0MVw;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 6

    iget-object v0, p0, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KUw;->A0A:LX/0IeW;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v0, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v0, v1}, LX/0MVw;->A01(I)F

    move-result v5

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0KUw;->A0R:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0KUw;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, LX/0KUw;->A0A:LX/0IeW;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0IeW;->A00(F)I

    move-result v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v5

    iget-object v0, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, v0, LX/0IeW;->A00:LX/0MVw;

    iget v0, v0, LX/0MVw;->A02:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EFE;->A02:LX/0ImS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ImS;->A02:LX/06df;

    iget-object v0, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, v0, LX/0IeW;->A00:LX/0MVw;

    iget-object v0, v0, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    if-lez v1, :cond_0

    iget v0, v3, LX/06dg;->A00:I

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v1

    iget v0, v3, LX/06dg;->A01:I

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0KUw;->A0A:LX/0IeW;

    iget v1, v4, LX/06dg;->A00:I

    iget-object v0, v3, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v0, v1}, LX/0MVw;->A01(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v4, LX/06dg;->A01:I

    iget-object v0, v3, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v0, v1}, LX/0MVw;->A01(I)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v5

    goto/16 :goto_1
.end method

.method public final A03()J
    .locals 29

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const-wide/16 v10, 0x0

    if-ne v1, v0, :cond_0

    return-wide v10

    :cond_0
    iget-object v0, v12, LX/0KUw;->A0G:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v8

    iget-object v0, v12, LX/0KUw;->A0F:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    add-long/2addr v8, v0

    iget-object v0, v12, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0EFE;->A02:LX/0ImS;

    move-object/from16 v27, v0

    :goto_0
    iget-object v0, v12, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v10, v0, LX/0IlZ;->A01:J

    :cond_1
    iget-object v0, v12, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_9

    iget-wide v3, v12, LX/0KUw;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v0, v12, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IlS;

    if-eqz v2, :cond_9

    iget-object v0, v12, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EFE;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0EFE;->A04:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v1, v1, LX/0EFE;->A02:LX/0ImS;

    iget-object v0, v2, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v6, v0, LX/0IlZ;->A01:J

    iget-wide v4, v0, LX/0IlZ;->A00:J

    iget-object v2, v12, LX/0KUw;->A0C:LX/0KUZ;

    iget-wide v13, v1, LX/0ImS;->A01:J

    iget-wide v0, v1, LX/0ImS;->A00:J

    new-instance v26, LX/0xpN;

    move-object/from16 v3, v26

    invoke-direct {v3, v13, v14, v0, v1}, LX/0xpN;-><init>(JJ)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    add-long v19, v6, v8

    add-long v14, v4, v8

    iget-object v13, v2, LX/0KUZ;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/0KUZ;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0KUZ;->A00:LX/0DBS;

    const/16 v25, 0x0

    if-eqz v13, :cond_c

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v27, 0x0

    goto :goto_0

    :cond_3
    move-wide/from16 v19, v14

    :cond_4
    iget-object v14, v1, LX/0DBS;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v12, LX/0KUw;->A06:J

    goto :goto_1

    :cond_6
    iget-wide v0, v12, LX/0KUw;->A08:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-wide v0, v12, LX/0KUw;->A07:J

    goto :goto_2

    :cond_8
    iget-wide v0, v12, LX/0KUw;->A09:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v17, v17, v0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long v19, v19, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-gtz v0, :cond_c

    move/from16 v0, v25

    if-eq v3, v0, :cond_b

    sub-long/2addr v15, v4

    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_4
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KUZ;

    iput-object v0, v12, LX/0KUw;->A0C:LX/0KUZ;

    iget-object v0, v0, LX/0KUZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    iget-object v0, v12, LX/0KUw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    if-eqz v27, :cond_15

    move-object/from16 v0, v27

    iget-wide v2, v0, LX/0ImS;->A01:J

    iget-wide v0, v0, LX/0ImS;->A00:J

    move-wide v4, v8

    move-wide v6, v2

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    neg-long v1, v10

    cmp-long v0, v3, v1

    if-gez v0, :cond_16

    return-wide v1

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_b
    sub-long/2addr v15, v6

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    const-wide v23, 0x7fffffffffffffffL

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_d
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDB;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0EDB;->A01:LX/0DBS;

    move-object/from16 v28, v0

    move-object v1, v0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0DBS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-wide v0, v12, LX/0KUw;->A06:J

    goto :goto_7

    :cond_f
    iget-wide v0, v12, LX/0KUw;->A08:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v2, v2, LX/0EDB;->A00:J

    sub-long v17, v2, v6

    move-object/from16 v0, v26

    iget-wide v15, v0, LX/0pkd;->A00:J

    iget-wide v0, v0, LX/0pkd;->A01:J

    cmp-long v14, v17, v0

    if-gtz v14, :cond_10

    cmp-long v14, v15, v17

    if-gtz v14, :cond_10

    sub-long v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    cmp-long v14, v17, v20

    if-gtz v14, :cond_10

    cmp-long v14, v17, v23

    if-gez v14, :cond_10

    move-wide/from16 v23, v17

    new-instance v13, LX/0EEG;

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0EEG;->A00:J

    move-object/from16 v14, v19

    iput-object v14, v13, LX/0EEG;->A02:Ljava/lang/Integer;

    move-object/from16 v14, v28

    iput-object v14, v13, LX/0EEG;->A01:LX/0DBS;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    sub-long v17, v2, v4

    cmp-long v14, v17, v0

    if-gtz v14, :cond_d

    cmp-long v0, v15, v17

    if-gtz v0, :cond_d

    sub-long v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v0, v14, v20

    if-gtz v0, :cond_d

    cmp-long v0, v14, v23

    if-gez v0, :cond_d

    move-wide/from16 v23, v14

    new-instance v13, LX/0EEG;

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0EEG;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0EEG;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0EEG;->A01:LX/0DBS;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_11
    if-eqz v13, :cond_14

    iget-object v3, v13, LX/0EEG;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    iget-wide v0, v13, LX/0EEG;->A00:J

    sub-long v15, v0, v4

    goto :goto_8

    :cond_13
    iget-wide v0, v13, LX/0EEG;->A00:J

    sub-long v15, v0, v6

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v13, LX/0EEG;->A01:LX/0DBS;

    new-instance v2, LX/0KUZ;

    invoke-direct {v2, v0, v3, v1}, LX/0KUZ;-><init>(LX/0DBS;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v26

    invoke-static {v0, v8, v9}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0KUZ;

    invoke-direct {v0, v1, v1, v1}, LX/0KUZ;-><init>(LX/0DBS;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_4

    :cond_15
    neg-long v3, v10

    cmp-long v0, v8, v3

    if-ltz v0, :cond_16

    return-wide v8

    :cond_16
    return-wide v3
.end method

.method public final A04()LX/0MSv;
    .locals 6

    iget-object v0, p0, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EFE;->A02:LX/0ImS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ImS;->A02:LX/06df;

    invoke-static {p0, v0}, LX/0KUw;->A01(LX/0KUw;LX/06df;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v4

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    iget-object v0, p0, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v2, v0, LX/0IlZ;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0KUw;->A0X:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    iput-boolean v1, p0, LX/0KUw;->A0X:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0MSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MSv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MSv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0KUw;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    iput-boolean v1, p0, LX/0KUw;->A0Y:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A05()LX/0EDV;
    .locals 10

    iget-object v1, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, v1, LX/0IeW;->A00:LX/0MVw;

    iget-object v0, v0, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v9

    const/4 v3, 0x0

    if-gtz v9, :cond_0

    iget-object v0, p0, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v8, v1, LX/0IeW;->A00:LX/0MVw;

    iget v0, v8, LX/0MVw;->A02:I

    int-to-float v5, v0

    invoke-static {p0}, LX/0KUw;->A00(LX/0KUw;)I

    move-result v2

    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    invoke-virtual {v8, v2}, LX/0MVw;->A01(I)F

    move-result v1

    iget v0, v8, LX/0MVw;->A02:I

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/012O;->A01(FF)F

    move-result v6

    iget-object v0, p0, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v9, :cond_2

    invoke-virtual {v8, v0}, LX/0MVw;->A01(I)F

    move-result v1

    iget v0, v8, LX/0MVw;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v5, v0

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0KUw;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0EDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EDV;->A00:I

    iput-object v0, v1, LX/0EDV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06()Ljava/lang/Float;
    .locals 10

    iget-object v0, p0, LX/0KUw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, p0, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0EFE;->A02:LX/0ImS;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0KUw;->A0G:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v4

    iget-object v0, p0, LX/0KUw;->A0F:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    add-long/2addr v4, v0

    const/4 v3, 0x0

    cmpl-float v0, v7, v3

    if-lez v0, :cond_1

    iget-wide v1, v6, LX/0ImS;->A00:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    cmpg-float v0, v7, v3

    if-gez v0, :cond_2

    iget-wide v1, v6, LX/0ImS;->A01:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    return-object v8

    :cond_2
    return-object v9
.end method

.method public final A07()Z
    .locals 4

    iget-object v0, p0, LX/0KUw;->A0A:LX/0IeW;

    iget-object v0, v0, LX/0IeW;->A00:LX/0MVw;

    iget-object v0, v0, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0KUw;->A00(LX/0KUw;)I

    move-result v2

    iget-object v0, p0, LX/0KUw;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0EDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EDR;->A00:I

    iput-object v0, v1, LX/0EDR;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
