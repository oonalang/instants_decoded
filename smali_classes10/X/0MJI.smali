.class public abstract LX/0MJI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, -0x1ca730ac    # -3.9994363E21f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66f57448

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1332fa

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {p1, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-connector-lookup-loading"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x7f

    invoke-static {p0, v4, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_7
    invoke-static {p0, v2, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xe2fd130

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa5

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/06PU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 54

    move-object/from16 v19, p1

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-object/from16 v53, p4

    move-object/from16 v0, v53

    invoke-static {v5, v6, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    const/16 v21, 0x4

    move-object/from16 v52, p6

    move-object/from16 v1, v52

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v51, p7

    move-object/from16 v50, p8

    move-object/from16 v49, p9

    move-object/from16 v48, p10

    move-object/from16 v3, v51

    move-object/from16 v2, v49

    move-object/from16 v1, v48

    move-object/from16 v0, v50

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2a67dfa6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v6, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v22, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    if-nez v2, :cond_4

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v47, p12

    move/from16 v2, v47

    and-int/lit16 v3, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v3, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v3, :cond_a

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5334ee1f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v32

    iget-object v4, v6, LX/06PU;->A00:LX/0BDv;

    iget-object v13, v6, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v13, v2, :cond_36

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v13, v2, :cond_36

    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v37

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v36

    sget-object v35, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v19

    move-object/from16 v2, v35

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "hatch-connector-flow"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v39

    invoke-virtual/range {p0 .. p0}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v41

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0b9x;

    sget-object v43, LX/0DHK;->A0C:LX/0DHK;

    sget-object v42, LX/0DHP;->A0K:LX/0DHP;

    sget-object v40, LX/0DHQ;->A3u:LX/0DHQ;

    if-eqz v4, :cond_c

    iget-object v7, v4, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v7, :cond_c

    const-string v3, "service"

    invoke-static {v3, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v45

    :goto_1
    const/16 v34, 0x0

    const/16 v31, 0x0

    const v46, 0x36c00

    move-object/from16 v38, v0

    move-object/from16 v44, v2

    invoke-static/range {v38 .. v46}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0378;->A00:LX/0469;

    sget-object v33, LX/045P;->A07:LX/0R68;

    move-object/from16 v2, v33

    invoke-static {v2, v0, v3}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v30, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v29, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v45, 0x0

    goto :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0

    :cond_e
    move-object/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v27, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v27

    invoke-static {v0, v8, v2, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v25

    invoke-static {v0, v7, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v24

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v23, 0x41c00000    # 24.0f

    move/from16 v7, v23

    invoke-static {v0, v2, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v4, :cond_33

    iget-object v10, v4, LX/0BDv;->A04:Ljava/lang/String;

    :goto_2
    move-object/from16 v8, v34

    move/from16 v7, v20

    invoke-static {v0, v8, v10, v5, v7}, LX/0MJI;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    move/from16 v8, v23

    move/from16 v7, v31

    invoke-static {v2, v8, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_f

    const/16 v8, 0xd3

    invoke-static {v0, v8}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v8

    :cond_f
    invoke-static {v10, v8, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v36

    iget-object v14, v8, LX/0BGA;->A05:LX/0C3w;

    move-object/from16 v8, v37

    iget-wide v10, v8, LX/0BGJ;->A0U:J

    invoke-static {v14, v10, v11}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v10, v8, 0xe

    move-object/from16 v8, v53

    invoke-static {v0, v12, v11, v8, v10}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06PU;->A01()LX/06E1;

    move-result-object v8

    if-eqz v8, :cond_29

    iget-boolean v10, v8, LX/06E1;->A07:Z

    const/4 v8, 0x1

    if-ne v10, v8, :cond_29

    iget-boolean v8, v6, LX/06PU;->A05:Z

    if-nez v8, :cond_29

    iget-object v10, v6, LX/06PU;->A01:LX/08FP;

    if-eqz v10, :cond_11

    iget-object v8, v10, LX/08FP;->A00:Ljava/util/List;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_10
    iget-object v8, v10, LX/08FP;->A01:Ljava/util/List;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_11
    sget-object v11, LX/0NPy;->A00:LX/0NPy;

    :goto_3
    check-cast v11, LX/0SiP;

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v8, v17

    invoke-static {v13, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    move-object/from16 v8, v32

    invoke-static {v0, v4, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v16, v1, 0x70

    move/from16 v10, v30

    move/from16 v8, v16

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_12

    if-ne v10, v7, :cond_13

    :cond_12
    new-instance v10, LX/0NsY;

    move-object/from16 v38, v10

    move-object/from16 v39, v32

    move-object/from16 v40, p0

    move-object/from16 v41, v4

    move-object/from16 v42, v50

    move/from16 v43, v20

    invoke-direct/range {v38 .. v43}, LX/0NsY;-><init>(LX/0LLE;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0BDv;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v32

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v12, v30

    move/from16 v8, v16

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v0, v4, v14, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v1}, LX/024T;->A1O(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_14

    if-ne v8, v7, :cond_15

    :cond_14
    const/16 v39, 0x5

    new-instance v8, LX/0ozf;

    move-object/from16 v38, v8

    move-object/from16 v40, v32

    move-object/from16 v41, p0

    move-object/from16 v42, v48

    move-object/from16 v43, v4

    invoke-direct/range {v38 .. v43}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v32

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v30

    move/from16 v12, v16

    invoke-static {v12, v14}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v0, v4, v15, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_16

    if-ne v12, v7, :cond_17

    :cond_16
    const/16 v15, 0xa

    move-object/from16 v14, p0

    move-object/from16 v12, v32

    invoke-static {v0, v4, v14, v12, v15}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v12

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x41d00000    # 26.0f

    move/from16 v14, v31

    invoke-static {v2, v15, v15, v14}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v39

    const/high16 v44, 0x30000

    move-object/from16 v38, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v12

    move-object/from16 v43, v8

    move/from16 v45, v5

    invoke-static/range {v38 .. v46}, LX/0Kr0;->A01(LX/14az;LX/0R3s;LX/0SiP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz p5, :cond_28

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    const v8, 0x1728c87d

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    move-object/from16 v11, v35

    move/from16 v10, v23

    invoke-static {v11, v10, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v36

    iget-object v15, v8, LX/0BGA;->A03:LX/0C3w;

    sget-object v14, LX/035R;->A05:LX/035R;

    move-object/from16 v8, v37

    iget-wide v10, v8, LX/0BGJ;->A0d:J

    invoke-static {v15, v14, v10, v11}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v11

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v10, v8, 0x30

    move-object/from16 v8, v22

    invoke-static {v0, v12, v11, v8, v10}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const-string v10, "hatch-connector-consent"

    move-object/from16 v8, v35

    invoke-static {v8, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v33

    invoke-static {v8, v0, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v29

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v28

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v27

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    invoke-static {v0, v10, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v24

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v6}, LX/06PU;->A01()LX/06E1;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v6}, LX/06PU;->A01()LX/06E1;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-boolean v8, v8, LX/06E1;->A08:Z

    const/4 v11, 0x1

    if-ne v8, v11, :cond_19

    iget-object v8, v6, LX/06PU;->A01:LX/08FP;

    if-eqz v8, :cond_18

    iget-object v8, v8, LX/08FP;->A01:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_18
    invoke-virtual {v6}, LX/06PU;->A01()LX/06E1;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-boolean v8, v8, LX/06E1;->A07:Z

    if-ne v8, v11, :cond_23

    :cond_19
    const v8, -0x77a5d398

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz v4, :cond_22

    iget-object v11, v4, LX/0BDv;->A01:LX/059E;

    if-eqz v11, :cond_22

    const v10, -0x77a5401a

    move-object/from16 v8, v32

    invoke-static {v0, v8, v10}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    move/from16 v10, v30

    move/from16 v8, v16

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v0, v4, v12, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1a

    if-ne v8, v7, :cond_1b

    :cond_1a
    const/16 v24, 0x6

    new-instance v8, LX/0ozf;

    move-object/from16 v23, v8

    move-object/from16 v25, v32

    move-object/from16 v26, p0

    move-object/from16 v27, v49

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    move-object/from16 v24, v34

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v21

    invoke-static/range {v23 .. v28}, LX/0MJI;->A03(LX/14az;LX/0R3s;LX/059E;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v8, 0x7f1332ff

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const-string v8, "hatch-connector-continue"

    invoke-static {v2, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v34

    invoke-virtual {v6}, LX/06PU;->A02()Z

    move-result v41

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v13, v8, :cond_1c

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v13, v8, :cond_1c

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v42, 0x0

    if-ne v13, v8, :cond_1d

    :cond_1c
    const/16 v42, 0x1

    :cond_1d
    move-object/from16 v8, v32

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v10, v30

    move/from16 v8, v16

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {v0, v4, v11, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1e

    if-ne v8, v7, :cond_1f

    :cond_1e
    const/4 v15, 0x3

    new-instance v8, LX/0NsY;

    move-object v10, v8

    move-object/from16 v11, v32

    move-object/from16 v12, p0

    move-object v13, v4

    move-object/from16 v14, v52

    invoke-direct/range {v10 .. v15}, LX/0NsY;-><init>(LX/0LLE;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0BDv;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x30

    const/16 v39, 0x24

    move-object/from16 v33, v0

    move-object/from16 v36, v8

    move/from16 v37, v31

    move/from16 v40, v5

    invoke-static/range {v33 .. v42}, LX/0MJI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f13324f

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const-string v8, "hatch-connector-cancel"

    invoke-static {v2, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v24

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v8, v30

    move/from16 v2, v16

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v0, v4, v11, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0248;->A11(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v7, :cond_21

    :cond_20
    new-instance v1, LX/0NsY;

    move-object v11, v1

    move-object/from16 v12, v32

    move-object/from16 v13, p0

    move-object v14, v4

    move-object/from16 v15, v51

    move/from16 v16, v21

    invoke-direct/range {v11 .. v16}, LX/0NsY;-><init>(LX/0LLE;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0BDv;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x1b0

    const/16 v29, 0x38

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move/from16 v27, v31

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-static/range {v23 .. v32}, LX/0MJI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v3, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x5fad69c9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_22
    const v8, -0x77a5401b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_23
    const v8, -0x77aec93b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v14, v6, LX/06PU;->A01:LX/08FP;

    iget-boolean v10, v10, LX/06E1;->A06:Z

    iget-boolean v8, v6, LX/06PU;->A05:Z

    if-nez v8, :cond_24

    move-object/from16 v8, v17

    if-eq v13, v8, :cond_25

    :cond_24
    const/16 v45, 0x1

    :cond_25
    sget-object v40, LX/0ufy;->A03:LX/0ufy;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_26

    const/16 v8, 0x6d

    invoke-static {v0, v8}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v8

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v23

    move/from16 v11, v31

    invoke-static {v2, v12, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v36

    const v41, 0x1b6030

    const/16 v42, 0x80

    move-object/from16 v35, v0

    move-object/from16 v37, v14

    move-object/from16 v38, v34

    move-object/from16 v39, v8

    move/from16 v43, v5

    move/from16 v44, v10

    invoke-static/range {v35 .. v45}, LX/0LQG;->A03(LX/14az;LX/0R3s;LX/08FP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;IIZZZ)V

    if-nez v10, :cond_27

    const v8, -0x77a6b5cc

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v0, v3, v2, v8, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_7
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_27
    const v8, -0x77a5f298

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_28
    const v8, 0x172e40b2

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v6}, LX/06PU;->A01()LX/06E1;

    move-result-object v8

    if-eqz v8, :cond_32

    iget-boolean v8, v8, LX/06E1;->A07:Z

    const/4 v11, 0x1

    if-ne v8, v11, :cond_32

    iget-boolean v8, v6, LX/06PU;->A05:Z

    if-eqz v8, :cond_2a

    sget-object v11, LX/0NPz;->A00:LX/0NPz;

    goto/16 :goto_3

    :cond_2a
    iget-object v8, v6, LX/06PU;->A01:LX/08FP;

    if-eqz v8, :cond_32

    iget-object v8, v8, LX/08FP;->A00:Ljava/util/List;

    move-object/from16 v16, v8

    if-eqz v8, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/0O3R;

    iget-object v12, v6, LX/06PU;->A04:Ljava/util/Set;

    iget-object v8, v8, LX/0O3R;->A02:Ljava/lang/String;

    invoke-static {v8, v14, v10, v12}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_2b
    move/from16 v8, v20

    invoke-static {v10, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O3R;

    iget-object v8, v8, LX/0O3R;->A00:Ljava/lang/String;

    if-nez v8, :cond_2c

    const-string v8, ""

    :cond_2c
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2d
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f

    sget-object v10, LX/0NPx;->A00:LX/0NPx;

    :goto_a
    check-cast v10, LX/0SiO;

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O3R;

    iget-object v15, v8, LX/0O3R;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0O3R;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    iget-object v14, v6, LX/06PU;->A04:Ljava/util/Set;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/08Y3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/08Y3;->A00:Ljava/lang/String;

    iput-object v8, v14, LX/08Y3;->A01:Ljava/lang/String;

    move/from16 v8, v16

    iput-boolean v8, v14, LX/08Y3;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v18

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v11, :cond_30

    invoke-static {v10}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O3R;

    iget-object v8, v8, LX/0O3R;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    invoke-static {v10}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O3R;

    iget-object v8, v8, LX/0O3R;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BtJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0BtJ;->A00:Ljava/lang/String;

    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_30
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    new-instance v10, LX/0Bt9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0Bt9;->A00:I

    goto :goto_c

    :cond_31
    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v20

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0BtK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0BtK;->A02:LX/06af;

    iput-object v10, v11, LX/0BtK;->A00:LX/0SiO;

    iput-object v14, v11, LX/0BtK;->A01:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_32
    sget-object v11, LX/0NQa;->A00:LX/0NQa;

    goto/16 :goto_3

    :cond_33
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_35
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0PjO;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, p0

    move-object/from16 v26, v50

    move-object/from16 v27, v52

    move-object/from16 v28, v48

    move-object/from16 v29, v51

    move-object/from16 v30, v49

    move-object/from16 v31, v6

    move-object/from16 v32, v22

    move-object/from16 v33, v53

    move/from16 v34, v9

    move/from16 v35, v47

    move/from16 v36, v20

    invoke-direct/range {v23 .. v36}, LX/0PjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_e

    :cond_36
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x4ffb1155

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v23, 0x1

    new-instance v0, LX/0PjO;

    move-object v10, v0

    move-object/from16 v11, v19

    move-object/from16 v12, p0

    move-object/from16 v13, v50

    move-object/from16 v14, v52

    move-object/from16 v15, v48

    move-object/from16 v16, v51

    move-object/from16 v17, v49

    move-object/from16 v18, v6

    move-object/from16 v19, v22

    move-object/from16 v20, v53

    move/from16 v21, v9

    move/from16 v22, v47

    invoke-direct/range {v10 .. v23}, LX/0PjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_e
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 53

    move-object/from16 v20, p1

    const/4 v15, 0x0

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v15, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v50, p6

    invoke-static/range {v50 .. v50}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x687226c3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v19, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v48, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6a30647c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    invoke-static {v2, v0, v13}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v6

    invoke-static {v2}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v17

    const v0, 0x7f1332f1

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v14, 0x0

    move/from16 v0, v16

    invoke-static {v1, v0, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v14, v14, v14, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v33

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0b9x;

    sget-object v35, LX/0DHK;->A0C:LX/0DHK;

    sget-object v34, LX/0DHP;->A0I:LX/0DHP;

    sget-object v32, LX/0DHQ;->A3k:LX/0DHQ;

    const-string v4, "service"

    move-object/from16 v1, v51

    invoke-static {v4, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    const v38, 0x36c00

    move-object/from16 v30, v2

    move-object/from16 v36, v5

    invoke-static/range {v30 .. v38}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v2

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v2, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v9, v5, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v2, v4, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz p5, :cond_11

    const v1, -0x366efe25

    invoke-static {v2, v1}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v22

    invoke-static {v4}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    sget-object v25, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-object/from16 v23, v2

    move-object/from16 v26, v19

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v8, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    const/16 v0, 0xd2

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_b
    invoke-static {v4, v0, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v0, v6}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v5

    and-int/lit8 v1, v3, 0xe

    move-object/from16 v0, v52

    invoke-static {v2, v11, v5, v0, v1}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1332f3

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v17

    iget-object v11, v0, LX/0BGA;->A03:LX/0C3w;

    sget-object v5, LX/035R;->A05:LX/035R;

    iget-wide v0, v6, LX/0BGJ;->A0d:J

    invoke-static {v11, v5, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c

    const/16 v0, 0xe1

    invoke-static {v2, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v0, "hatch-connector-api-key"

    invoke-static {v4, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v25

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v33

    iget-wide v0, v6, LX/0BGJ;->A0H:J

    move-wide/from16 v22, v0

    iget-wide v11, v6, LX/0BGJ;->A04:J

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v31

    const/high16 v35, 0x42600000    # 56.0f

    sget-object v32, LX/0378;->A05:LX/0323;

    sget-wide v44, LX/0575;->A0B:J

    new-instance v27, LX/0BD6;

    move-object/from16 v30, v27

    move-object/from16 v34, v21

    move-wide/from16 v36, v22

    move-wide/from16 v38, v11

    move-wide/from16 v40, v11

    move-wide/from16 v42, v11

    move-wide/from16 v46, v44

    invoke-direct/range {v30 .. v47}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    const/16 v0, 0x2022

    new-instance v11, LX/0Ms9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-char v0, v11, LX/0Ms9;->A00:C

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v1, 0x7

    const/4 v0, -0x1

    new-instance v9, LX/0I6s;

    invoke-direct {v9, v6, v0, v1, v0}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const/16 v36, 0xc00

    const v37, 0x3cee0

    const v35, 0x6000c30

    move-object/from16 v22, v21

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v18

    move/from16 v42, v15

    invoke-static/range {v21 .. v42}, LX/0LPv;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    move/from16 v0, v16

    invoke-static {v2, v4, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f1332f2

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const-string v0, "hatch-connector-continue"

    invoke-static {v4, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v29, v0, 0x1

    invoke-static {v3, v15}, LX/0248;->A1E(IZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v13, :cond_e

    :cond_d
    const/16 v1, 0x54

    new-instance v3, LX/0osG;

    move-object/from16 v0, v50

    invoke-direct {v3, v10, v0, v1}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v26, 0x30030

    const/16 v27, 0x14

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move/from16 v25, v14

    move/from16 v28, v15

    move/from16 v30, v15

    invoke-static/range {v21 .. v30}, LX/0MJI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7ee967cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v49, 0x5

    new-instance v0, LX/0OwR;

    move-object/from16 v40, v0

    move-object/from16 v41, p0

    move-object/from16 v42, v50

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v52

    move-object/from16 v46, v51

    move/from16 v47, v7

    invoke-direct/range {v40 .. v49}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x366bb1e1

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080820

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v4}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-wide v0, v6, LX/0BGJ;->A0S:J

    invoke-static {v2, v5, v11, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_1
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/059E;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v27, p1

    const v0, -0x7443cfcf

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v26, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_14

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, v26

    :goto_0
    and-int/lit8 v0, v26, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_2

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fe95d44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v25

    invoke-static {v1}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v24

    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/16 v29, 0x0

    sget-object v23, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v23

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v2, v22

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v9, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    move-object/from16 v2, p4

    iget-object v13, v2, LX/059E;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, -0x6c86b06c

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v18, 0x40800000    # 4.0f

    move-object/from16 v3, v23

    move/from16 v2, v18

    invoke-static {v3, v4, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v1, v3, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v1, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v1, v8, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, -0x619213be

    invoke-static {v1, v13, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v11, LX/08Y4;

    if-lez v3, :cond_7

    const v2, 0x5c3817ae

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v1, v0, v5}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    const/16 v2, 0x6c

    invoke-static {v1, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    move-object/from16 v2, v23

    invoke-static {v2, v3, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v1, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v1, v8, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    iget-object v2, v11, LX/08Y4;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7f08082a

    goto :goto_5

    :pswitch_1
    const v2, 0x7f080824

    goto :goto_5

    :pswitch_2
    const v2, 0x7f080821

    goto :goto_5

    :pswitch_3
    const v2, 0x7f080800

    goto :goto_5

    :pswitch_4
    const v2, 0x7f08082b

    goto :goto_5

    :pswitch_5
    const v2, 0x7f080823

    goto :goto_5

    :pswitch_6
    const v2, 0x7f080829

    goto :goto_5

    :pswitch_7
    const v2, 0x7f080825

    :goto_5
    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v7}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0BGJ;->A06:J

    invoke-static {v1, v12, v13, v2, v3}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v7}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-virtual {v14, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v12, v22

    move-object/from16 v3, v21

    invoke-static {v12, v1, v3, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v1, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v1, v8, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v11, LX/08Y4;->A02:Ljava/lang/String;

    if-nez v13, :cond_6

    const v2, 0x3a027163

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v12, v11, LX/08Y4;->A01:Ljava/lang/String;

    move-object/from16 v2, v24

    iget-object v11, v2, LX/0BGA;->A02:LX/0C3w;

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0BGJ;->A0d:J

    invoke-static {v1, v11, v12, v2, v3}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v16

    goto/16 :goto_3

    :cond_6
    const v2, 0x3a027164

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v24

    iget-object v12, v2, LX/0BGA;->A03:LX/0C3w;

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0BGJ;->A0U:J

    invoke-static {v1, v12, v13, v2, v3}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v2, v18

    invoke-static {v1, v7, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto :goto_6

    :cond_7
    const v2, 0x2acb4eb2

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v0, v5}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_7

    :cond_9
    const v2, -0x6c788265

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, p4

    iget-object v7, v2, LX/059E;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, -0x6c7762cc

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v1, v11, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v23 .. v23}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v25

    iget-wide v15, v2, LX/0BGJ;->A0d:J

    invoke-static/range {v15 .. v16}, LX/0575;->A0B(J)J

    move-result-wide v2

    invoke-static {v1, v4, v2, v3}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v1, v11}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v4, Ljava/lang/String;

    if-lez v3, :cond_11

    const v2, 0x6490e45c

    invoke-static {v1, v11, v2}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    :goto_9
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v25

    iget-wide v13, v2, LX/0BGJ;->A00:J

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move-wide v2, v15

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v1, v13, v14, v2, v7}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_a
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    :goto_a
    const/16 v3, 0x5b

    invoke-static {v4, v3, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v9

    if-ltz v9, :cond_d

    add-int/lit8 v3, v9, 0x1

    const/16 v7, 0x5d

    invoke-static {v4, v7, v3}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v10, v7, :cond_c

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v7, 0x28

    if-ne v10, v7, :cond_c

    add-int/lit8 v10, v8, 0x2

    const/16 v7, 0x29

    invoke-static {v4, v7, v10}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v10

    if-ltz v10, :cond_c

    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v15

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    :try_start_0
    invoke-static {v2, v4, v5, v9}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v7}, LX/0C72;->A06(I)V

    invoke-virtual {v4, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v3, v8, 0x2

    invoke-virtual {v4, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    :try_start_1
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v17, :cond_b

    const-string v8, "https"

    const-string v7, "http"

    const-string v3, "mailto"

    invoke-static {v8, v7, v3}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static/range {v17 .. v17}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "URL"

    invoke-virtual {v2, v3, v7}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LX/0C3v;

    move-object/from16 v28, v3

    move-wide/from16 v39, v13

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_2
    invoke-virtual {v2, v9}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v3}, LX/0C72;->A06(I)V

    invoke-virtual {v2}, LX/0C72;->A05()V

    goto :goto_b

    :cond_b
    new-instance v3, LX/0C3v;

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_3
    invoke-virtual {v2, v9}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2, v3}, LX/0C72;->A06(I)V

    :goto_b
    add-int/lit8 v3, v10, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_c
    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v15

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    :try_start_4
    invoke-static {v2, v4, v5, v3}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2, v7}, LX/0C72;->A06(I)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_d
    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v28, v3

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v15

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_5
    invoke-virtual {v2, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v2, v3}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0C7Y;

    move-object/from16 v3, v23

    invoke-static {v3, v12}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v31

    move-object/from16 v3, v24

    iget-object v4, v3, LX/0BGA;->A01:LX/0C3w;

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_10

    :cond_f
    const/16 v8, 0x16

    new-instance v3, LX/0ObC;

    move-object/from16 v7, p3

    invoke-direct {v3, v2, v7, v8}, LX/0ObC;-><init>(LX/0C7Y;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x30

    const/16 v39, 0x78

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v29

    move-object/from16 v35, v3

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v40, v5

    invoke-static/range {v30 .. v40}, LX/0351;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    move/from16 v3, v18

    goto/16 :goto_8

    :cond_11
    const v2, 0x2d8c1403

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_12
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_13
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v6, v26

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/0C72;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v3}, LX/0C72;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_c

    :cond_16
    const v2, -0x6c6b1545

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :cond_17
    invoke-static {v0, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5d342677

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_c
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0x9b

    new-instance v0, LX/0QjN;

    move-object/from16 v46, v0

    move/from16 p1, v26

    move-object/from16 p5, v27

    invoke-direct/range {v46 .. v52}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x2e2721f7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3eb835a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-static {v8}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object p1, v3

    if-nez p2, :cond_3

    iget-wide v0, v10, LX/0BGJ;->A07:J

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    :cond_3
    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, p0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v6

    goto :goto_0

    :cond_6
    invoke-static {p0, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v3, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_7

    const v0, 0x704d5783

    invoke-static {p0, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v13

    invoke-static {p1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object p1

    sget-object p2, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 p3, v7

    move/from16 p4, v0

    invoke-virtual/range {v13 .. v18}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48d54f10

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x70501ca3    # 2.5763E29f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08077c

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v10, LX/0BGJ;->A0O:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x34

    invoke-static {v8, v7, v6, v5, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v6, v8, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v0, 0x6e4d6eed

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe970861

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v13

    invoke-static {v9}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v12

    const/16 v16, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v17

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v7

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v9, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v9, v4, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v2, v0, 0xe

    move-object/from16 v1, p5

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1, v2, v15}, LX/0MJI;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v9, v4}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v4, v3}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0xd1

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    iget-object v14, v12, LX/0BGA;->A05:LX/0C3w;

    iget-wide v0, v13, LX/0BGJ;->A0U:J

    invoke-static {v14, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    const/4 v15, 0x1

    invoke-static {v9, v2, v1, v8, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v9, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1332f0

    invoke-static {v9, v8, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v11, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-connector-already-connected"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    iget-object v12, v12, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v13, LX/0BGJ;->A0d:J

    invoke-static {v12, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v11, v0, v14}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9, v4, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f133301

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x380000

    shl-int/lit8 v23, v10, 0xc

    and-int v23, v23, v0

    const/16 v24, 0x3e

    move/from16 v22, v2

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v16

    invoke-static/range {v18 .. v27}, LX/0MJI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v9, v4}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v5, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4c30e6e4    # 4.6373776E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0xc

    new-instance v0, LX/0QjE;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 p0, p5

    move-object/from16 p1, v21

    move/from16 p2, v7

    invoke-direct/range {v22 .. v29}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 22

    move/from16 v5, p4

    move-object/from16 v3, p1

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    const v4, 0x76efa2bc

    move-object/from16 v15, p0

    invoke-interface {v15, v4}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v6, p5, 0x6

    move-object/from16 v7, p2

    if-nez v6, :cond_11

    invoke-static {v15, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_10

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p6, 0x20

    const/high16 v6, 0x30000

    if-nez v13, :cond_4

    and-int v6, v6, p5

    if-nez v6, :cond_5

    invoke-static {v15, v5}, LX/0247;->A0C(LX/14az;F)I

    move-result v6

    :cond_4
    or-int/2addr v8, v6

    :cond_5
    const/high16 v6, 0x180000

    and-int v12, p5, v6

    move-object/from16 v6, p3

    if-nez v12, :cond_6

    invoke-static {v15, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v8, v12

    :cond_6
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v12

    invoke-static {v15, v8, v12}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v14, :cond_7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v9, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {v10, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    if-eqz v13, :cond_8

    const/high16 v5, 0x41c00000    # 24.0f

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x6c2c5ee7

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v5}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    xor-int/lit8 p5, v2, 0x1

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v9, v8, 0xf

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v10, v9

    and-int/lit16 v9, v8, 0x1c00

    invoke-static {v10, v9, v8}, LX/0243;->A0E(III)I

    move-result v10

    const/high16 v9, 0x380000

    invoke-static {v8, v9, v10}, LX/0220;->A0I(III)I

    move-result v20

    const/16 v21, 0x30

    const p0, 0xf690

    const/16 p2, 0x0

    move/from16 p3, v2

    move/from16 p4, v0

    move-object/from16 v19, v6

    move/from16 p1, v1

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v27}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, -0x61fb629c

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v8, LX/0OtN;

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p7, v2

    move/from16 p8, v1

    move/from16 p9, v0

    invoke-direct/range {p0 .. p9}, LX/0OtN;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    iput-object v8, v9, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_3

    invoke-static {v15, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_2

    invoke-static {v15, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    invoke-static {v15, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    invoke-static {v15, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_11
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4afd4fac

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6716bbb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v16, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-connector-flow"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v13, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1332f9

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v9, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const-string v0, "hatch-connector-lookup-error"

    invoke-static {v6, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    const-string v0, "hatch-connector-lookup-retry"

    invoke-static {v7, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 p4, 0xf0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 p1, v16

    move/from16 p3, v0

    invoke-static/range {v13 .. v23}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x192b9bb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x52

    invoke-static {v2, v5, v4, v3, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
