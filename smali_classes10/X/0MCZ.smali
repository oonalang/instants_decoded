.class public abstract LX/0MCZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 32

    move-object/from16 v22, p1

    move/from16 v19, p10

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v31, p6

    invoke-static/range {v31 .. v31}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0xfbd5be7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v27, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v28, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v4, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p9

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v29, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 v21, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    move/from16 v0, v21

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x212f6c03

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/16 v18, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static {v10, v4, v8, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    if-eqz p9, :cond_e

    const v0, 0x444a6bd4

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133217

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x2

    move-object/from16 v0, v18

    invoke-static {v4, v0, v15, v2, v7}, LX/0MCZ;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v4, v9, v2, v1}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v4, v8, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0B3T;->A05:LX/0SjL;

    instance-of v0, v0, LX/07P2;

    if-eqz v0, :cond_d

    const v0, 0x613b9b93

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const/4 v11, 0x6

    move-object v6, v4

    move-object/from16 v7, v18

    move-object/from16 v8, v27

    move-object v9, v7

    move v10, v0

    move v12, v2

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0MLM;->A03(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v5, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x974dc95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, 0x613ba794

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 v7, v0, 0x40

    and-int/lit8 v0, v6, 0x70

    invoke-static {v7, v0, v6}, LX/0232;->A08(III)I

    move-result v11

    const/16 v12, 0x8

    move-object v6, v4

    move-object/from16 v7, v18

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v31

    invoke-static/range {v6 .. v12}, LX/0MCZ;->A01(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :cond_e
    const v0, 0x44510daf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v7, LX/0DHP;->A07:LX/0DHP;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x186

    move-object/from16 v0, v27

    invoke-static {v4, v9, v7, v0, v8}, LX/0MCc;->A00(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;I)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/high16 p0, 0x41a00000    # 20.0f

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v8, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v23

    and-int/lit8 v8, v6, 0xe

    const v0, 0x36c00180

    or-int/2addr v8, v0

    or-int/lit8 v8, v8, 0x40

    and-int/lit8 v0, v6, 0x70

    invoke-static {v8, v0, v6}, LX/024T;->A0E(III)I

    move-result p2

    shr-int/lit8 v0, v6, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x6

    const/16 p4, 0x800

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p7, v19

    move-object/from16 v24, v4

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v39}, LX/0MHy;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    goto :goto_2

    :cond_f
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v13, 0x7

    new-instance v0, LX/0PdB;

    move-object v4, v0

    move-object/from16 v5, v31

    move-object/from16 v6, v22

    move-object/from16 v7, v30

    move-object/from16 v8, v28

    move-object/from16 v9, v27

    move-object/from16 v10, v29

    move v11, v3

    move/from16 v12, v21

    move/from16 v14, v20

    move/from16 v15, v19

    invoke-direct/range {v4 .. v15}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v16, p1

    const v0, 0x67556da0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23af9da9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v8, v4, v5, v0, v5}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v11, 0x6

    invoke-static {v2, v8, v0, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0B3T;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x80c6d07

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133218

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0OcY;

    invoke-direct {v1, v9, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, 0x4a1dfd00    # 2588480.0f

    invoke-static {v8, v1, v2, v0}, LX/0MCZ;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const v0, 0x73df7f97

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0B3T;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/088u;

    iget-object v2, v9, LX/088u;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/088u;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x3e3b3252

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0xd

    new-instance v1, LX/0OcK;

    invoke-direct {v1, v9, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x585f3fa9

    invoke-static {v8, v1, v2, v0}, LX/0MCZ;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_8
    const v0, 0x3e3d746c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    const v0, 0x80c6d06

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0B3T;->A05:LX/0SjL;

    instance-of v0, v1, LX/0Bu4;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Bu4;

    if-eqz v1, :cond_c

    const v0, 0x815835c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x2

    invoke-static {v8, v4, v1, v5, v0}, LX/0KsJ;->A00(LX/14az;LX/0R3s;LX/0Bu4;II)V

    :goto_5
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0B3T;->A01:LX/0D9k;

    sget-object v0, LX/0D9k;->A03:LX/0D9k;

    if-ne v1, v0, :cond_b

    invoke-static {v7}, LX/0MRN;->A0O(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x81b1f88

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133208

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x2

    new-instance v1, LX/0OdX;

    invoke-direct {v1, v2, v7, v15}, LX/0OdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5fdb680

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/16 v12, 0x180

    move-object v9, v4

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0MCZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V

    :goto_6
    invoke-static {v3, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x361ac6fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_b
    const v0, 0x8226578

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_c
    invoke-static {v7}, LX/0MHy;->A05(LX/0B3T;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x8172180

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p5

    iget-object v1, v0, LX/09W0;->A00:Ljava/util/Set;

    iget-object v0, v7, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v8, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0pIj;

    invoke-direct {v1, v13, v11}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/10AB;

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 p2, v0, 0x30

    const v0, 0xe000

    shl-int/2addr v12, v11

    and-int/2addr v12, v0

    or-int p2, p2, v12

    const/16 p3, 0x1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    invoke-static/range {v20 .. v26}, LX/0MGu;->A01(LX/14az;LX/0B3T;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    goto/16 :goto_5

    :cond_f
    const v0, 0x81a4c58

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_11
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v21, 0x25

    new-instance v0, LX/0QjU;

    move/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v16

    move-object v14, v0

    move-object/from16 v16, p5

    invoke-direct/range {v14 .. v21}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x20533294

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31bce853

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xe4

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/035R;->A06:LX/035R;

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {p0, v4, v1, p2, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2bea172b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x48

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v24, p1

    move-object/from16 v23, p3

    const/4 v1, 0x0

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc2f5804

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v25, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v15, 0x0

    if-eqz v5, :cond_4

    move-object/from16 v23, v15

    :cond_4
    if-nez v4, :cond_5

    move-object v15, v8

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x50a0ea50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f133441

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x0

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v5, v12, v5, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    const/16 v21, 0x14

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object v15, v8

    goto/16 :goto_6

    :cond_c
    invoke-static {v2, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v16, 0x42400000    # 48.0f

    invoke-static {v8}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-eqz v15, :cond_d

    const/high16 v12, 0x42400000    # 48.0f

    :cond_d
    invoke-static {v4, v7, v7, v12, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v2, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v2, v9, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v7, v4}, LX/037p;->A05(LX/14az;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_e

    const/16 v4, 0xe3

    invoke-static {v2, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_e
    invoke-static {v8, v4, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v2}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v4

    iget-object v4, v4, LX/0BGA;->A05:LX/0C3w;

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2, v7}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v29

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide p1

    sget-object v27, LX/035R;->A06:LX/035R;

    const v28, 0xfdfff8

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v34}, LX/0C3w;->A0e(LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v4

    and-int/lit8 v12, v3, 0xe

    move-object/from16 v3, p3

    invoke-static {v2, v14, v4, v3, v12}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-nez v23, :cond_14

    const v3, 0xf14f103

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v15, :cond_11

    const v3, -0x33f0ea53    # -3.7508788E7f

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4653a01f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v26, 0xe

    new-instance v0, LX/0QjE;

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v21, p3

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move/from16 v24, v6

    invoke-direct/range {v19 .. v26}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v3, -0x33f0ea52    # -3.750879E7f

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v17

    invoke-static {v3, v8}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v3

    iget-wide v3, v3, LX/0BGJ;->A0L:J

    invoke-static {v14, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v15, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_12

    if-ne v3, v13, :cond_13

    :cond_12
    const/16 v13, 0xa6

    move-object/from16 v3, v22

    invoke-static {v2, v3, v13}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_13
    invoke-static {v4, v3, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v2, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v2, v9, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f0808bb

    invoke-static {v2, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v8, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v7}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v3

    iget-wide v3, v3, LX/0BGJ;->A0S:J

    invoke-static {v2, v5, v9, v3, v4}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_14
    const v3, 0xf14f104

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v29, 0x6000

    const/16 v30, 0x6e

    move-object/from16 v26, v2

    move-object/from16 v28, v23

    move/from16 v31, v1

    invoke-static/range {v26 .. v31}, LX/0MRN;->A0H(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V
    .locals 13

    move-object v8, p1

    const/4 v1, 0x0

    move-object v9, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1e378053

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e1fbef0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v11

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0454;->A00:LX/0454;

    const/16 v0, 0xd

    new-instance v1, LX/0OcY;

    invoke-direct {v1, p2, v0}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v0, 0x24726704

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {v5}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x12

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v10, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p0, v1, v2}, LX/0MPi;->A06(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2523bb8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x63

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/10AB;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static A05(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static {p0, p1, p3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/16 p0, 0x180

    const/4 p1, 0x2

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0MCZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V

    return-void
.end method
