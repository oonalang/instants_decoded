.class public abstract LX/0FdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 43

    move-object/from16 v17, p1

    move/from16 v15, p6

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v1, -0x3050f515

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v42, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v5, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x68f9d196

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    sget-object v2, LX/0D0z;->A02:LX/0D0z;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x12cb37ad

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_6
    const v5, 0x7f130287

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0D0z;->A02:LX/0D0z;

    const/16 v19, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v24, LX/06cw;->A00:LX/06cw;

    const/16 v26, 0x2

    new-instance v18, LX/0BZS;

    move-object/from16 v20, v19

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const v5, 0x7f1339f0

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0D0z;->A04:LX/0D0z;

    const v32, 0x7f080e50

    new-instance v27, LX/0BZY;

    move-object/from16 v28, v21

    move-object/from16 v31, v19

    move/from16 v33, v16

    move/from16 v34, v26

    move/from16 v35, v16

    move/from16 v36, v6

    invoke-direct/range {v27 .. v36}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f13393d

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0D0z;->A03:LX/0D0z;

    const v33, 0x7f080ca6

    new-instance v28, LX/0BZY;

    move-object/from16 v29, v21

    move-object/from16 v32, v19

    move/from16 v34, v16

    move/from16 v35, v26

    move/from16 v36, v16

    move/from16 v37, v6

    invoke-direct/range {v28 .. v37}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f133a0b

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0D0z;->A06:LX/0D0z;

    const v34, 0x7f0810b0

    new-instance v29, LX/0BZY;

    move-object/from16 v30, v21

    move-object/from16 v33, v19

    move/from16 v35, v16

    move/from16 v36, v26

    move/from16 v37, v16

    move/from16 v38, v6

    invoke-direct/range {v29 .. v38}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f133a15

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    sget-object v32, LX/0D0z;->A08:LX/0D0z;

    const v35, 0x7f081106

    new-instance v30, LX/0BZY;

    move-object/from16 v31, v21

    move-object/from16 v34, v19

    move/from16 v36, v16

    move/from16 v37, v26

    move/from16 v38, v16

    move/from16 v39, v6

    invoke-direct/range {v30 .. v39}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f133a0d

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0D0z;->A07:LX/0D0z;

    const v36, 0x7f0810cd

    new-instance v31, LX/0BZY;

    move-object/from16 v32, v21

    move-object/from16 v35, v19

    move/from16 v37, v16

    move/from16 v38, v26

    move/from16 v39, v16

    move/from16 v40, v6

    invoke-direct/range {v31 .. v40}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v5, 0x7f130289

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    sget-object v34, LX/0D0z;->A05:LX/0D0z;

    const v37, 0x7f08109e

    new-instance v32, LX/0BZY;

    move-object/from16 v33, v21

    move-object/from16 v36, v19

    move/from16 v38, v16

    move/from16 v39, v26

    move/from16 v40, v16

    move/from16 v41, v6

    invoke-direct/range {v32 .. v41}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 v7, v18

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    filled-new-array/range {v7 .. v13}, [LX/0TbH;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x7f905c1e

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v0}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    sget-object v5, LX/0DHR;->A0S:LX/0DHR;

    invoke-static {v0, v7, v5}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v12

    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D0z;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v0, v14, v5}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_a

    if-ne v13, v3, :cond_c

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0TbH;

    invoke-interface {v5}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_b

    invoke-static {v0, v8}, LX/0248;->A0n(LX/14az;Ljava/lang/Object;)LX/0ufy;

    move-result-object v13

    :cond_c
    check-cast v13, LX/0ufy;

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v10

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_f
    move v1, v4

    goto/16 :goto_0

    :cond_10
    const-string v0, "Collection contains no element matching the predicate."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    invoke-static {v0, v9, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f130288

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_13

    if-ne v5, v3, :cond_14

    :cond_13
    const/16 v6, 0x31

    move-object/from16 v5, p1

    invoke-static {v0, v5, v6, v15}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v0, v8, v5}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v3, :cond_16

    :cond_15
    const/4 v3, 0x6

    new-instance v6, LX/0Tbi;

    invoke-direct {v6, v3, v2, v12, v14}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v5, v7, v3, v7}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v6, v14, v13}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    sget-object v19, LX/0DHR;->A0S:LX/0DHR;

    sget-object v21, LX/0HNA;->A00:LX/10AB;

    const/16 v5, 0xa

    new-instance v3, LX/0RoM;

    invoke-direct {v3, v5, v12, v2}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x10314bd6

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    invoke-static {v1}, LX/0211;->A03(I)I

    move-result v23

    move-object/from16 v18, v0

    move-object/from16 v20, p2

    invoke-static/range {v18 .. v23}, LX/0MMF;->A09(LX/14az;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    move/from16 v1, v16

    invoke-static {v9, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x51d820f2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x2c

    new-instance v0, LX/0QkF;

    move-object/from16 v37, v0

    move-object/from16 v38, p2

    move-object/from16 v39, v17

    move-object/from16 v40, p1

    move/from16 v41, v4

    move/from16 p1, v15

    invoke-direct/range {v37 .. v44}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
