.class public abstract LX/0FIU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0G87;LX/0R5X;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZZ)V
    .locals 50

    move-object/from16 v15, p0

    move/from16 v5, p14

    move/from16 v1, p15

    const/4 v0, 0x0

    const/16 v47, 0x1

    const/4 v6, 0x7

    const v2, -0x30bdbb40

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p9

    and-int/lit8 v4, p9, 0x6

    move-object/from16 v9, p3

    if-nez v4, :cond_1a

    invoke-static {v3, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v7, p9, 0x30

    const/16 v10, 0x10

    move-object/from16 p3, p2

    if-nez v7, :cond_0

    move-object/from16 v7, p3

    invoke-static {v3, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    :cond_0
    move/from16 v8, p11

    and-int/lit8 v16, p11, 0x4

    if-eqz v16, :cond_19

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v2, 0xc00

    move-object/from16 v49, p8

    if-nez v7, :cond_2

    move-object/from16 v7, v49

    invoke-static {v3, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    :cond_2
    and-int/lit16 v7, v2, 0x6000

    move-object/from16 p2, p4

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-static {v3, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, p9, v7

    move-object/from16 v31, p7

    if-nez v7, :cond_4

    move-object/from16 v7, v31

    invoke-static {v3, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    :cond_4
    const/high16 v7, 0x180000

    and-int v7, p9, v7

    move/from16 p1, p12

    if-nez v7, :cond_5

    move/from16 v7, p1

    invoke-static {v3, v7}, LX/0247;->A0q(LX/14az;Z)I

    move-result v7

    or-int/2addr v4, v7

    :cond_5
    const/high16 v21, 0xc00000

    and-int v7, p9, v21

    move-object/from16 v29, p5

    if-nez v7, :cond_6

    move-object/from16 v7, v29

    invoke-static {v3, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    :cond_6
    const/high16 v7, 0x6000000

    and-int v7, p9, v7

    move/from16 v14, p13

    if-nez v7, :cond_7

    invoke-static {v3, v14}, LX/0247;->A0s(LX/14az;Z)I

    move-result v7

    or-int/2addr v4, v7

    :cond_7
    const/high16 v20, 0x30000000

    and-int v7, p9, v20

    move-object/from16 p0, p6

    if-nez v7, :cond_8

    move-object/from16 v7, p0

    invoke-static {v3, v7}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    :cond_8
    and-int/lit16 v13, v8, 0x400

    move/from16 v48, p10

    if-eqz v13, :cond_17

    or-int/lit8 v19, p10, 0x6

    :goto_2
    and-int/lit16 v12, v8, 0x800

    if-eqz v12, :cond_15

    or-int/lit8 v19, v19, 0x30

    :cond_9
    :goto_3
    const v7, 0x12492493

    and-int v10, v4, v7

    const v7, 0x12492492

    const/16 v18, 0x1

    if-ne v10, v7, :cond_a

    and-int/lit8 v11, v19, 0x13

    const/16 v10, 0x12

    const/4 v7, 0x0

    if-eq v11, v10, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-static {v3, v4, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    if-eqz v16, :cond_c

    const/4 v15, 0x0

    :cond_c
    invoke-static {v13, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {v12, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x78bc5dc0

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_d
    const/high16 v13, 0xe000000

    and-int/2addr v13, v4

    invoke-static {v13}, LX/0245;->A16(I)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_f

    :cond_e
    iget-object v7, v9, LX/0R5X;->A01:LX/0C7Y;

    iget-object v10, v7, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/lang/String;

    iget-object v7, v9, LX/0R5X;->A01:LX/0C7Y;

    iget-object v7, v7, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz p13, :cond_10

    if-eqz v12, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v17, 0x1

    if-gtz v7, :cond_11

    :cond_10
    const/16 v17, 0x0

    :cond_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, LX/0245;->A16(I)Z

    move-result v7

    invoke-static {v3, v12, v7}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v16

    const/high16 v13, 0x70000000

    and-int/2addr v13, v4

    const/high16 v7, 0x20000000

    if-eq v13, v7, :cond_12

    const/16 v18, 0x0

    :cond_12
    or-int v16, v16, v18

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_13

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_14

    :cond_13
    const/16 v24, 0x0

    new-instance v7, LX/0iA3;

    move-object/from16 v22, v7

    move-object/from16 v23, p0

    move/from16 v25, v0

    move/from16 v26, v14

    move/from16 v27, v12

    invoke-direct/range {v22 .. v27}, LX/0iA3;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3, v7, v11, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v11

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v10, v11}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    and-int/lit8 v7, p10, 0x30

    const/4 v12, 0x0

    if-nez v7, :cond_9

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v10, 0x20

    :cond_16
    or-int v19, v19, v10

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v7, p10, 0x6

    if-nez v7, :cond_18

    invoke-static {v3, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v19, p10, v7

    goto/16 :goto_2

    :cond_18
    move/from16 v19, v48

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    invoke-static {v3, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v4, v7

    goto/16 :goto_1

    :cond_1a
    move v4, v2

    goto/16 :goto_0

    :cond_1b
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v32

    invoke-static {v3}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v37

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v7

    iget-wide v12, v7, LX/0BUA;->A0D:J

    if-eqz v17, :cond_1d

    sget-object v28, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    const/4 v11, 0x0

    const/4 v7, -0x1

    new-instance v10, LX/0I6s;

    invoke-direct {v10, v11, v7, v0, v6}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1c

    const/16 v6, 0x8b

    invoke-static {v3, v6}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v7

    :cond_1c
    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v17

    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v22

    shl-int/lit8 v6, v19, 0x3

    and-int/lit16 v7, v6, 0x380

    or-int v7, v7, v20

    shl-int/lit8 v6, v19, 0xc

    invoke-static {v6, v7}, LX/0222;->A0J(II)I

    move-result v7

    shl-int/lit8 v6, v4, 0xf

    invoke-static {v6, v7}, LX/0248;->A04(II)I

    move-result v33

    const/high16 v6, 0x8000000

    or-int v33, v33, v6

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0xe

    or-int v6, v6, v21

    const/high16 v12, 0x70000

    invoke-static {v4, v6}, LX/0220;->A0G(II)I

    move-result v7

    shr-int/lit8 v6, v4, 0x3

    invoke-static {v6, v7}, LX/0222;->A0J(II)I

    move-result v34

    shr-int/lit8 v6, v4, 0x6

    and-int/2addr v6, v12

    or-int v34, v34, v6

    shl-int/lit8 v4, v4, 0x9

    and-int/2addr v4, v12

    or-int/lit16 v4, v4, 0xc00

    const v36, 0x1790083

    move-object/from16 v20, v11

    move-object/from16 v21, p3

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, p2

    move-object/from16 v30, v11

    move/from16 v35, v4

    move/from16 v39, v0

    move/from16 v40, v1

    move/from16 v41, v5

    move/from16 v42, v0

    move/from16 v43, p1

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move-object/from16 v16, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v47}, LX/0MBT;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0575;LX/0R5X;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIJZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x7de742a4

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1d
    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1f
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v3, LX/0PqW;

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move-object/from16 v40, p3

    move-object/from16 v41, v9

    move-object/from16 v42, p2

    move-object/from16 v43, v29

    move-object/from16 v44, p0

    move-object/from16 v45, v31

    move-object/from16 v46, v49

    move/from16 v47, v2

    move/from16 v49, v8

    move/from16 p0, v0

    move/from16 p2, v14

    move/from16 p3, v5

    move/from16 p4, v1

    invoke-direct/range {v38 .. v54}, LX/0PqW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
