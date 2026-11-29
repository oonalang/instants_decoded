.class public final LX/0NJx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/0XtM;

.field public A08:LX/0CUU;

.field public A09:LX/0CUU;

.field public A0A:LX/0CUU;

.field public A0B:LX/0CUU;

.field public A0C:LX/0CX1;

.field public A0D:LX/0TBw;

.field public A0E:LX/0ga5;

.field public A0F:LX/0Zfn;

.field public A0G:LX/0Rqv;

.field public A0H:LX/0LOr;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:LX/0rhf;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0NJx;)LX/0CUU;
    .locals 1

    iget-boolean v0, p0, LX/0NJx;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NJx;->A0B:LX/0CUU;

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0CX1;LX/0CX1;LX/0NJx;)Z
    .locals 8

    iget-object v4, p0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v3, p1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, p2, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v2

    iget-object v0, p2, LX/0NJx;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, v0, LX/0CWZ;->A04:LX/0CVU;

    invoke-virtual {v0}, LX/0CVU;->CHs()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v7, v4, LX/0ETJ;->A02:J

    iget-wide v5, v3, LX/0ETJ;->A02:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0ETJ;->A04:LX/0CWA;

    iget-object v0, v3, LX/0ETJ;->A04:LX/0CWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ETJ;->A06:LX/0CuC;

    iget-object v0, v3, LX/0ETJ;->A06:LX/0CuC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ETJ;->A07:LX/0Cqc;

    iget-object v0, v3, LX/0ETJ;->A07:LX/0Cqc;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/0ETJ;->A09:Z

    iget-boolean v0, v3, LX/0ETJ;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/0ETJ;->A01:I

    iget v0, v3, LX/0ETJ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0ETJ;->A05:LX/0462;

    iget-object v0, v3, LX/0ETJ;->A05:LX/0462;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0MHV;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0MHV;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0CX1;LX/0NJx;)Z
    .locals 28

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, LX/0NJx;->A09()Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fvr;->A05:LX/0Fvr;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    if-ne v3, v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v6, 0x0

    if-eqz v1, :cond_1d

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0CX1;->A0D()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0CX1;->A04:LX/0ETJ;

    iget v0, v0, LX/0ETJ;->A01:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v7, LX/0NJx;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_14

    if-eqz v1, :cond_1d

    iget v1, v7, LX/0NJx;->A00:I

    sub-int/2addr v1, v5

    iget-object v4, v8, LX/0CX1;->A03:LX/0CWZ;

    iget v12, v4, LX/0CWZ;->A02:I

    sub-int v0, v12, v5

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {v8, v1}, LX/0CX1;->A05(I)I

    move-result v2

    invoke-virtual {v4, v1, v5}, LX/0CWZ;->A05(IZ)I

    move-result v3

    iget-object v0, v7, LX/0NJx;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v7, LX/0NJx;->A0J:Ljava/lang/String;

    if-nez v0, :cond_5

    sub-int/2addr v3, v1

    if-ge v3, v2, :cond_5

    move v3, v2

    :cond_5
    :goto_0
    iget-object v9, v7, LX/0NJx;->A0J:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v14, v7, LX/0NJx;->A0D:LX/0TBw;

    iget-object v10, v7, LX/0NJx;->A09:LX/0CUU;

    if-eqz v14, :cond_13

    iget-object v11, v7, LX/0NJx;->A0K:Ljava/lang/String;

    iget v0, v7, LX/0NJx;->A00:I

    move/from16 p0, v0

    invoke-virtual {v10}, LX/0CUU;->length()I

    move-result v0

    if-le v3, v0, :cond_6

    move v3, v0

    :cond_6
    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0CX1;->A04:LX/0ETJ;

    sget-object v13, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0CUU;

    invoke-direct {v1, v11, v13}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0ETJ;->A04:LX/0CWA;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0ETJ;->A07:LX/0Cqc;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0ETJ;->A06:LX/0CuC;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/0ETJ;->A05:LX/0462;

    const v0, 0x7fffffff

    invoke-static {v6, v0, v6, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v25

    move-object/from16 v22, v13

    move/from16 v23, v5

    move/from16 v24, v0

    move/from16 v27, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v27}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v13, v0

    if-eqz v12, :cond_12

    if-lez v3, :cond_12

    sub-int/2addr v12, v5

    invoke-virtual {v4, v12, v5}, LX/0CWZ;->A05(IZ)I

    move-result v0

    if-lez v0, :cond_12

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0CWZ;->A04(I)I

    move-result v12

    invoke-virtual {v8, v12}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-wide v0, v8, LX/0CX1;->A02:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    sub-int v13, v15, v13

    :cond_7
    int-to-float v13, v13

    iget-wide v0, v8, LX/0CX1;->A02:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    int-to-float v1, v15

    const/4 v0, 0x0

    invoke-static {v13, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v13

    invoke-virtual {v4, v12}, LX/0CWZ;->A03(I)F

    move-result v1

    invoke-virtual {v4, v12}, LX/0CWZ;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v13, v1}, LX/012V;->A0E(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0CWZ;->A06(J)I

    move-result v0

    if-lt v0, v6, :cond_12

    if-le v0, v3, :cond_8

    move v0, v3

    :cond_8
    :goto_1
    iget-object v1, v10, LX/0CUU;->A00:Ljava/lang/String;

    new-instance v4, LX/0bsM;

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move/from16 v21, p0

    move/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/0bsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v6}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v3, v6, v8}, LX/02dj;->A07(III)I

    move-result v12

    if-nez v12, :cond_c

    const/4 v3, 0x0

    :cond_9
    :goto_2
    const/4 v2, 0x0

    :cond_a
    iget-object v4, v7, LX/0NJx;->A09:LX/0CUU;

    invoke-virtual {v4, v2, v3}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v0, v2, LX/0CQ8;->A00:I

    if-le v0, v3, :cond_b

    sget-object v1, LX/0KPM;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v2, LX/0CQ8;->A01:I

    goto :goto_3

    :cond_c
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v11

    invoke-virtual {v11, v1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/icu/text/BreakIterator;->next()I

    move-result v8

    const/4 v3, -0x1

    if-eq v8, v3, :cond_d

    if-gt v8, v12, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_d
    invoke-static {v0, v6, v12}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0MHV;->A00(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0279;->A1k(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v4, v1}, LX/0bsM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v12, 0x1

    if-gt v1, v11, :cond_9

    invoke-static {v10, v1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bsM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, LX/0138;->A0B(Ljava/util/AbstractList;I)I

    move-result v8

    add-int/lit8 v2, v12, 0x2

    :goto_5
    move v3, v8

    :goto_6
    if-gt v2, v11, :cond_9

    add-int v0, v2, v11

    div-int/lit8 v1, v0, 0x2

    invoke-static {v10, v1}, LX/0138;->A0B(Ljava/util/AbstractList;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bsM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v2, v1, 0x1

    goto :goto_5

    :cond_e
    add-int/lit8 v11, v1, -0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v11, v12, -0x1

    if-ltz v11, :cond_11

    invoke-static {v10, v11}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bsM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v11}, LX/0138;->A0B(Ljava/util/AbstractList;I)I

    move-result v3

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v11, v12, -0x2

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v0, v10, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0MHV;->A00(Ljava/lang/String;I)I

    move-result v3

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v8, LX/0CX1;->A03:LX/0CWZ;

    iget v12, v4, LX/0CWZ;->A02:I

    invoke-static {v6, v12}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v6}, LX/0CWZ;->A05(IZ)I

    move-result v0

    if-lt v0, v3, :cond_15

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0CX1;->A05(I)I

    move-result v2

    goto/16 :goto_0

    :cond_16
    move-object v1, v9

    goto :goto_7

    :cond_17
    if-eqz v9, :cond_18

    iget-object v0, v4, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0MHV;->A00(Ljava/lang/String;I)I

    move-result v3

    :goto_8
    if-lez v3, :cond_18

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v4, v0}, LX/0CUU;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v4, v6, v3}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v4

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v8

    iget-object v10, v7, LX/0NJx;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0NJx;->A0R:Z

    const-string v3, ""

    const-string v2, "expand_text_span"

    if-eqz v0, :cond_19

    iget-wide v0, v7, LX/0NJx;->A02:J

    invoke-static {v0, v1}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v6, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    sget-object v0, LX/0KPM;->A01:LX/06aN;

    invoke-static {v10, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtC;

    invoke-static {v0}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static {v0}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    if-eqz v9, :cond_1a

    iget-wide v0, v7, LX/0NJx;->A01:J

    invoke-static {v0, v1}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v6, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_1a
    sget-object v0, LX/0KPM;->A01:LX/06aN;

    invoke-static {v10, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CtC;

    iget-wide v0, v7, LX/0NJx;->A02:J

    invoke-static {v0, v1}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v6

    invoke-static {v9}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static {v9}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    invoke-virtual {v8, v6, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-static {v9}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-static {v9}, LX/0220;->A0A(LX/0CtC;)I

    move-result v0

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v1

    iget-object v0, v7, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0Fvr;->A02:LX/0Fvr;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1c
    return v5

    :cond_1d
    return v6
.end method


# virtual methods
.method public final A03()LX/0CUU;
    .locals 3

    iget-object v0, p0, LX/0NJx;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0NJx;->A0M:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CUU;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v0, p0, LX/0NJx;->A0N:LX/14ze;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0NJx;->A09:LX/0CUU;

    :cond_4
    if-nez v2, :cond_7

    :cond_5
    iget-object v0, p0, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v2

    iget-object v0, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-object v1, p0, LX/0NJx;->A09:LX/0CUU;

    invoke-static {p0}, LX/0NJx;->A00(LX/0NJx;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v2

    :cond_7
    iget-object v0, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fvr;->A04:LX/0Fvr;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NJx;->A08:LX/0CUU;

    invoke-virtual {v2, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NJx;->A0H:LX/0LOr;

    iget-object v0, v0, LX/0LOr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Fvr;->A04:LX/0Fvr;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0NJx;->A09:LX/0CUU;

    invoke-static {p0}, LX/0NJx;->A00(LX/0NJx;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0NJx;->A0H:LX/0LOr;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0LOr;->A02:LX/0Fvr;

    iget v0, v2, LX/0LOr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0LOr;->A00:I

    invoke-virtual {p0, v1}, LX/0NJx;->A07(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Fvr;->A05:LX/0Fvr;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NJx;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0NJx;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NJx;->A0H:LX/0LOr;

    iget-object v1, v0, LX/0LOr;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0NJx;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()Z
    .locals 4

    invoke-virtual {p0}, LX/0NJx;->A03()LX/0CUU;

    move-result-object v2

    invoke-virtual {p0}, LX/0NJx;->A03()LX/0CUU;

    move-result-object v0

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v1

    const-string v0, "spoiler_span"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NJx;->A0F:LX/0Zfn;

    const-wide v0, 0x208109e3000139a6L    # 4.066554672484876E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0B()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0NJx;->A0H:LX/0LOr;

    iget-object v0, v0, LX/0LOr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
