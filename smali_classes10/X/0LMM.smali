.class public abstract LX/0LMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;II)LX/0pge;
    .locals 4

    invoke-static {p1, p2}, LX/0EvK;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0575;

    invoke-direct {v1, v2, v3}, LX/0575;-><init>(J)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;IIZ)V
    .locals 35

    move-object/from16 v26, p1

    const/4 v6, 0x0

    const v1, 0x29dab53e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v25, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p2

    if-nez v1, :cond_b

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v25

    :goto_0
    and-int/lit8 v1, v25, 0x30

    move/from16 v24, p5

    if-nez v1, :cond_0

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v2, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x56f42e9c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v8, LX/0J5y;

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v4}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v1, LX/0C8P;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v23, 0x0

    move-object/from16 v1, v23

    invoke-static {v8, v7, v5, v1, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C8P;

    iget-object v5, v2, LX/0C8P;->A1H:LX/07qh;

    const/4 v7, 0x7

    invoke-static {v0, v1, v5, v6, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-object v5, v2, LX/0C8P;->A19:LX/07qh;

    invoke-static {v0, v1, v5, v6, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v2, v5, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    if-ne v7, v8, :cond_5

    :cond_4
    const/4 v1, 0x5

    invoke-static {v0, v5, v2, v9, v1}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_6

    invoke-static {v4}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v14, 0x0

    if-eqz p5, :cond_8

    :cond_7
    invoke-static {v4}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 v21, 0x0

    :cond_9
    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v18, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v5

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_b
    move/from16 v3, v25

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v12, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v14, :cond_1c

    const v4, 0x151679bb

    invoke-static {v0, v10, v4}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_d
    const/4 v5, 0x0

    :goto_2
    const v4, 0x63c6f722

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v5, :cond_14

    const v5, 0x15180ae9

    :cond_e
    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :cond_f
    :goto_3
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v10, v6}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IkJ;

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v4, v14, LX/0IT5;

    move/from16 v18, v4

    invoke-static {v14}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-eqz v4, :cond_13

    const v11, 0x7f08020b

    const v4, 0x7f08020c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    iget-object v4, v14, LX/0IkJ;->A02:Ljava/lang/Integer;

    move-object/from16 v31, v4

    iget v4, v14, LX/0IkJ;->A00:I

    move/from16 v30, v4

    iget-object v15, v14, LX/0IkJ;->A01:LX/0OPX;

    sget-object v13, LX/0IRc;->A00:LX/0IRc;

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v12, 0x1

    if-eq v5, v4, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    invoke-virtual {v14}, LX/0IkJ;->A00()LX/0FSg;

    move-result-object v5

    iget-boolean v4, v5, LX/0FSg;->A05:Z

    move/from16 v29, v4

    iget-boolean v4, v5, LX/0FSg;->A04:Z

    move/from16 v28, v4

    iget-object v13, v14, LX/0IkJ;->A03:Ljava/lang/String;

    invoke-virtual {v14}, LX/0IkJ;->A01()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v23

    if-eqz v18, :cond_12

    move-object/from16 v27, v1

    :cond_12
    new-instance v5, LX/09KP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v5, LX/09KP;->A05:Ljava/lang/String;

    iput v11, v5, LX/09KP;->A01:I

    move-object/from16 v4, v16

    iput-object v4, v5, LX/09KP;->A04:Ljava/lang/Integer;

    move-object/from16 v4, v31

    iput-object v4, v5, LX/09KP;->A03:Ljava/lang/Integer;

    move/from16 v4, v30

    iput v4, v5, LX/09KP;->A00:I

    iput-boolean v12, v5, LX/09KP;->A0A:Z

    iput-boolean v15, v5, LX/09KP;->A09:Z

    move/from16 v4, v29

    iput-boolean v4, v5, LX/09KP;->A0B:Z

    move/from16 v4, v28

    iput-boolean v4, v5, LX/09KP;->A08:Z

    iput-object v13, v5, LX/09KP;->A07:Ljava/lang/String;

    iput-object v14, v5, LX/09KP;->A06:Ljava/lang/String;

    move-object/from16 v4, v27

    iput-object v4, v5, LX/09KP;->A02:LX/06ia;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v14}, LX/0IkJ;->A00()LX/0FSg;

    move-result-object v4

    iget v11, v4, LX/0FSg;->A00:I

    move-object/from16 v16, v23

    goto :goto_5

    :cond_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_15

    const/16 v4, 0x4f

    invoke-static {v0, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_15
    invoke-static {v0, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x151d3c09

    if-eqz v4, :cond_e

    const v4, 0x151ba1a7

    move-object/from16 v1, v22

    invoke-static {v0, v1, v4}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0IR8;->A00:LX/0IR8;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x62912605

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v0, v13}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_17

    if-ne v1, v8, :cond_19

    :cond_17
    new-instance v1, LX/04S7;

    invoke-direct {v1}, LX/06ia;-><init>()V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v14

    shl-long v4, v14, v18

    const-wide v11, 0xffffffffL

    and-long/2addr v14, v11

    or-long/2addr v4, v14

    iput-wide v4, v1, LX/04S7;->A01:J

    const v5, 0x2b3036

    if-eqz v13, :cond_18

    const v5, 0xf8f9f9

    :cond_18
    const/16 v4, 0xff

    invoke-static {v5, v4}, LX/0EvK;->A00(II)J

    move-result-wide v11

    iput-wide v11, v1, LX/04S7;->A02:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0245;->A0F(F)J

    move-result-wide v14

    iput-wide v14, v1, LX/04S7;->A00:J

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v12

    const v5, 0x1c86f5

    invoke-static {v12, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v27

    const v5, 0x3d71c71d

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0xda7c9

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v28

    const v5, 0x3e105b06

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0x37ce6a    # 5.125E-39f

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v29

    const v5, 0x3e87d27d

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0xe8cd0a

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v30

    const/16 v16, 0x3

    const v5, 0x3ebdddde

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0xff7b07

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v31

    const v5, 0x3f0638e4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0xff1148

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v32

    const v5, 0x3f2c4444

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0xe102ac

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v33

    const v5, 0x3f4c4444

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v5, 0x862ff6

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v34

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v13

    const v5, 0x1c86f5

    invoke-static {v13, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object p0

    filled-new-array/range {v27 .. v35}, [LX/0pge;

    move-result-object v5

    invoke-static {v5, v14, v15}, LX/0338;->A06([LX/0pge;J)LX/0BTE;

    move-result-object v5

    iput-object v5, v1, LX/04S7;->A04:LX/026S;

    const v5, 0xa26486

    invoke-static {v12, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v27

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v4, 0xe1

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v28

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v4, 0x9b

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v29

    const/high16 v4, 0x3ec00000    # 0.375f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v4, 0x53

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v30

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v11

    const/16 v4, 0x23

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v31

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v4, v16

    invoke-static {v11, v5, v4}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v32

    invoke-static {v13, v5, v6}, LX/0LMM;->A00(Ljava/lang/Object;II)LX/0pge;

    move-result-object v33

    filled-new-array/range {v27 .. v33}, [LX/0pge;

    move-result-object v5

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v14, v15}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v4

    iput-object v4, v1, LX/04S7;->A03:LX/026S;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/06ia;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x1e701f5

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0IT5;

    if-eqz v4, :cond_1b

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_1c
    const v1, 0x1526335f

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v1

    sget-object v5, LX/0378;->A04:LX/0323;

    invoke-static {v5, v1, v6}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/045P;->A04:LX/0TeJ;

    invoke-static {v4, v0, v5}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v16

    invoke-static {v0, v11, v4, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x3f1c4641

    invoke-static {v0, v10, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IkJ;

    iget-object v4, v5, LX/0IkJ;->A01:LX/0OPX;

    sget-object v1, LX/0IRc;->A00:LX/0IRc;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v19, 0x1

    if-eq v4, v1, :cond_1e

    :cond_1d
    const/16 v19, 0x0

    :cond_1e
    invoke-static {v0, v7, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1f

    if-ne v10, v8, :cond_20

    :cond_1f
    const/4 v1, 0x4

    invoke-static {v0, v5, v7, v1}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v10

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_21

    if-ne v1, v8, :cond_22

    :cond_21
    new-instance v1, LX/0oqO;

    invoke-direct {v1, v5, v2}, LX/0oqO;-><init>(LX/0IkJ;LX/0C8P;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x40

    const/16 v18, 0x1

    move-object v12, v0

    move-object/from16 v13, v23

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0LMM;->A03(LX/14az;LX/0R3s;LX/0IkJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_6

    :cond_23
    invoke-static {v9, v6}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_7

    :cond_24
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_26
    invoke-static/range {v20 .. v20}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    invoke-static {v0, v7, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    if-ne v4, v8, :cond_28

    :cond_27
    const/16 v1, 0x2d

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v10, v7, v1}, LX/0ObP;-><init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_29

    if-ne v3, v8, :cond_2a

    :cond_29
    new-instance v3, LX/0ObN;

    invoke-direct {v3, v10, v2}, LX/0ObN;-><init>(LX/06kA;LX/0C8P;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f130b4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v18, 0x46

    const/16 v19, 0xa8

    const-string v14, "Basel_TextComposerToolsMenu"

    move-object/from16 v10, v23

    move-object v11, v0

    move-object v12, v10

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0LSo;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_7
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_2d

    const v1, 0x15313c9c

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A1F:J

    invoke-static {v0, v1, v2}, LX/0IxU;->A00(LX/14az;J)V

    :goto_8
    invoke-static {v9, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x1f479106

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 p2, 0x10

    new-instance v0, LX/0QkE;

    move-object/from16 v34, v0

    move/from16 p0, v25

    move-object/from16 p4, v26

    invoke-direct/range {v34 .. v40}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void

    :cond_2d
    const v1, 0x1532706e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0IkJ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V
    .locals 26

    move-object/from16 v16, p1

    move/from16 v12, p14

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    const v0, 0xfd3f187

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v5, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v3, p13

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v24, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 p0, p11

    if-nez v0, :cond_2

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p2, p6

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v8, p8

    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p3, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v5, v12}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v6, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    invoke-static {v5, v11}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v7, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    invoke-static {v5, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v13, :cond_d

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v1, v12}, LX/0221;->A1X(IZ)Z

    move-result v12

    invoke-static {v11, v6}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v7}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xa363164

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    move-object/from16 v1, v16

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v9, v4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    if-eqz v11, :cond_1a

    if-eqz p13, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v19

    invoke-virtual/range {p4 .. p4}, LX/0IkJ;->A00()LX/0FSg;

    move-result-object v1

    iget-boolean v0, v1, LX/0FSg;->A04:Z

    if-eqz v0, :cond_18

    if-eqz p13, :cond_17

    move-wide/from16 v21, v24

    :goto_2
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/0248;->A1C(I)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_12

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_13

    :cond_12
    const/16 v13, 0x2c

    move-object/from16 v9, p3

    invoke-static {v5, v9, v13}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v9

    :cond_13
    invoke-static {v14, v9}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    move-object/from16 v9, p4

    iget v9, v9, LX/0IkJ;->A00:I

    invoke-static {v5, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    iget-boolean v1, v1, LX/0FSg;->A05:Z

    if-eqz v1, :cond_16

    if-nez p13, :cond_16

    const v1, -0x235506fd

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v9, v7, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    :goto_3
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x58475569

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v13, LX/0PeT;

    move/from16 v21, v8

    move-wide/from16 v22, v24

    move-wide/from16 v24, p0

    move/from16 p0, v3

    move/from16 p1, v12

    move-object/from16 v14, v16

    move-object/from16 v15, p4

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, p3

    move/from16 v19, p2

    move/from16 v20, v4

    invoke-direct/range {v13 .. v27}, LX/0PeT;-><init>(LX/0R3s;LX/0IkJ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x2351f2ab

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_17
    move-wide/from16 v21, p0

    goto/16 :goto_2

    :cond_18
    sget-wide v21, LX/0575;->A0B:J

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual/range {p4 .. p4}, LX/0IkJ;->A00()LX/0FSg;

    move-result-object v1

    iget-object v0, v1, LX/0FSg;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    if-eqz p13, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_1b
    iget v0, v1, LX/0FSg;->A00:I

    goto/16 :goto_1
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0IkJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move/from16 v2, p7

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x365a61

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v3, p5

    if-eqz v7, :cond_1b

    or-int/lit8 v6, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x622e600c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0HIY;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EY4;

    const v0, -0x33f68bac    # -3.603285E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v0, v14, v11}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    if-eqz v2, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v9, :cond_18

    iget-wide v0, v9, LX/0EY4;->A03:J

    sget-object v8, LX/0575;->A0E:LX/040o;

    const v8, 0x1ac59b64

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v7, v0, v1}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_6
    invoke-static {v5, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v13

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/0245;->A07(II)I

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5102399

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x58c0d127

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x58c081af

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0IkJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_d

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    if-le v0, v6, :cond_8

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v0, v12, 0x30

    const/4 v7, 0x0

    if-ne v0, v6, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v0, 0x1c

    invoke-static {v5, v4, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v6

    :cond_c
    invoke-static {v1, v10, v6, v11}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    :cond_d
    invoke-static {v13, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    iget-object v7, v4, LX/0IkJ;->A01:LX/0OPX;

    sget-object v6, LX/0IRc;->A00:LX/0IRc;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x58c0b7d7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130b4d

    invoke-static {v5, v13, v0, v11}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v8, v10, v0, v1, v15}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v7, 0x100

    if-le v0, v7, :cond_e

    invoke-interface {v5, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v8, v12, 0x180

    const/4 v0, 0x0

    if-ne v8, v7, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v0, 0x17

    invoke-static {v5, v0, v2}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v7

    :cond_12
    invoke-static {v6, v1, v7, v11}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    :cond_13
    invoke-static {v13, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6ea760e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-virtual {v4}, LX/0IkJ;->A00()LX/0FSg;

    move-result-object v0

    iget v0, v0, LX/0FSg;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const/4 v7, 0x5

    new-instance v1, LX/0QeJ;

    move-object v6, v1

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v10, v16

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6a822c4a

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/high16 p4, 0x30000

    const/16 p5, 0x1e

    const-wide/16 p6, 0x0

    invoke-static/range {p0 .. p7}, LX/0EpR;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x51229cd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0xe

    new-instance v0, LX/0QkC;

    move/from16 p1, v2

    move/from16 v19, v3

    move-object/from16 v18, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, -0x40a77433

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, p2

    goto/16 :goto_3

    :cond_18
    const v0, 0x1ac5a24b

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    goto/16 :goto_2

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v5, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    goto/16 :goto_0

    :cond_1c
    move v6, v3

    goto/16 :goto_0
.end method
