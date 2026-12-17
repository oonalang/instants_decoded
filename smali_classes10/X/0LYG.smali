.class public abstract LX/0LYG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 8

    move-object v4, p2

    const v0, 0x53c4480c

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_8

    invoke-static {p1, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62318580

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {p1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0327;->A01:LX/0H33;

    new-instance v0, LX/0H26;

    invoke-direct {v0, v5, v1, v2}, LX/0H26;-><init>(LX/0BXI;LX/0H33;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, p3, v3, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x768e03f6

    invoke-static {p1, v2, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e75c829

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0x71

    new-instance v3, LX/0QkG;

    invoke-direct/range {v3 .. v9}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A01(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZZ)V
    .locals 37

    move-object/from16 v36, p3

    move-object/from16 v31, p10

    move-object/from16 v4, p2

    move/from16 v3, p17

    move-object/from16 v1, v31

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v33, p6

    invoke-static/range {v33 .. v33}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v32, p8

    invoke-static/range {v32 .. v32}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, 0x740cb9f4

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1f

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v35, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v7, p15

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v34, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move/from16 v28, p16

    if-nez v0, :cond_5

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v30, p11

    if-nez v0, :cond_8

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v8, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1e

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    :cond_9
    or-int v5, p13, v1

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v24, p9

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_a
    move/from16 v29, p14

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1d

    or-int/lit16 v5, v5, 0x180

    :cond_b
    :goto_2
    move/from16 v0, v29

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_c
    :goto_3
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit16 v14, v5, 0x493

    const/16 v13, 0x492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x38d56675

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const v18, 0xfffe

    and-int v18, v18, v12

    move-object v13, v10

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move-object/from16 v17, v31

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v13 .. v20}, LX/0TeR;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)LX/08F2;

    move-result-object v13

    iget-object v2, v13, LX/08F2;->A00:LX/0ApG;

    iget-boolean v14, v2, LX/0ApG;->A02:Z

    if-nez v14, :cond_14

    if-nez p15, :cond_14

    const v1, -0x2af94b6a

    move/from16 v0, v30

    invoke-static {v10, v4, v0, v1}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    invoke-static {v10, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1dc77032

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PqM;

    move-object/from16 v12, v31

    move/from16 v13, v30

    move v14, v9

    move v15, v8

    move/from16 v16, v29

    move/from16 v17, v28

    move/from16 v18, v3

    move-object v2, v0

    move-object v3, v11

    move-object/from16 v5, v36

    move-object/from16 v6, v35

    move-object/from16 v7, v34

    move-object/from16 v8, v33

    move-object/from16 v9, v21

    move-object/from16 v10, v32

    move-object/from16 v11, v24

    invoke-direct/range {v2 .. v18}, LX/0PqM;-><init>(LX/0BXI;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_14
    const v0, -0x2af87932

    invoke-static {v10, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v15

    const/16 v23, 0x0

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v2, LX/0ApG;->A00:LX/06af;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, -0x2af68a2a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/high16 v16, 0x1c00000

    and-int v0, v12, v16

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_16

    :cond_15
    const/16 v14, 0x8a

    move-object/from16 v0, v32

    invoke-static {v10, v2, v0, v14}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v23

    if-eqz v3, :cond_17

    move-object/from16 v20, v36

    :cond_17
    iget-object v2, v13, LX/08F2;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p15, :cond_18

    move-object/from16 v23, v2

    :cond_18
    shr-int/lit8 v12, v12, 0xc

    const v2, 0xe3f0

    and-int/2addr v12, v2

    shl-int/lit8 v2, v5, 0x12

    invoke-static {v2, v12}, LX/0221;->A0E(II)I

    move-result v26

    and-int v2, v2, v16

    or-int v26, v26, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v33

    move-object/from16 v22, v0

    move/from16 v27, v6

    invoke-static/range {v16 .. v28}, LX/0LYG;->A02(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    :goto_5
    invoke-static {v15, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x50a06847

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PsK;

    move-object/from16 v12, v31

    move/from16 v13, v30

    move v14, v9

    move v15, v8

    move/from16 v16, v29

    move/from16 v17, v7

    move/from16 v18, v28

    move/from16 v19, v3

    move-object v2, v0

    move-object v3, v11

    move-object/from16 v5, v36

    move-object/from16 v6, v35

    move-object/from16 v7, v34

    move-object/from16 v8, v33

    move-object/from16 v9, v21

    move-object/from16 v10, v32

    move-object/from16 v11, v24

    invoke-direct/range {v2 .. v19}, LX/0PsK;-><init>(LX/0BXI;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZZ)V

    goto/16 :goto_4

    :cond_1a
    if-eqz v14, :cond_1b

    const v0, -0x2aee1af1

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/16 v2, 0x10

    new-instance v0, LX/040Q;

    invoke-direct {v0, v11, v2}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v6, v6}, LX/0LYG;->A03(LX/14az;LX/0R3s;II)V

    goto :goto_5

    :cond_1b
    const v0, -0x2aec8d83

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/16 v2, 0x10

    new-instance v0, LX/040Q;

    invoke-direct {v0, v11, v2}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v33

    invoke-static {v10, v2, v0, v1, v6}, LX/0LYG;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_c

    invoke-static {v10, v3}, LX/0243;->A0d(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_b

    invoke-static {v10, v4}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1e
    move v5, v8

    goto/16 :goto_1

    :cond_1f
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v1, p7

    const v0, -0x700c7884

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v6, p9

    if-nez v0, :cond_12

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p12

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v7, p6

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v8, p5

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v9, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 p7, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v11, p8

    if-nez v0, :cond_6

    invoke-static {v9, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    move/from16 v4, p11

    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-static {v9, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v14, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v9, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    const v0, 0x12492493

    and-int v15, v12, v0

    const v0, 0x12492492

    invoke-static {v15, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v13, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v1, v14}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5fa93771

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v12}, LX/0243;->A1G(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x7d

    invoke-static {v9, v6, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v0, 0x3

    invoke-static {v9, v13, v12, v12, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v15

    sget-object v0, LX/0IBr;->A08:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 p5, 0x1

    new-instance v13, LX/0QzH;

    move/from16 p6, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    move-object/from16 v14, p7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v25}, LX/0QzH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v12, -0x679b9b9a

    invoke-static {v9, v0, v13, v12}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3c806ac8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, LX/0PfP;

    move-object/from16 v12, p7

    move-object v13, v2

    move-object/from16 v14, p3

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v3

    move-object v11, v0

    invoke-direct/range {v11 .. v23}, LX/0PfP;-><init>(LX/0BXI;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    iput-object v0, v9, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_12
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, -0x6160a0b1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e1b3701

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f133275

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v5

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x94

    invoke-static {p0, v4, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x3f4c7a5d

    invoke-static {v1, v0, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {v2, v5, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v3}, LX/0Kz9;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x237b3955

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xce

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x2523cc41

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3bcc25e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v6

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v3, 0x42400000    # 48.0f

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x3f4c7a5d

    invoke-static {v1, v0, v5}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    const/4 v2, 0x6

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A06:J

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static {p0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {v8, v6, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x93

    invoke-static {p0, p2, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_8
    invoke-static {v6, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v5}, LX/0Kz9;->A00(LX/14az;LX/0R3s;FII)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x33354b6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x53

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
