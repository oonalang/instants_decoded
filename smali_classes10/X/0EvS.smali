.class public abstract LX/0EvS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/00ds;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZ)V
    .locals 58

    move-object/from16 v30, p7

    move-object/from16 v27, p1

    move-object/from16 v26, p6

    move/from16 v25, p12

    const/4 v2, 0x0

    const/16 v28, 0x1

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 p4, p8

    move-object/from16 p3, p9

    move/from16 v5, v28

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v5, v4, v3, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x7fd0b40c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_19

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v0, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p7

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    if-nez v4, :cond_4

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    move/from16 v29, p11

    and-int/lit8 v8, p11, 0x40

    const/high16 v4, 0x180000

    if-nez v8, :cond_5

    and-int v4, v4, p10

    if-nez v4, :cond_6

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v1, v4

    :cond_6
    move/from16 v4, v29

    and-int/lit16 v5, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v5, :cond_7

    and-int v4, p10, v4

    if-nez v4, :cond_8

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v1, v4

    :cond_8
    move/from16 v4, v29

    and-int/lit16 v7, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v7, :cond_9

    and-int v4, p10, v4

    if-nez v4, :cond_a

    move-object/from16 v4, v30

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_9
    or-int/2addr v1, v4

    :cond_a
    move/from16 v4, v29

    and-int/lit16 v6, v4, 0x200

    const/high16 v4, 0x30000000

    if-nez v6, :cond_b

    and-int v4, p10, v4

    if-nez v4, :cond_c

    const/4 v6, 0x0

    move/from16 v4, v25

    invoke-static {v0, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_b
    or-int/2addr v1, v4

    :cond_c
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v8, :cond_d

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v5, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v5, :cond_e

    const/16 v4, 0x6d

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v26

    :cond_e
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v7, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v30

    if-ne v4, v5, :cond_10

    const/16 v4, 0x6e

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v30

    :cond_10
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_11
    move/from16 v4, v25

    invoke-static {v6, v4}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0xd54e0b8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v24

    :goto_1
    if-eqz v25, :cond_15

    move-object/from16 v4, p8

    iget-object v4, v4, LX/00ds;->A07:LX/0PCX;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/0PCX;->A03:Ljava/util/Map;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_14
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    const/16 v23, 0x0

    :goto_2
    invoke-static {v0, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v22

    sget-object v21, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v21

    move-object/from16 v4, v27

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v20, 0x41800000    # 16.0f

    const/4 v8, 0x0

    move/from16 v4, v20

    invoke-static {v5, v8, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v9, LX/0378;->A02:LX/0469;

    invoke-static {v10, v0, v9, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PIJ;

    iget-object v4, v5, LX/0PIJ;->A00:LX/0jvn;

    instance-of v4, v4, LX/0bby;

    if-eqz v4, :cond_17

    iget-object v5, v5, LX/0PIJ;->A01:Ljava/lang/String;

    const-string v4, "caption_style_param_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v23, 0x1

    goto :goto_2

    :cond_18
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_19
    move v1, v3

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v6, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0454;->A00:LX/0454;

    if-nez v23, :cond_2c

    const v11, 0x42438408

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const/4 v13, 0x2

    new-instance v12, LX/0RoL;

    move-object/from16 v11, p7

    invoke-direct {v12, v11, v13}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v11, -0x1d67cede

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const/4 v13, 0x3

    new-instance v12, LX/0RcF;

    move-object/from16 v11, p8

    invoke-direct {v12, v11, v13}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v11, 0x5f20c2a3    # 1.1584E19f

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    const/4 v13, 0x4

    new-instance v12, LX/0RcF;

    move-object/from16 v11, p6

    invoke-direct {v12, v11, v13}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v11, -0x2456abdc

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/16 v36, 0xdb0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    move/from16 v37, v28

    invoke-static/range {v31 .. v37}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {v4}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v15

    invoke-virtual {v14, v15, v2}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    :goto_3
    const/16 v16, 0x0

    move/from16 v11, v20

    invoke-static {v12, v11, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    if-eqz v25, :cond_1b

    if-nez v23, :cond_1b

    move-object/from16 v13, v22

    move-object/from16 v12, v16

    move/from16 v11, v28

    invoke-static {v13, v12, v15, v11}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v15

    :cond_1b
    invoke-interface {v14, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v0, v9, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x3596756d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, p8

    iget-object v5, v5, LX/00ds;->A07:LX/0PCX;

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/0PCX;->A03:Ljava/util/Map;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_1d
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PIJ;

    const v6, -0x173a9381

    iget-object v7, v5, LX/0PIJ;->A01:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    const-string v6, "caption_style_param_"

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v23, :cond_1e

    move-object/from16 v6, v24

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    const v5, 0x300f148d

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_4

    :cond_1e
    const v6, 0x2fea427e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, p3

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jwN;

    if-eqz v6, :cond_1f

    invoke-static {v5, v6}, LX/0PIJ;->A01(LX/0PIJ;LX/0jwN;)LX/0bc0;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    invoke-virtual {v5}, LX/0PIJ;->A02()LX/0bc0;

    move-result-object v7

    :cond_20
    iget-object v9, v5, LX/0PIJ;->A00:LX/0jvn;

    instance-of v6, v9, LX/0bby;

    if-eqz v6, :cond_29

    const v6, 0x2febf576

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget v12, v7, LX/0bc0;->A00:F

    invoke-static {v5}, LX/0EuW;->A00(LX/0PIJ;)I

    move-result v6

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    move-object v6, v9

    check-cast v6, LX/0bby;

    iget-object v6, v6, LX/0bby;->A00:LX/0ThL;

    move-object v15, v6

    if-eqz v25, :cond_28

    new-instance v10, LX/0B5g;

    invoke-direct {v10, v2, v2}, LX/0B5g;-><init>(IZ)V

    :goto_6
    invoke-static {v6}, LX/024T;->A04(LX/06di;)F

    move-result v7

    const/16 v49, 0x0

    cmpg-float v6, v7, v8

    if-lez v6, :cond_21

    invoke-static {v15}, LX/0243;->A04(LX/06di;)F

    move-result v6

    sub-float v49, v12, v6

    div-float v49, v49, v7

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v49, v49, v6

    :cond_21
    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v47

    sget-object v6, LX/0KTh;->A00:LX/0KTh;

    invoke-static {v15}, LX/024T;->A04(LX/06di;)F

    move-result v11

    div-float/2addr v7, v11

    invoke-virtual {v6, v7, v2}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v38

    const/16 v54, 0x6

    move-object/from16 v37, v0

    move-object/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v54

    move/from16 v42, v2

    invoke-static/range {v37 .. v42}, LX/0KWu;->A00(LX/14az;Ljava/lang/Float;LX/10AB;IIZ)LX/09X4;

    move-result-object v35

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v7

    invoke-static {v0, v5}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_23

    :cond_22
    const/16 v7, 0x9

    move-object/from16 v6, p4

    invoke-static {v0, v5, v6, v7}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v7

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_24

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_25

    :cond_24
    const/4 v5, 0x7

    invoke-static {v0, v9, v5}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_26

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_27

    :cond_26
    const/16 v5, 0x8

    invoke-static {v0, v9, v5}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v5

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v53, v1, 0x3

    const/high16 v9, 0x1f80000

    and-int v53, v53, v9

    const v55, 0xe8f060

    const-wide/16 v56, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v26

    move-object/from16 v42, v30

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v15

    move/from16 v48, v12

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v28

    invoke-static/range {v31 .. v60}, LX/0LEr;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFFFIIIIJZZZ)V

    :goto_7
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_29
    instance-of v6, v9, LX/0bbx;

    if-eqz v6, :cond_2d

    const v6, -0x1739a4e7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0EuW;->A00(LX/0PIJ;)I

    move-result v6

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    iget v9, v7, LX/0bc0;->A00:F

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v7

    invoke-static {v0, v5}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2b

    :cond_2a
    const/16 v7, 0xa

    move-object/from16 v6, p4

    invoke-static {v0, v5, v6, v7}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v7

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v39, v1, 0x6

    const/high16 v5, 0x3f0000

    and-int v39, v39, v5

    const/16 v40, 0x18

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v34, v26

    move-object/from16 v35, v30

    move-object/from16 v36, v7

    move/from16 v37, v9

    move/from16 v38, v8

    invoke-static/range {v31 .. v40}, LX/0IyT;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_7

    :cond_2c
    const v11, 0x424ed60c

    invoke-static {v0, v4, v11, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v12

    move-object v15, v12

    goto/16 :goto_3

    :cond_2d
    const v1, -0x173a7ac4

    invoke-static {v0, v4, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_2f
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v28

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v23, :cond_32

    const v5, 0x427eb2eb

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f130f07

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    const/high16 v9, 0x41f00000    # 30.0f

    move-object/from16 v7, v21

    move/from16 v6, v20

    invoke-static {v7, v6, v8, v6, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v9, LX/0KQJ;->A00:LX/0Q31;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v5, v1, 0x1c00

    const v1, 0x30c00006

    or-int/2addr v5, v1

    move-object v7, v0

    move-object/from16 v12, p5

    move v13, v5

    invoke-static/range {v7 .. v13}, LX/0MPr;->A07(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    move/from16 v1, v28

    invoke-static {v4, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x356b945f    # -4863440.5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_30
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 v16, 0x6

    new-instance v0, LX/0Pif;

    move-object v4, v0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, v27

    move-object/from16 v8, p7

    move-object/from16 v9, v30

    move-object/from16 v10, p3

    move-object/from16 v11, v26

    move-object/from16 v12, p8

    move-object/from16 v13, p6

    move v14, v3

    move/from16 v15, v29

    move/from16 v17, v25

    invoke-direct/range {v4 .. v17}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_31
    return-void

    :cond_32
    const v1, 0x4284e78c    # 66.45224f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8
.end method
