.class public abstract LX/0L0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, 0x79167cf1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x770363bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f130751

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x96

    invoke-static {p0, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x505e145c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xd7

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/00w9;FII)V
    .locals 26

    move-object/from16 v13, p1

    move/from16 v14, p5

    const/4 v6, 0x0

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-static {v12, v10}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, 0x50ebddf2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_1a

    invoke-static {v0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v10, v15}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v16, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_19

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_18

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v4, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x764aa74c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/32 v4, 0x6400000

    cmp-long v1, v7, v4

    if-lez v1, :cond_9

    const v1, -0x17e33558

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v4, v1, 0x7e

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, v13

    move-object v3, v10

    invoke-static/range {v0 .. v5}, LX/0GLA;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x14d62b53

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0xf

    :goto_3
    new-instance v9, LX/0QfN;

    invoke-direct/range {v9 .. v17}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v1, -0x17e22710

    invoke-static {v0, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    invoke-static {v0}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v25

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, LX/0Cpv;

    invoke-direct {v2}, LX/0Cpv;-><init>()V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0Cpv;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v22, 0x0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    :cond_c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_f

    :cond_e
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_f
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v12, v2, v11, v4}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    :cond_10
    const/16 v24, 0xa

    new-instance v4, LX/0MdV;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v24}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v4, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_13

    :cond_12
    const/16 v7, 0x8

    new-instance v4, LX/0NuN;

    invoke-direct {v4, v7, v12, v2}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v4, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v1, -0x3a93609b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v24, v1, 0x7e

    const/16 v25, 0x4

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v25}, LX/0GLA;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v8, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x4166fc8d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_14
    invoke-static {v5}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    const v1, -0x3a935753

    invoke-static {v0, v1, v3}, LX/0222;->A0M(LX/14az;II)I

    move-result v1

    invoke-static {v0, v13, v1, v6}, LX/0L0A;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_4

    :cond_15
    const v3, -0x3a934e3b

    invoke-static {v0, v13, v3}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-static/range {v25 .. v26}, LX/0226;->A03(J)I

    move-result v3

    int-to-float v3, v3

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, LX/0R89;->Gcn(F)F

    move-result v3

    invoke-static {v7, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    new-instance v3, LX/0QoH;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move/from16 v24, v14

    invoke-direct/range {v19 .. v26}, LX/0QoH;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cpv;LX/00w9;FJ)V

    const v1, 0x540bc6c4

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p4, 0x180

    const/16 p3, 0x0

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p5}, LX/0JnD;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_4

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v17, 0x10

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0247;->A0B(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1a
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/08F5;LX/0Cpv;Lkotlin/jvm/functions/Function0;LX/00w9;III)V
    .locals 29

    const v0, -0x4441141e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_e

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v28, p6

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v25, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v24, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1322a33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget v4, v6, LX/08F5;->A01:I

    invoke-interface {v7, v4}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v20, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f132dd5

    invoke-static {v4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v7, v0, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v4, v1, 0x1c00

    const/16 v0, 0x800

    if-eq v4, v0, :cond_8

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_d

    move-object/from16 v0, v25

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v11, 0x1

    :goto_1
    or-int/2addr v11, v12

    and-int/lit8 v4, v1, 0xe

    const/4 v0, 0x4

    if-eq v4, v0, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v11, v0

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v10, v2, v0, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v4, 0x1

    const/16 p0, 0x5

    new-instance v0, LX/0js0;

    move-object/from16 v23, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, LX/0js0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v11, 0x0

    goto :goto_1

    :cond_e
    move v1, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v11, v12, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget v0, v6, LX/08F5;->A00:F

    invoke-static {v1, v0, v9}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v7, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v1, v0}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_10

    const v0, 0x59d1519d

    invoke-static {v1, v7, v0}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v13

    sget-object v12, LX/0364;->A01:LX/0R6V;

    const/16 v17, 0x180

    const/16 v18, 0xf8

    move-object v10, v7

    move-object/from16 v11, v20

    move-object v14, v11

    move-object v15, v8

    move/from16 v16, v9

    invoke-static/range {v10 .. v18}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f132dd6

    move-object/from16 v1, v19

    move/from16 v0, p1

    invoke-static {v7, v1, v0, v8}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0BGA;->A02(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v1, v0, v8}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x683b0f12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v0, 0x59d15b0c

    invoke-static {v7, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xc7

    invoke-static {v7, v8, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_12
    invoke-static {v7, v3, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v15, 0xb

    new-instance v0, LX/0QiD;

    move-object v7, v0

    move-object/from16 v8, v24

    move-object/from16 v9, p2

    move-object/from16 v10, v25

    move-object v11, v6

    move/from16 v12, p1

    move v13, v5

    move/from16 v14, v28

    invoke-direct/range {v7 .. v15}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
