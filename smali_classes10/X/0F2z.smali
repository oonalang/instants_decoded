.class public abstract LX/0F2z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0PC9;LX/0mBm;I)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, 0x32b89

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c3c1d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0PC9;->A09:LX/0PC9;

    if-eq v10, v0, :cond_5

    iget v0, v10, LX/0PC9;->A00:I

    :goto_1
    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f131987

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f131986

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v14, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v2, v3, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v15, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2

    if-ne v0, v6, :cond_3

    :cond_2
    const/16 v0, 0x18

    invoke-static {v11, v5, v13, v15, v0}, LX/0234;->A1H(LX/14az;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0pEk;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    const/16 v0, 0xb5

    invoke-static {v11, v5, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_4
    invoke-static {v13, v1, v0, v14, v7}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v11}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 p1, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v1

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v11, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f132eb2

    goto/16 :goto_1

    :cond_6
    move v12, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v11, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v0, v14, v1}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, p0

    invoke-static {v11, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v19

    move/from16 v0, v17

    invoke-static {v11, v13, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v11}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v13, LX/035R;->A02:LX/035R;

    invoke-static {v14, v13}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v14

    move-object/from16 v13, p2

    invoke-static {v11, v14, v13, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v13

    shl-long v16, v13, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v13

    or-long v16, v16, v0

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v6, :cond_a

    :cond_9
    const/16 v12, 0xe

    new-instance v1, LX/0oyE;

    move-object/from16 v0, p3

    invoke-direct {v1, v12, v0, v5}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    const/16 v0, 0xb6

    invoke-static {v11, v5, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0OcY;

    move-object/from16 v5, p2

    invoke-direct {v6, v5, v7}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v15, 0x186000

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    invoke-static/range {v11 .. v18}, LX/0MNF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f080c15

    invoke-static {v11, v0, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x206e0246

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x1c

    move-object/from16 v0, p3

    invoke-static {v2, v0, v10, v9, v1}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method
