.class public final LX/0LLD;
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

.field public A07:LX/0TcR;

.field public A08:LX/0C7Y;

.field public A09:LX/0C7Y;

.field public A0A:LX/0C7Y;

.field public A0B:LX/0C7Y;

.field public A0C:LX/0C2u;

.field public A0D:LX/0YCd;

.field public A0E:LX/13yj;

.field public A0F:LX/0BAI;

.field public A0G:LX/0Vvu;

.field public A0H:LX/0IcK;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/17yy;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0LLD;)LX/0C7Y;
    .locals 1

    iget-boolean v0, p0, LX/0LLD;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LLD;->A0B:LX/0C7Y;

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C2u;LX/0C2u;LX/0LLD;)Z
    .locals 8

    iget-object v4, p0, LX/0C2u;->A04:LX/0R1P;

    iget-object v3, p1, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, p2, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v2

    iget-object v0, p2, LX/0LLD;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v0, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->BzC()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v7, v4, LX/0R1P;->A02:J

    iget-wide v5, v3, LX/0R1P;->A02:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v3, LX/0R1P;->A04:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0R1P;->A06:LX/0R89;

    iget-object v0, v3, LX/0R1P;->A06:LX/0R89;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0R1P;->A07:LX/0C4Z;

    iget-object v0, v3, LX/0R1P;->A07:LX/0C4Z;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v4, LX/0R1P;->A09:Z

    iget-boolean v0, v3, LX/0R1P;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, v4, LX/0R1P;->A01:I

    iget v0, v3, LX/0R1P;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0R1P;->A05:LX/034X;

    iget-object v0, v3, LX/0R1P;->A05:LX/034X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0ItU;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0ItU;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0C2u;LX/0LLD;)Z
    .locals 28

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, LX/0LLD;->A0A()Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cw7;->A05:LX/0Cw7;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    if-ne v3, v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v6, 0x0

    if-eqz v1, :cond_1d

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0C2u;->A0F()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0C2u;->A04:LX/0R1P;

    iget v0, v0, LX/0R1P;->A01:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v7, LX/0LLD;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_14

    if-eqz v1, :cond_1d

    iget v1, v7, LX/0LLD;->A00:I

    sub-int/2addr v1, v5

    iget-object v4, v8, LX/0C2u;->A03:LX/0C2x;

    iget v12, v4, LX/0C2x;->A02:I

    sub-int v0, v12, v5

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {v8, v1}, LX/0C2u;->A07(I)I

    move-result v2

    invoke-virtual {v4, v1, v5}, LX/0C2x;->A05(IZ)I

    move-result v3

    iget-object v0, v7, LX/0LLD;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v7, LX/0LLD;->A0J:Ljava/lang/String;

    if-nez v0, :cond_5

    sub-int/2addr v3, v1

    if-ge v3, v2, :cond_5

    move v3, v2

    :cond_5
    :goto_0
    iget-object v9, v7, LX/0LLD;->A0J:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v14, v7, LX/0LLD;->A0D:LX/0YCd;

    iget-object v10, v7, LX/0LLD;->A09:LX/0C7Y;

    if-eqz v14, :cond_13

    iget-object v11, v7, LX/0LLD;->A0K:Ljava/lang/String;

    iget v0, v7, LX/0LLD;->A00:I

    move/from16 p0, v0

    invoke-virtual {v10}, LX/0C7Y;->length()I

    move-result v0

    if-le v3, v0, :cond_6

    move v3, v0

    :cond_6
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0C2u;->A04:LX/0R1P;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v11, v13}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0R1P;->A04:LX/0C3w;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0R1P;->A07:LX/0C4Z;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0R1P;->A06:LX/0R89;

    move-object/from16 v20, v0

    iget-object v15, v2, LX/0R1P;->A05:LX/034X;

    const v0, 0x7fffffff

    invoke-static {v6, v0, v6, v0}, LX/0674;->A06(IIII)J

    move-result-wide v25

    move-object/from16 v22, v13

    move/from16 v23, v5

    move/from16 v24, v0

    move/from16 v27, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v27}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v13, v0

    if-eqz v12, :cond_12

    if-lez v3, :cond_12

    sub-int/2addr v12, v5

    invoke-virtual {v4, v12, v5}, LX/0C2x;->A05(IZ)I

    move-result v0

    if-lez v0, :cond_12

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0C2x;->A04(I)I

    move-result v12

    invoke-virtual {v8, v12}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-wide v0, v8, LX/0C2u;->A02:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    sub-int v13, v15, v13

    :cond_7
    int-to-float v13, v13

    iget-wide v0, v8, LX/0C2u;->A02:J

    shr-long v0, v0, v16

    long-to-int v15, v0

    int-to-float v1, v15

    const/4 v0, 0x0

    invoke-static {v13, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v13

    invoke-virtual {v8, v12}, LX/0C2u;->A04(I)F

    move-result v1

    invoke-virtual {v8, v12}, LX/0C2u;->A01(I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v13, v1}, LX/024T;->A0V(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0C2x;->A06(J)I

    move-result v0

    if-lt v0, v6, :cond_12

    if-le v0, v3, :cond_8

    move v0, v3

    :cond_8
    :goto_1
    iget-object v1, v10, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v4, LX/0TA4;

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move/from16 v21, p0

    move/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v3, v6, v8}, LX/0Q62;->A07(III)I

    move-result v12

    if-nez v12, :cond_c

    const/4 v3, 0x0

    :cond_9
    :goto_2
    const/4 v2, 0x0

    :cond_a
    iget-object v4, v7, LX/0LLD;->A09:LX/0C7Y;

    invoke-virtual {v4, v2, v3}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget v0, v2, LX/0C5K;->A00:I

    if-le v0, v3, :cond_b

    sget-object v1, LX/0HjK;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0C5K;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v2, LX/0C5K;->A01:I

    goto :goto_3

    :cond_c
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v11

    invoke-virtual {v11, v1}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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
    invoke-static {v0, v6, v12}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0ItU;->A00(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0787;->A01(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v4, v1}, LX/0TA4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v12, 0x1

    if-gt v1, v11, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0TA4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v8

    add-int/lit8 v2, v12, 0x2

    :goto_5
    move v3, v8

    :goto_6
    if-gt v2, v11, :cond_9

    add-int v0, v2, v11

    div-int/lit8 v1, v0, 0x2

    invoke-static {v10, v1}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0TA4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0TA4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v11}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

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
    iget-object v0, v10, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0ItU;->A00(Ljava/lang/String;I)I

    move-result v3

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v8, LX/0C2u;->A03:LX/0C2x;

    iget v12, v4, LX/0C2x;->A02:I

    invoke-static {v6, v12}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v6}, LX/0C2x;->A05(IZ)I

    move-result v0

    if-lt v0, v3, :cond_15

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0C2u;->A07(I)I

    move-result v2

    goto/16 :goto_0

    :cond_16
    move-object v1, v9

    goto :goto_7

    :cond_17
    if-eqz v9, :cond_18

    iget-object v0, v4, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0ItU;->A00(Ljava/lang/String;I)I

    move-result v3

    :goto_8
    if-lez v3, :cond_18

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v4, v0}, LX/0C7Y;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v4, v6, v3}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v4

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    iget-object v10, v7, LX/0LLD;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0LLD;->A0S:Z

    const-string v3, ""

    const-string v2, "expand_text_span"

    if-eqz v0, :cond_19

    iget-wide v0, v7, LX/0LLD;->A02:J

    invoke-static {v0, v1}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v6, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    sget-object v0, LX/0HjK;->A01:LX/06aM;

    invoke-static {v10, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    invoke-static {v0}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-static {v0}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    if-eqz v9, :cond_1a

    iget-wide v0, v7, LX/0LLD;->A01:J

    invoke-static {v0, v1}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v1, v6, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_1a
    sget-object v0, LX/0HjK;->A01:LX/06aM;

    invoke-static {v10, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C28;

    iget-wide v0, v7, LX/0LLD;->A02:J

    invoke-static {v0, v1}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v6

    invoke-static {v9}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-static {v9}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v8, v6, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-static {v9}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-static {v9}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v8, v1, v0, v2, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v1

    iget-object v0, v7, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0Cw7;->A02:LX/0Cw7;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1c
    return v5

    :cond_1d
    return v6
.end method


# virtual methods
.method public final A03()LX/0C7Y;
    .locals 3

    iget-object v0, p0, LX/0LLD;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cw7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0LLD;->A0N:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7Y;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v0, p0, LX/0LLD;->A0O:LX/14dz;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0C7Y;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0LLD;->A09:LX/0C7Y;

    :cond_4
    if-nez v2, :cond_7

    :cond_5
    iget-object v0, p0, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v2

    iget-object v0, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    if-ne v1, v0, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-object v1, p0, LX/0LLD;->A09:LX/0C7Y;

    invoke-static {p0}, LX/0LLD;->A00(LX/0LLD;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v2

    :cond_7
    iget-object v0, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cw7;->A04:LX/0Cw7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LLD;->A08:LX/0C7Y;

    invoke-virtual {v2, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0C5K;)LX/090s;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0LLD;->A03()LX/0C7Y;

    move-result-object v3

    iget v2, p1, LX/0C5K;->A01:I

    iget v1, p1, LX/0C5K;->A00:I

    const-string v0, "cashtag_index_span"

    invoke-static {v3, v0, v2, v1}, LX/023r;->A0r(LX/0C7Y;Ljava/lang/String;II)LX/0C5K;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0LLD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/090s;

    iget v0, v0, LX/090s;->A00:I

    if-ne v0, v3, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/090s;

    :cond_2
    return-object v4
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0LLD;->A0H:LX/0IcK;

    iget-object v0, v0, LX/0IcK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Cw7;->A04:LX/0Cw7;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LLD;->A09:LX/0C7Y;

    invoke-static {p0}, LX/0LLD;->A00(LX/0LLD;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0LLD;->A0H:LX/0IcK;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0IcK;->A02:LX/0Cw7;

    iget v0, v2, LX/0IcK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0IcK;->A00:I

    invoke-virtual {p0, v1}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Cw7;->A05:LX/0Cw7;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LLD;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0LLD;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0LLD;->A0H:LX/0IcK;

    iget-object v1, v0, LX/0IcK;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0LLD;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 4

    invoke-virtual {p0}, LX/0LLD;->A03()LX/0C7Y;

    move-result-object v3

    invoke-virtual {p0}, LX/0LLD;->A03()LX/0C7Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v2

    const-string v1, "spoiler_span"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0LLD;->A0H:LX/0IcK;

    iget-object v0, v0, LX/0IcK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
