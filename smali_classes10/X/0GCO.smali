.class public abstract LX/0GCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2d098f66

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x1

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3af6379c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v7, v8, v3}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v4, v18

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v6, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13590e

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v6, 0x43100000    # 144.0f

    const v5, 0x7f080e97

    new-instance v0, LX/0BXi;

    invoke-direct {v0, v5, v6}, LX/0BXi;-><init>(IF)V

    const p0, 0x3fff4

    const/16 v25, 0x30

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v26}, LX/0MQN;->A06(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f135908

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135907

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f08105c

    invoke-static {v1, v0, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f13590b

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135909

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13590a

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v13, 0x7f135918

    invoke-static {v1, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    invoke-static {v15, v14, v0, v5, v6}, LX/0KFr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v14

    invoke-static {v1, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f0810a3

    invoke-static {v1, v0, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    invoke-static {v1, v10, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    new-instance v5, LX/0lhj;

    invoke-direct {v5, v0, v10, v11}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v14, v12, v5}, LX/0BV2;->A00(LX/06ia;LX/0S15;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BV2;

    move-result-object v5

    iput-object v13, v5, LX/0BV2;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0MIr;->A05(LX/14az;LX/0TDz;)V

    const v0, 0x7f13590d

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13590c

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f081261

    invoke-static {v1, v0, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const v0, 0x7f135906

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v6

    and-int/lit8 v9, v4, 0xe

    move-object/from16 v8, p1

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f135905

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4e267183    # 6.9811424E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x7e

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
