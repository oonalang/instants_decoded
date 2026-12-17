.class public abstract LX/0FdH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DCK;Lkotlin/jvm/functions/Function1;II)V
    .locals 49

    move-object/from16 v16, p1

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-static {v15, v5, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, -0x16d0af3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v14, 0x4

    if-nez v1, :cond_13

    invoke-static {v0, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v1, 0x93

    const/16 v4, 0x92

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v7, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x1e3517b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x1c855cf3

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    const v4, 0x7f130233

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f13022f

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f130238

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f13023a

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f130235

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f130224

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f130231

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6, v4, v7, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v9, v10, v11, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_6

    :cond_5
    sget-object v21, LX/0DCK;->A06:LX/0DCK;

    const/16 v18, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v23, LX/06cw;->A00:LX/06cw;

    const/16 v25, 0x2

    const/16 v33, 0x2

    new-instance v17, LX/0BZS;

    move-object/from16 v19, v18

    move/from16 v26, v24

    move-object/from16 v22, v6

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v29, LX/0DCK;->A04:LX/0DCK;

    new-instance v25, LX/0BZS;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move-object/from16 v30, v4

    move-object/from16 v31, v23

    move/from16 v32, v24

    move/from16 v34, v24

    move/from16 v35, v15

    invoke-direct/range {v25 .. v35}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v38, LX/0DCK;->A08:LX/0DCK;

    new-instance v34, LX/0BZS;

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v20

    move-object/from16 v39, v7

    move-object/from16 v40, v23

    move/from16 v41, v24

    move/from16 v42, v33

    move/from16 v43, v24

    move/from16 v44, v15

    invoke-direct/range {v34 .. v44}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v39, LX/0DCK;->A09:LX/0DCK;

    new-instance v35, LX/0BZS;

    move-object/from16 v37, v18

    move-object/from16 v38, v20

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move/from16 v42, v24

    move/from16 v43, v33

    move/from16 v44, v24

    move/from16 v45, v15

    invoke-direct/range {v35 .. v45}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v40, LX/0DCK;->A07:LX/0DCK;

    new-instance v36, LX/0BZS;

    move-object/from16 v38, v18

    move-object/from16 v39, v20

    move-object/from16 v41, v9

    move-object/from16 v42, v23

    move/from16 v43, v24

    move/from16 v44, v33

    move/from16 v45, v24

    move/from16 v46, v15

    invoke-direct/range {v36 .. v46}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v41, LX/0DCK;->A03:LX/0DCK;

    new-instance v37, LX/0BZS;

    move-object/from16 v39, v18

    move-object/from16 v40, v20

    move-object/from16 v42, v10

    move-object/from16 v43, v23

    move/from16 v44, v24

    move/from16 v45, v33

    move/from16 v46, v24

    move/from16 v47, v15

    invoke-direct/range {v37 .. v47}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v42, LX/0DCK;->A05:LX/0DCK;

    new-instance v38, LX/0BZS;

    move-object/from16 v40, v18

    move-object/from16 v41, v20

    move-object/from16 v43, v11

    move-object/from16 v44, v23

    move/from16 v45, v24

    move/from16 v46, v33

    move/from16 v47, v24

    move/from16 v48, v15

    invoke-direct/range {v38 .. v48}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    move-object/from16 v32, v17

    move-object/from16 v33, v25

    filled-new-array/range {v32 .. v38}, [LX/0TbH;

    move-result-object v4

    invoke-static {v0, v4}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v13

    :cond_6
    check-cast v13, LX/06af;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x25dfc4a0

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v0}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    :cond_8
    sget-object v4, LX/0DHR;->A05:LX/0DHR;

    invoke-static {v0, v6, v4}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v7

    :cond_9
    invoke-static {v1, v14}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-static {v0, v13, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_c

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0TbH;

    invoke-interface {v4}, LX/0TbH;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    invoke-static {v0, v6}, LX/0248;->A0n(LX/14az;Ljava/lang/Object;)LX/0ufy;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0ufy;

    invoke-static {v0, v7, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    const/4 v1, 0x7

    new-instance v4, LX/0Tbi;

    invoke-direct {v4, v1, v3, v7, v13}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v4, v13, v8}, LX/0LSp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5f784063

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x67

    new-instance v0, LX/0QjN;

    move-object/from16 v48, v0

    move/from16 p1, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    invoke-direct/range {v48 .. v54}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_13
    move v1, v2

    goto/16 :goto_0

    :cond_14
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
