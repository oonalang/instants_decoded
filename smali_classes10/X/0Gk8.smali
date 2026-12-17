.class public abstract LX/0Gk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v3, p1

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1fb9798e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v6, p4, 0x1

    move/from16 v34, p3

    if-eqz v6, :cond_3

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a984fc6    # 4990947.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v4}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v4, v5, v0}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const/16 v21, 0x0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v8, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v10, LX/0378;->A02:LX/0469;

    invoke-static {v11, v4, v10, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    goto :goto_0

    :cond_4
    move/from16 v1, v34

    goto :goto_0

    :cond_5
    move-object/from16 v5, v20

    invoke-static {v4, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0454;->A00:LX/0454;

    const/4 v12, 0x7

    new-instance v6, LX/0BY1;

    move-object/from16 v5, v21

    invoke-direct {v6, v5, v8, v12}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v12, 0x36

    const-string v5, ""

    invoke-static {v4, v6, v5, v12}, LX/0MOF;->A0A(LX/14az;LX/0TbE;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v6, 0x42000000    # 32.0f

    const/4 v5, 0x0

    invoke-static {v12, v6, v5, v5}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const v12, 0x7f132002

    invoke-static {v4, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v13, 0x42c00000    # 96.0f

    const v12, 0x7f080968

    new-instance v14, LX/0BXi;

    invoke-direct {v14, v12, v13}, LX/0BXi;-><init>(IF)V

    const v33, 0x3fff0

    const/16 v32, 0x180

    move-object/from16 v26, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v21

    invoke-static/range {v26 .. v33}, LX/0MQN;->A06(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-interface {v3, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-virtual {v12, v13}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v6, v5, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v8, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v5

    invoke-static {v11, v4, v10, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v5, v20

    invoke-static {v4, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v4, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v4, v9, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v4, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f131ffc

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f131ffb

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f081261

    invoke-static {v4, v5, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v5

    invoke-static {v4, v5, v9, v6}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f131ffe

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f131ffd

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f08105d

    invoke-static {v4, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v4, v5, v9, v6}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f132001

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f132000

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f13590a

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f131fff

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    invoke-static {v12, v11, v9, v5, v6}, LX/0KFr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v13

    const v5, 0x7f0810a5

    invoke-static {v4, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    move-object/from16 v9, v22

    move-object/from16 v6, v25

    move-object/from16 v5, v24

    invoke-static {v4, v9, v6, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    move-object/from16 v5, v23

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v11, 0x1d

    move-object/from16 v9, v25

    move-object/from16 v6, v24

    move-object/from16 v5, v22

    invoke-static {v4, v9, v6, v5, v11}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v5, v13, v10, v6}, LX/0BV2;->A00(LX/06ia;LX/0S15;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BV2;

    move-result-object v6

    move-object/from16 v5, v21

    iput-object v5, v6, LX/0BV2;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, LX/0MIr;->A05(LX/14az;LX/0TDz;)V

    invoke-static {v0, v3, v7, v2}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v5, v5}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const v5, 0x7f131ffa

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0221;->A06(I)I

    move-result v11

    move-object v5, v4

    move-object/from16 v8, v30

    move-object/from16 v10, p2

    invoke-static/range {v5 .. v11}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xce5449a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x19

    new-instance v0, LX/0QjX;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, p2

    invoke-direct/range {v31 .. v36}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
