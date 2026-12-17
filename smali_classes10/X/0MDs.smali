.class public abstract LX/0MDs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;J)J
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e885c21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v0

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27b5f709

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vez;LX/0CZf;IIZ)V
    .locals 32

    move-object/from16 v20, p1

    const/4 v15, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x612eadaf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v21, p6

    if-nez v0, :cond_14

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    const/16 v10, 0x20

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v13, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_1

    invoke-static {v2, v8, v13}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v0, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x0

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v7, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x1bd10f94

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_5

    new-instance v6, LX/0IOO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0IOO;

    iget-object v3, v1, LX/0CZf;->A0C:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v7, v1, LX/0CZf;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v6, LX/0IOO;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v6, LX/0IOO;->A01:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-static {v11, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v7, :cond_6

    const/16 p2, 0x1

    if-nez v12, :cond_7

    :cond_6
    const/16 p2, 0x0

    :cond_7
    move-object/from16 v3, v23

    iput-object v3, v6, LX/0IOO;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0IOO;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v1, LX/0CZf;->A0G:LX/06af;

    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v1, LX/0CZf;->A0J:Z

    if-eqz v3, :cond_1c

    :cond_8
    iget-boolean v3, v1, LX/0CZf;->A0I:Z

    if-nez v3, :cond_1c

    const v3, 0x371865f3

    invoke-static {v2, v3, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v3, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v12, v0, 0x70

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    const/16 v3, 0x1a

    invoke-static {v2, v6, v1, v3}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v17

    if-eqz p6, :cond_12

    invoke-static/range {v19 .. v19}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :goto_2
    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget v3, v1, LX/0CZf;->A02:I

    int-to-long v3, v3

    shl-long/2addr v3, v10

    sget-object v11, LX/0575;->A0E:LX/040o;

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v11, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget v3, v1, LX/0CZf;->A01:I

    int-to-long v3, v3

    shl-long/2addr v3, v10

    invoke-static {v14, v11, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    const/high16 v4, 0x40a00000    # 5.0f

    move/from16 v3, v18

    invoke-static {v11, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    const/16 v11, 0x8

    new-instance v10, LX/0Sig;

    invoke-direct {v10, v11, v6, v1}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xc

    invoke-static {v4, v3, v10}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    and-int/lit16 v4, v0, 0x380

    const/16 v3, 0x100

    if-eq v4, v3, :cond_d

    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_11

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_d
    const/4 v4, 0x1

    :goto_3
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    if-ne v3, v9, :cond_f

    :cond_e
    const/16 v3, 0x48

    invoke-static {v2, v8, v3}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v3

    :cond_f
    invoke-static {v6, v3}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v6, LX/0378;->A04:LX/0323;

    if-eqz p6, :cond_10

    sget-object v3, LX/0MWF;->A00:LX/0MWF;

    :goto_4
    invoke-static {v3, v2, v6}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v3, LX/045P;->A01:LX/0R99;

    goto :goto_4

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :cond_12
    move-object/from16 v4, v20

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v20

    invoke-static {v2, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_14
    move v0, v13

    goto/16 :goto_0

    :cond_15
    invoke-static {v2, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0CZf;->A0J:Z

    if-eqz v3, :cond_16

    const v3, 0x40eb9552

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f08105b

    invoke-static {v2, v3, v5, v15, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    invoke-static/range {v19 .. v19}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v6, v9, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_5
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x33a4a0e9

    move-object/from16 v3, v22

    invoke-static {v2, v3, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v27

    shl-int/lit8 v3, v0, 0x9

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v26, v2

    move-object/from16 v28, v23

    move/from16 v29, v3

    move/from16 v30, p2

    move/from16 v31, v21

    invoke-static/range {v26 .. v31}, LX/0MDs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_6

    :cond_16
    const v3, 0x40ef0837

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_17
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v1, LX/0CZf;->A0H:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    const v3, 0x40f37d48

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v4, v5}, LX/0MDs;->A05(LX/14az;LX/06af;I)V

    :goto_7
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v1, LX/0CZf;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    const v3, 0x40f5d056

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-wide v3, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v6, v3, v4}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    iget v9, v1, LX/0CZf;->A00:I

    const v3, 0x7f040ddf

    invoke-static {v2, v3}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v30

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0MDs;->A00(LX/14az;J)J

    move-result-wide p0

    invoke-static {v2}, LX/0LDi;->A02(LX/14az;)Z

    move-result p3

    move-object/from16 v6, v19

    move/from16 v4, v16

    move/from16 v3, v18

    invoke-static {v6, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v23

    const/16 v29, 0x40

    move-object/from16 v22, v2

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v5

    invoke-static/range {v22 .. v35}, LX/0LDi;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_8
    invoke-static {v7, v5}, LX/0234;->A1S(LX/0P43;Z)V

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v3, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v3

    invoke-static {v2, v8, v1, v0}, LX/0MDs;->A03(LX/14az;LX/0Vez;LX/0CZf;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2407af68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_18
    const v3, 0x40ffaeb7

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_19
    const v3, 0x40f42db7

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_1b
    :goto_9
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 p5, 0x8c

    goto :goto_b

    :cond_1c
    const v3, 0x37117a1b

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    move-object/from16 v3, v20

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    and-int/lit16 v3, v0, 0x380

    if-eq v3, v4, :cond_1d

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_22

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1d
    const/4 v3, 0x1

    :goto_a
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1e

    if-ne v0, v9, :cond_1f

    :cond_1e
    const/16 v0, 0x47

    invoke-static {v2, v8, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_1f
    invoke-static {v6, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v2, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4d84e11e    # 2.7866822E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_21

    const/16 p5, 0x8b

    :goto_b
    new-instance v0, LX/0QkF;

    move-object/from16 v31, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v20

    move-object/from16 p2, v8

    move/from16 p3, v13

    invoke-direct/range {v31 .. v38}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    const/4 v3, 0x0

    goto :goto_a
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;FI)V
    .locals 12

    const v0, 0x509fead0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v11, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4abc27b4    # 6165466.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f0406aa

    invoke-static {p0, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x62

    invoke-static {p0, v4, v0}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    const v0, 0x7f0700bd

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    const v0, 0x7f0400af

    invoke-static {p0, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v6, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v9

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 p0, v0, 0x30

    const p1, 0xfbf8

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, LX/0MRa;->A0E(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bb42f18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0OeY;

    invoke-direct {v0, v11, v4, v3, v1}, LX/0OeY;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0Vez;LX/0CZf;I)V
    .locals 11

    const v0, -0x704d4682

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55af6f9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v4, 0x4

    iget-object v9, p2, LX/0CZf;->A0E:Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d8c7a83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0OfC;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x6dea7f6e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A03:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v6, p1

    :cond_6
    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v3, p2, LX/0CZf;->A0A:Ljava/lang/Long;

    iget-boolean v0, p2, LX/0CZf;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v6, v1, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v10, 0xc

    new-instance v5, LX/0ozi;

    invoke-direct/range {v5 .. v10}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v5, v9, v3, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x340e8a4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 11

    const v0, -0x1f916bb5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6009dac2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x3fc00000    # 1.5f

    const/4 v1, 0x0

    if-eqz p5, :cond_4

    const/4 v3, 0x0

    const/high16 v1, 0x3fc00000    # 1.5f

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v1, v0, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static {v5, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/051t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v0, LX/051t;->A00:Z

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p1

    :cond_5
    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0MDs;->A00(LX/14az;J)J

    move-result-wide p4

    and-int/lit8 p3, v2, 0xe

    move-object p2, v5

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1o(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x56ccb7b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    new-instance v4, LX/0OjN;

    invoke-direct/range {v4 .. v10}, LX/0OjN;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/06af;I)V
    .locals 7

    const v0, -0x46776071

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a7742f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const/16 v0, 0xc8

    invoke-static {p0, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-static {p1, v2}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v4}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {p0, v1, v0, v5}, LX/0MDs;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;FI)V

    invoke-static {p1, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-eq v2, v0, :cond_2

    const v0, 0x6574ba91

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v1, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x6575ae92

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x47005f1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x4c

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
