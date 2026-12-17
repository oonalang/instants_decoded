.class public abstract LX/0MJp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0CwT;->A05:LX/0CwT;

    sget-object v1, LX/0CwT;->A03:LX/0CwT;

    sget-object v0, LX/0CwT;->A04:LX/0CwT;

    filled-new-array {v2, v1, v0}, [LX/0CwT;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MJp;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/0F95;LX/14az;LX/0R3s;LX/0EXd;LX/0EY9;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;FFII)V
    .locals 38

    move-object/from16 v10, p2

    const v0, 0x51794b16

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v35, p6

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v11, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v34, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v11, v0, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v37, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v36, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v11, v0, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v22, p0

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v20, p8

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v33, p9

    if-nez v0, :cond_5

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v24, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 v32, p11

    move/from16 v0, v32

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v11, v10}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_9

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x60af8de7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3b13b639

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v11}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v18

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    move-wide/from16 v30, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x73bb774e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v36

    iget v4, v0, LX/0EY9;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    sub-float/2addr v4, v0

    const-string v0, "subject_effect_beat_sync_markers"

    invoke-static {v10, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v8, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x2ab196ef

    move-object/from16 v0, v35

    invoke-static {v11, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E7s;

    iget v12, v1, LX/0E7s;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v1, LX/0E7s;->A01:LX/0N1v;

    invoke-interface {v11, v13, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v0, -0x6d730d99

    invoke-interface {v11, v0, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v37

    iget v0, v0, LX/0EXd;->A02:I

    sub-int/2addr v12, v0

    int-to-float v13, v12

    move/from16 v12, v20

    const/4 v0, 0x0

    cmpl-float v0, p8, v0

    if-gtz v0, :cond_f

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_f
    invoke-static {v13, v12}, LX/012O;->A09(FF)I

    move-result v12

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v14

    int-to-float v0, v12

    mul-float/2addr v14, v0

    const v0, 0x7f0802f4

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    if-eqz v15, :cond_14

    move-wide/from16 v28, v30

    :goto_2
    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v4, v14}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    if-ne v13, v5, :cond_11

    :cond_10
    const/4 v0, 0x1

    new-instance v13, LX/0hvM;

    invoke-direct {v13, v4, v14, v0}, LX/0hvM;-><init>(FFI)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v15, v13, v7}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v13

    const/high16 v0, 0x1c00000

    invoke-static {v8, v0}, LX/0243;->A1N(II)Z

    move-result v15

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0, v15}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v8}, LX/024T;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v14, v15, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    const/16 v27, 0x1

    new-instance v0, LX/0lBc;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    move/from16 v26, v14

    invoke-direct/range {v21 .. v27}, LX/0lBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v28

    invoke-static {v11, v13, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_1

    :cond_14
    move-wide/from16 v28, v18

    goto :goto_2

    :cond_15
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x8c84a5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_16
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_17
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PQA;

    move-object v11, v0

    move-object/from16 v12, v22

    move-object v13, v10

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move-object/from16 v16, v24

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move/from16 v19, v20

    move/from16 v20, v33

    move/from16 v21, v9

    move/from16 v22, v32

    invoke-direct/range {v11 .. v22}, LX/0PQA;-><init>(LX/0F95;LX/0R3s;LX/0EXd;LX/0EY9;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0EV4;LX/0ERe;LX/0Zlf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 31

    move-object/from16 v30, p4

    move-object/from16 v1, p1

    invoke-static/range {v30 .. v30}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v2, 0x6

    move-object/from16 v9, p6

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    invoke-static {v2, v6, v5, v9}, LX/0233;->A1L(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p12

    invoke-static {v8, v4, v7}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3bf13b39

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_14

    move-object/from16 v0, p0

    invoke-static {v10, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v10, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v29, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v27, p16

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    invoke-static {v10, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v10, v9}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v12, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_13

    invoke-static {v10, v4}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    invoke-static {v10, v7}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_9
    move/from16 v28, p15

    move/from16 v0, v28

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_12

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v15, v11, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_b

    and-int/lit16 v15, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v15, v13, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_d

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2f3c1016

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const/16 v26, 0x0

    new-instance v11, LX/0PlX;

    move-object v13, v11

    move-object v14, v8

    move-object/from16 v15, p1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, p0

    move-object/from16 v22, v30

    move-object/from16 v23, v5

    move-object/from16 v24, v29

    move-object/from16 v25, v9

    invoke-direct/range {v13 .. v27}, LX/0PlX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x4fd0eccc

    invoke-static {v10, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0KGJ;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x687771e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v23, 0x4

    new-instance v0, LX/0PsV;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v12

    move/from16 v22, v28

    move/from16 v24, v27

    move-object/from16 v10, v16

    move-object v11, v4

    move-object/from16 v12, p1

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v15, v29

    move-object/from16 v16, p0

    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v8, v30

    invoke-direct/range {v7 .. v24}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_a

    invoke-static {v10, v1}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_13
    move v13, v12

    goto/16 :goto_1

    :cond_14
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0EV4;LX/0Zlf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 27

    move-object/from16 v3, p1

    const v0, -0x42acb3d5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p7

    if-nez v0, :cond_11

    invoke-static {v8, v15, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v1, 0x100

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v8, v6, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p8, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 p6, p9

    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-static {v8, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v10

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3379f4c4    # -7.02776E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v11, v7, LX/0EV4;->A01:LX/0EXd;

    and-int/lit16 v0, v10, 0x380

    if-eq v0, v1, :cond_9

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_f

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/4 v0, 0x7

    invoke-static {v8, v11, v5, v6, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0EV4;->A02:LX/0GNG;

    iget-object v13, v7, LX/0EV4;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v9, v7, LX/0EV4;->A00:F

    iget v1, v11, LX/0EXd;->A02:I

    iget v12, v11, LX/0EXd;->A01:I

    sub-int/2addr v12, v1

    const/4 v0, 0x0

    if-ge v12, v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v12, LX/0pKz;

    move-object/from16 v22, v12

    move/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 p0, v6

    invoke-direct/range {v22 .. v27}, LX/0pKz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x1f5702cf

    const/16 p4, 0x1

    invoke-static {v8, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v11, 0xc08

    invoke-static {v10, v11}, LX/0248;->A02(II)I

    move-result v11

    shl-int/lit8 v10, v10, 0xc

    invoke-static {v10, v11}, LX/0223;->A07(II)I

    move-result p1

    const/16 p2, 0x1b6

    const/high16 v26, 0x41900000    # 18.0f

    move/from16 p0, v1

    move/from16 p3, v0

    move/from16 p5, v0

    move-object/from16 v22, p8

    move-object/from16 v23, v2

    move/from16 v25, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v32}, LX/0XJp;->A03(LX/14az;LX/0R3s;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThK;FFIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x30d94db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p7, 0x8

    new-instance v0, LX/0352;

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 p0, v7

    move-object/from16 p1, p8

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    move/from16 p5, v4

    invoke-direct/range {v24 .. v34}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Zlf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v13, p1

    const v0, 0x790b095

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static {v9, p0, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v9, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4efb9165    # -1.92714E-9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, p1

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Zlf;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v1

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v10, :cond_9

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v9, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v3, v1

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x6

    invoke-static {v9, v12, v11, p0, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v7, v2}, LX/0MJp;->A06(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x564ba046

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x24

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v15, p4

    const v0, -0x47a48240

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {v7, v9}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v0, p7

    if-nez v2, :cond_0

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v12, p3

    if-nez v2, :cond_1

    invoke-static {v7, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v4, v3, 0x2493

    const/16 v2, 0x2492

    const/16 p1, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    sget-object v15, LX/0MJp;->A00:LX/05on;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x270e4bc8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    const v2, 0x7f131812

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_7

    const/16 v2, 0x1e

    invoke-static {v7, v2}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_8

    if-ne v13, v4, :cond_9

    :cond_8
    const/16 v2, 0x10

    invoke-static {v7, v2, v0}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_a

    const/16 v2, 0xf

    new-instance v14, LX/0osM;

    invoke-direct {v14, v2}, LX/0osM;-><init>(I)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v3, 0xe

    const v2, 0x6000c00

    or-int/2addr v4, v2

    invoke-static {v3, v4}, LX/0211;->A0E(II)I

    move-result v4

    shl-int/lit8 v2, v3, 0x6

    invoke-static {v2, v4}, LX/0248;->A07(II)I

    move-result v16

    const/16 p0, 0x40

    invoke-static/range {v7 .. v18}, LX/0MOy;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x4e418795    # 8.1172205E8f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p6, 0x9

    new-instance v2, LX/0QkC;

    move-object/from16 v16, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v15

    move/from16 p4, v1

    invoke-direct/range {v16 .. v24}, LX/0QkC;-><init>(LX/0R3s;LX/0CwT;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v7, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v7, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_10
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x28e5254a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_9

    invoke-static {v4, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7366aacc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v11, 0x7f131813

    const v12, 0x7f131814

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6d80

    invoke-static {v3, v0}, LX/0211;->A08(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x12

    invoke-static {v0, v2}, LX/0248;->A09(II)I

    move-result v13

    const/4 v14, 0x0

    const-string v6, "subject_effect_beat_sync_reset_menu"

    const-string v7, "subject_effect_beat_sync_remove_all_keyframes"

    const-string v8, "subject_effect_beat_sync_reset_generated_keyframes"

    invoke-static/range {v4 .. v15}, LX/0MOy;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77f436bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p5, 0xb

    new-instance v0, LX/0QkF;

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, -0xc7e645b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move p0, p3

    if-nez v0, :cond_6

    invoke-static {v3, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v3, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38fb9afc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p3, :cond_4

    const-string v0, "subject_effect_beat_sync_delete_keyframe"

    :goto_1
    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    const v6, 0x7f131810

    const v7, 0x7f131811

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0237;->A08(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/0MOy;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44339d26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "subject_effect_beat_sync_add_keyframe"

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v2, p2

    goto :goto_0
.end method
