.class public abstract LX/0Fi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BD5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v7, 0x2

    const v2, 0x14c07d55

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1f

    invoke-static {v0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 p1, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    move/from16 v37, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v6, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x63e4019c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v6, 0x0

    iget-object v15, v4, LX/0BD5;->A01:LX/0FeV;

    instance-of v2, v15, LX/0CMh;

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0BD5;->A02:LX/0FeV;

    instance-of v2, v2, LX/0CMh;

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0BD5;->A03:LX/0FeV;

    instance-of v2, v2, LX/0CMh;

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0BD5;->A00:LX/0FeV;

    instance-of v2, v2, LX/0CMh;

    if-eqz v2, :cond_8

    const/4 v6, 0x1

    :cond_8
    const/16 v16, 0x0

    if-eqz v6, :cond_b

    const v2, -0x13c33d0d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v3, 0xc

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    invoke-static {v0, v2, v3, v6, v7}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x17c707cd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v38, 0x1c

    new-instance v0, LX/024m;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, p2

    move-object/from16 v32, v18

    move-object/from16 v33, p3

    move-object/from16 v34, v3

    move-object/from16 v35, p0

    move/from16 v36, v5

    invoke-direct/range {v29 .. v38}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v2, -0x13c26353

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f7d000357edL    # 3.036870000746671E-306

    invoke-static {v0, v7, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f7d000857f2L    # 3.0368700009539006E-306

    invoke-static {v0, v7, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f7d000657f0L    # 3.036870000871009E-306

    invoke-static {v0, v7, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810f7d000557efL    # 3.036870000829563E-306

    invoke-static {v0, v6, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_13
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v33

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v3

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v11, v2, v3, v1}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v14, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0BD5;->A04:Ljava/lang/String;

    sget-object v21, LX/0DHR;->A0t:LX/0DHR;

    invoke-static {v11}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v20

    const/16 v26, 0x30

    const/16 v7, 0x38

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v7

    invoke-static/range {v19 .. v27}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    sget-object v20, LX/0DHR;->A0v:LX/0DHR;

    const v2, 0x7f133a16

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_15

    invoke-static {v0, v7}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x26

    invoke-static {v3, v7}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v9

    const v7, 0x725a5b47

    invoke-static {v0, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v26, 0x3

    new-instance v7, LX/0RdW;

    move-object/from16 v25, v7

    move-object/from16 v27, p2

    move-object/from16 v28, p0

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v9, -0x7f77ba9f

    invoke-static {v0, v7, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/0MMF;->A08(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    if-eqz v8, :cond_16

    const v6, 0x7f133a32

    if-nez v32, :cond_17

    :cond_16
    const v6, 0x7f133a2d

    :cond_17
    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0DHR;->A0x:LX/0DHR;

    iget-object v11, v4, LX/0BD5;->A02:LX/0FeV;

    invoke-static {v0, v8, v13}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    const/4 v6, 0x4

    new-instance v7, LX/0wmk;

    invoke-direct {v7, v8, v13, v6}, LX/0wmk;-><init>(ZZI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1a

    const/16 v9, 0x9

    new-instance v6, LX/0osj;

    invoke-direct {v6, v9}, LX/0osj;-><init>(I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x27

    invoke-static {v3, v9}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v10

    const v9, -0x3a4ce250

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    new-instance v9, LX/0RgP;

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v29, v22

    move/from16 v30, v1

    move/from16 v31, v8

    invoke-direct/range {v26 .. v33}, LX/0RgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v8, 0x705e8fc1

    invoke-static {v0, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/16 v27, 0x1b84

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v27}, LX/0MMF;->A05(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    sget-object v20, LX/0DHR;->A0y:LX/0DHR;

    iget-object v7, v4, LX/0BD5;->A03:LX/0FeV;

    const v6, 0x7f133a26

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1b

    const/16 v6, 0x39

    invoke-static {v0, v6}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v6

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x28

    invoke-static {v3, v8}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v8

    const v3, -0x16ecf731

    invoke-static {v0, v8, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/4 v9, 0x4

    new-instance v8, LX/0pJl;

    move-object/from16 v3, p0

    invoke-direct {v8, v3, v9}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const v3, 0x236ed469

    invoke-static {v0, v8, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const v30, 0x30006

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/0MMF;->A06(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sget-object v21, LX/0DHR;->A0u:LX/0DHR;

    iget-object v6, v4, LX/0BD5;->A00:LX/0FeV;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1c

    const/16 v2, 0x40

    invoke-static {v0, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xb

    new-instance v7, LX/0RcF;

    move-object/from16 v2, p3

    invoke-direct {v7, v2, v8}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1ae0746a

    invoke-static {v0, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/16 v31, 0xc00

    const/16 v32, 0x1fdc

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v20, v16

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v36}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    move/from16 v1, v17

    invoke-static {v14, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x538ddd8b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1e
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v38, 0x1d

    new-instance v0, LX/024m;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, p2

    move-object/from16 v32, v18

    move-object/from16 v33, p3

    move-object/from16 v34, p1

    move-object/from16 v35, p0

    move/from16 v36, v5

    invoke-direct/range {v29 .. v38}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_1f
    move v3, v5

    goto/16 :goto_0
.end method
