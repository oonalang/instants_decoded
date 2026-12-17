.class public abstract LX/0JCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/05IS;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x642363

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v0, v13, 0x13

    const/16 v14, 0x12

    invoke-static {v0, v14}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7edf74e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v10, LX/05IS;->A04:LX/0B0b;

    iget-object v0, v10, LX/05IS;->A03:LX/0B9i;

    move-object/from16 p3, v0

    iget-object v1, v1, LX/0B0b;->A00:LX/07qh;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v11, v2, v1, v7, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    const/4 v0, 0x3

    invoke-static {v11, v7, v7, v7, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v12, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_2
    invoke-static {v11, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046B;

    iget-object v2, v0, LX/046B;->A00:LX/08Vg;

    invoke-static {v11, v15, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    invoke-static {v11, v4, v3, v15, v14}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v0

    :cond_4
    invoke-static {v11, v0, v2, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046B;

    iget-object v4, v0, LX/046B;->A00:LX/08Vg;

    instance-of v0, v4, LX/07PP;

    move/from16 p2, v0

    if-nez v0, :cond_5

    instance-of v0, v4, LX/07PO;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/07PJ;

    if-nez v0, :cond_5

    const/16 p1, 0x0

    const v0, -0x77e7ca65

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v11}, LX/0245;->A00(LX/14az;)F

    move-result v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_1
    sget-object v15, LX/0364;->A02:LX/0R6V;

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object p0, LX/0378;->A00:LX/0469;

    sget-object v23, LX/045P;->A07:LX/0R68;

    move-object/from16 v2, v23

    move-object/from16 v0, p0

    invoke-static {v2, v11, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v2

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v18

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v11, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 p1, 0x1

    const v0, -0x77e7ce3b

    invoke-static {v11, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v1, v0

    goto :goto_1

    :cond_6
    move v13, v8

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, v22

    invoke-static {v11, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v17

    move/from16 v0, v18

    invoke-static {v11, v2, v14, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v0, LX/0454;->A00:LX/0454;

    if-nez p1, :cond_8

    invoke-static {v0, v1, v15}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_8
    invoke-static {v15}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v1, v23

    move-object/from16 v0, p0

    invoke-static {v1, v11, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v18

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v11, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v11, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    move-object/from16 v0, v18

    invoke-static {v11, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v0, v17

    invoke-static {v11, v2, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    instance-of v0, v4, LX/07PO;

    if-eqz v0, :cond_9

    const v0, 0x6570e30e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v13, 0xe

    invoke-static {v12, v11, v10, v0}, LX/0MEM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/05IS;I)V

    :goto_2
    invoke-static {v3, v6}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x750d38c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    const v0, 0x48ad2e86

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v7}, LX/0KYi;->A01(LX/14az;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/07PJ;

    if-eqz v0, :cond_b

    const v0, 0x48ae9bbe

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v13, 0xe

    invoke-static {v11, v10, v0}, LX/0KYk;->A00(LX/14az;LX/05IS;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/0CLA;

    if-eqz v0, :cond_e

    const v0, 0x48b03168    # 360843.25f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1336f1

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v5, :cond_d

    :cond_c
    new-instance v1, LX/0Llg;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v6}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v1, v7}, LX/0JCi;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_e
    const v0, 0x6570dc98

    invoke-static {v11, v3, v0, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x29

    invoke-static {v1, v9, v10, v8, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x61c157e6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_2

    invoke-static {v10, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cc8cab2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v11, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v3}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v10, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v4, LX/0575;->A0C:J

    const/16 v0, 0xe

    invoke-static {v4, v5}, LX/0575;->A06(J)J

    move-result-wide p0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const/4 v13, 0x3

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v14, v0, 0xd80

    const v15, 0xff72

    invoke-static/range {v10 .. v19}, LX/0MRo;->A2I(LX/14az;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x453d9fb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd

    invoke-static {v1, v12, v3, v2, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method
