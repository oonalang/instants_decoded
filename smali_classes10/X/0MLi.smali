.class public abstract LX/0MLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/05on;)LX/0BTG;
    .locals 4

    const v0, -0x6f24fb9f

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dee3654

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-static {p1}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c2b2c4f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    const-wide v0, 0xff55d0ffL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xff7597d7L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xffff9fb3L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1180d998

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Picture;LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/05on;I)V
    .locals 13

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x1d94ac97

    move-object v7, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_a

    invoke-static {p1, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object v2, p2

    if-nez v4, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {p1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x5bd89643

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v4, 0x1c

    invoke-static {p1, p0, v4}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v5

    :cond_4
    invoke-static {v6, v5}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {p1, v1}, LX/0MLi;->A00(LX/14az;LX/05on;)LX/0BTG;

    move-result-object v4

    invoke-static {v5, v4}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz p2, :cond_5

    iget-object v10, p2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    const-string v10, ""

    :cond_6
    const/16 v4, 0x30

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    invoke-static {p1}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v9

    const/4 v11, 0x3

    const p0, 0xbf74

    const-wide/16 p1, 0x0

    const/16 v12, 0xc00

    invoke-static/range {v7 .. v17}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x4300f039

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v8, 0x18

    new-instance v4, LX/0OgS;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v3

    move-object v6, v4

    move v7, v0

    invoke-direct/range {v6 .. v11}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const v0, 0x2f38012a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v8, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62a812cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v8, v0, v9, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_6

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x413c8665

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0M:J

    :goto_1
    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v11}, LX/0245;->A1A(I)Z

    move-result v14

    invoke-static {v11, v13}, LX/0243;->A1P(II)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4

    if-ne v13, v9, :cond_5

    :cond_4
    const/16 v11, 0x67

    invoke-static {v8, v7, v15, v11}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v13

    :cond_5
    move-object/from16 v11, p5

    invoke-static {v12, v11, v13}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v12, v11, v1, v2}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x413c8d15

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A1O:J

    goto :goto_1

    :cond_7
    move v11, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0nIO;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-static {v8}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide p3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v17, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    const/16 v1, 0x20a

    invoke-static {v8, v3, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p2, 0xfaf8

    const p0, 0x6000180

    move/from16 p1, v5

    move-object/from16 v16, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v26}, LX/0MRa;->A0Q(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x58953319

    invoke-static {v8, v2, v1}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v1}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v0, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x74d28b96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v1, -0x5894559e

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v4, 0x3e

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move v3, v6

    move-object v5, v7

    move-object v6, v10

    move-object v7, v15

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/0B98;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object v3, p2

    move-object/from16 v2, p3

    invoke-static {p2, v2}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3e92fc9d

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a4ba5c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/0B98;->A02:Ljava/util/List;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v9

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-static {v7}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v5, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    :cond_5
    const/16 v0, 0x21

    invoke-static {v11, v6, v2, p1, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object p2

    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x790

    const-string p1, "emoji_picker"

    const p3, 0x1b0c36

    invoke-static/range {v8 .. v17}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39f086f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v8, 0x17

    new-instance v0, LX/0OgS;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v6, v0

    move v7, v1

    invoke-direct/range {v6 .. v11}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/05on;I)V
    .locals 16

    const v0, -0x6176bb3d

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v15, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x563dfcaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v7, v0, 0x6

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget-object v0, LX/045P;->A03:LX/0TeJ;

    invoke-static {v0, v15}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v15

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    invoke-static {v15, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7fd13029

    invoke-static {v15, v3, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v14}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 p4, v0, 0x30

    and-int/lit16 v0, v1, 0x1c00

    or-int p4, p4, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    invoke-static/range {v15 .. v20}, LX/0MLi;->A02(LX/14az;LX/0R3s;Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    const v0, 0x7fd14c89

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    if-gt v8, v7, :cond_6

    :goto_2
    invoke-static {v14}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x19c40550

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v8, 0x19

    new-instance v0, LX/0OgS;

    move-object v6, v0

    move v7, v2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A05(LX/14az;LX/09ZU;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x349fb5d3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20672167

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v0, p1, LX/09ZU;->A00:I

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x28

    invoke-static {p0, v4, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    if-eqz p4, :cond_9

    const/high16 v3, 0x40000000    # 2.0f

    const v0, -0x747639a0

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v4, v6, v3, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v5}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x33

    invoke-static {p0, p2, v0, p4}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, p1, LX/09ZU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLi;->A00(LX/14az;LX/05on;)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ca01a4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x35

    invoke-static {p1, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    const v0, -0x74763682

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    sget-wide v0, LX/0575;->A0A:J

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/057s;LX/0Pv6;LX/0Pq3;I)V
    .locals 25

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x5c51f1ec

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {v5, v7, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v5, v3, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40a5f0ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v9, v4, LX/057s;->A06:LX/07qh;

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/16 v22, 0x0

    const/16 v13, 0x100

    move-object/from16 v0, v22

    invoke-static {v5, v0, v9, v6, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v21

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v19, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    move-object/from16 v18, v5

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    move-object/from16 v0, v18

    invoke-static {v5, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v8, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v0

    iget-object v0, v0, LX/0B98;->A03:Ljava/util/List;

    invoke-static {v5, v8, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    new-instance v12, Landroid/graphics/Picture;

    invoke-direct {v12}, Landroid/graphics/Picture;-><init>()V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Landroid/graphics/Picture;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v8, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    and-int/lit16 v9, v1, 0x380

    if-eq v9, v13, :cond_7

    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_1e

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_7
    const/4 v10, 0x1

    :goto_1
    and-int/lit8 v15, v1, 0xe

    const/16 v17, 0x4

    move/from16 v8, v17

    if-eq v15, v8, :cond_8

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_1d

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_8
    const/4 v8, 0x1

    :goto_2
    or-int/2addr v8, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v0, :cond_a

    :cond_9
    const/4 v8, 0x6

    new-instance v10, LX/0jim;

    invoke-direct {v10, v8, v7, v3}, LX/0jim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v9, v13, :cond_b

    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_1c

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :cond_b
    const/4 v14, 0x1

    :goto_3
    move/from16 v8, v17

    if-eq v15, v8, :cond_c

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_1b

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_c
    const/4 v8, 0x1

    :goto_4
    or-int/2addr v14, v8

    move-object/from16 v8, v16

    invoke-static {v5, v8, v12, v11, v14}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_d

    if-ne v8, v0, :cond_e

    :cond_d
    const/16 v24, 0x21

    new-instance v8, LX/0NrN;

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    move-object/from16 v23, v8

    move-object/from16 p0, v16

    invoke-direct/range {v23 .. v29}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v8, v6}, LX/0MLi;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v8

    iget-object v8, v8, LX/0B98;->A03:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    :goto_5
    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v8

    iget-object v8, v8, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v12, v5, v8, v10, v6}, LX/0MLi;->A01(Landroid/graphics/Picture;LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/05on;I)V

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v8

    iget-object v8, v8, LX/0B98;->A04:Ljava/util/List;

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object p1

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v8

    iget-object v8, v8, LX/0B98;->A03:Ljava/util/List;

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object p2

    :goto_6
    and-int/lit8 v8, v1, 0x70

    or-int/lit8 v11, v8, 0x48

    const/16 v10, 0x1000

    invoke-static {v11, v10, v1}, LX/0232;->A0A(III)I

    move-result p3

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 p0, v3

    invoke-static/range {v23 .. v28}, LX/0MLi;->A07(LX/14az;LX/057s;LX/0Pv6;LX/05on;LX/05on;I)V

    const/16 p1, 0x6

    invoke-static {v5}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide p3

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v10, 0x0

    move-object/from16 v12, v20

    invoke-static {v12, v10, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v24

    const/16 v16, 0x0

    move/from16 p0, v10

    move/from16 p2, v17

    invoke-static/range {v23 .. v29}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v12

    iget-object v12, v12, LX/0B98;->A01:Ljava/lang/String;

    move-object/from16 v17, v12

    move/from16 v12, v19

    if-eq v8, v12, :cond_f

    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_18

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_f
    const/4 v14, 0x1

    :goto_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_10

    if-ne v12, v0, :cond_11

    :cond_10
    const/16 v14, 0x4d

    new-instance v12, LX/0ovJ;

    invoke-direct {v12, v4, v14}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v15, v14, v11, v14, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v24

    const/16 p3, 0x3f8

    move-object/from16 p0, v17

    move-object/from16 p1, v22

    move-object/from16 p2, v12

    invoke-static/range {v23 .. v28}, LX/0LMt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/0211;->A11(LX/06kA;)LX/0B98;

    move-result-object v10

    iget-object v11, v10, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    move/from16 v10, v19

    if-eq v8, v10, :cond_12

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_17

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_12
    const/4 v8, 0x1

    :goto_8
    if-eq v9, v13, :cond_13

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_14

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    const/16 v16, 0x1

    :cond_14
    or-int v8, v8, v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_15

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x17

    invoke-static {v5, v4, v3, v0}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v12, v1, v6}, LX/0MLi;->A03(LX/14az;Lcom/instagram/ui/emoji/Emoji;LX/0B98;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6a43067c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    const/4 v14, 0x0

    goto :goto_7

    :cond_19
    move-object/from16 p2, v22

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v10, v22

    goto/16 :goto_5

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_20
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x67

    invoke-static {v3, v7, v4, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A07(LX/14az;LX/057s;LX/0Pv6;LX/05on;LX/05on;I)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v5, v1, v2}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, 0x526902bd

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v7, 0x4

    if-nez v3, :cond_f

    invoke-static {v15, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p1

    if-nez v4, :cond_0

    invoke-static {v15, v3, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v6, p4

    if-nez v4, :cond_1

    invoke-static {v15, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {v15, v2, v0}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0232;->A01(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v15, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0xf27b827

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15, v5, v5, v9}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    const/4 v10, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v9, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    sget-object v16, LX/0378;->A04:LX/0323;

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v9, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v13

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    and-int/lit8 v4, v8, 0xe

    if-eq v4, v7, :cond_4

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_d

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_4
    const/4 v9, 0x1

    :goto_1
    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v4

    or-int/2addr v9, v4

    and-int/lit8 v7, v8, 0x70

    const/16 v4, 0x20

    if-eq v7, v4, :cond_5

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_c

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_5
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v9, v4

    and-int/lit16 v7, v8, 0x1c00

    const/16 v4, 0x800

    if-eq v7, v4, :cond_6

    and-int/lit16 v4, v8, 0x1000

    if-eqz v4, :cond_b

    invoke-interface {v15, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_6
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v9, v4

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_8

    :cond_7
    const/16 p1, 0x14

    new-instance v4, LX/0Ob7;

    move-object/from16 p0, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const p1, 0x36186

    const/16 p2, 0x1c8

    move-object v11, v10

    move/from16 p4, v5

    move-object/from16 p0, v4

    move/from16 p3, v5

    invoke-static/range {v10 .. v22}, LX/034U;->A00(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x51e135fb

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v9, 0x3f

    new-instance v7, LX/0QhU;

    move v8, v0

    move-object v10, v6

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    const/4 v9, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    move v8, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v0, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x5dad25f0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_2

    invoke-static {v14, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44c01dad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, v14}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v14, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3, v13}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v1, 0x3f9

    invoke-static {v14, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v8, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 v9, 0x11

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-static {v14}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    const/16 v18, 0x5

    const v20, 0xbf70

    const/16 v19, 0xc00

    invoke-static/range {v14 .. v24}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v14}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8

    :cond_7
    const/16 v3, 0x3fa

    invoke-static {v14, v6, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v1, v8, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-static {v14}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide p0

    const/16 v18, 0x6

    invoke-static/range {v14 .. v24}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d042cbf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa8

    invoke-static {v1, v7, v6, v5, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void
.end method
