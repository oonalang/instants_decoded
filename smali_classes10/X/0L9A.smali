.class public abstract LX/0L9A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 8

    move-object v4, p1

    const v0, 0x5913c975

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3af566d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v3, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {v4}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0p:J

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x745d27bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x15

    new-instance v3, LX/0QiO;

    invoke-direct/range {v3 .. v8}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;II)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v5, 0x0

    const v0, 0x340decee

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_15

    invoke-static {v6, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7145faf4    # -4.58574E-30f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v3, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/07qh;

    const/4 v8, 0x7

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v6, v0, v9, v5, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-static {v6, v7, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v9, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v6, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v11

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    if-ne v9, v7, :cond_5

    :cond_4
    const/16 v10, 0x3d

    new-instance v9, LX/0McW;

    move-object/from16 v0, v19

    invoke-direct {v9, v3, v0, v10}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v12, v9, v3}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f131ca7

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_a

    const v0, -0x5f70667d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131ca2

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0xa4

    invoke-static {v6, v9, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v0

    :cond_7
    invoke-static {v8, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HdJ;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v1, v12, v0}, LX/0MMZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x65cb3e13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v1, 0xce

    move/from16 v0, v20

    invoke-static {v3, v4, v2, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x5f6afd4c

    invoke-static {v6, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v18

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v11}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v10, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v0, 0x2

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v9, v1, v3, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    const/4 v14, 0x1

    if-ne v0, v7, :cond_c

    :cond_b
    const/4 v14, 0x1

    const/16 v22, 0x9

    new-instance v0, LX/0NxY;

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0JoE;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    move/from16 v10, v17

    move-object/from16 v0, v16

    invoke-static {v11, v0, v15, v10, v14}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v11

    const/16 v0, 0x13

    new-instance v10, LX/0la6;

    invoke-direct {v10, v13, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x120d81ab

    invoke-static {v6, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v6, v11, v12, v0}, LX/0MMZ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5f5a5748

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131ca6

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f131ca3

    const v0, 0x7f133458

    invoke-static {v6, v0, v10}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f131ca5

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f131ca4

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v9, v1, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v11, 0x1e

    new-instance v0, LX/0NtB;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v3

    move-object v15, v1

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    const/16 v1, 0x28

    invoke-static {v6, v9, v8, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x40

    move/from16 p3, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v19

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    invoke-static/range {v21 .. v30}, LX/0LQK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7e469c58    # 6.599973E37f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const v0, -0x5f4e330c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v1, 0xcf

    move/from16 v0, v20

    invoke-static {v3, v4, v2, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v19, p1

    const/4 v8, 0x0

    const v0, 0x28b40d68

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38bf8a6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v4}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A00:J

    const v2, -0x34199232    # -3.020278E7f

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    const/16 v21, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    const v10, 0x7f131cb1

    invoke-static {v6, v2, v10}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    invoke-static {v2}, LX/0211;->A1S(LX/0C72;)V

    sget-object v24, LX/035R;->A04:LX/035R;

    const v30, 0xfffa

    const-wide/16 v33, 0x0

    new-instance v20, LX/0C3v;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v0

    move-wide/from16 v35, v33

    move-wide/from16 p1, v33

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v7}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v5, 0xd

    new-instance v1, LX/0MrZ;

    move-object/from16 v0, p3

    invoke-direct {v1, v5, v9, v0}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0SvN;

    const/16 v0, 0x981

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v10, v0}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v1

    const v0, 0x7f133456

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6
    move v5, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v6, v2, v0}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v17

    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v13, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v15, LX/0458;->A00:LX/0458;

    const v0, 0x7f080819

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v4}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    invoke-static {v6, v2, v7, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6, v9}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-virtual {v15, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11, v12, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f131cb2

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0LJe;->A05:LX/0P54;

    invoke-static {v6, v7}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v2

    invoke-static {v6, v4}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v6, v2, v8, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v9}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v6, v7}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v2

    invoke-static {v6, v4}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0C8Z;->A0K(LX/14az;LX/0C7Y;LX/0C3w;)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18da4e7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v4, 0xd0

    move-object/from16 v2, v19

    move-object/from16 v1, p3

    move/from16 v0, v18

    invoke-static {v2, v1, v3, v0, v4}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
