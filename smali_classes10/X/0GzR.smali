.class public abstract LX/0GzR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v19, p1

    move-object/from16 v4, p5

    move-object/from16 v9, p6

    const/4 v2, 0x0

    move-object/from16 v10, p2

    move-object/from16 v14, p3

    invoke-static {v10, v2, v14}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x6e54d3a9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_24

    invoke-static {v0, v10}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    if-nez v5, :cond_0

    invoke-static {v0, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_0
    and-int/lit16 v5, v3, 0x180

    move/from16 v18, p9

    if-nez v5, :cond_1

    move/from16 v5, v18

    invoke-static {v0, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v5

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v5, v3, 0xc00

    move-object/from16 p9, p4

    if-nez v5, :cond_2

    move-object/from16 v5, p9

    invoke-static {v0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_23

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v5, v3

    if-nez v5, :cond_5

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v5, 0x180000

    if-nez v6, :cond_6

    and-int/2addr v5, v3

    if-nez v5, :cond_7

    invoke-static {v0, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v1, v5

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v5

    invoke-static {v0, v1, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v8, :cond_8

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    const/16 v4, 0x9d9

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_a

    const/16 v5, 0x9da

    invoke-static {v0, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_a
    const/4 v5, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x73bf932f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v6, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x11c2dc53

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xc

    :goto_2
    new-instance v0, LX/0QgP;

    move-object/from16 v31, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v19

    move-object/from16 p3, v4

    move-object/from16 p5, v14

    move/from16 p6, v3

    move/from16 p9, v18

    invoke-direct/range {v31 .. v41}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v6, :cond_10

    if-eqz v18, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x65c8740

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xd

    goto :goto_2

    :cond_10
    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v31

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v16, 0x70000

    const-string v15, "thread_context_privacy_disclosure_link"

    const/16 v21, 0x0

    if-eqz v7, :cond_19

    const/4 v6, 0x1

    if-eq v7, v6, :cond_15

    const/4 v6, 0x2

    if-eq v7, v6, :cond_14

    const/4 v6, 0x3

    if-eq v7, v6, :cond_11

    const/4 v6, 0x4

    if-eq v7, v6, :cond_1c

    const v1, -0x2c6e2a86

    invoke-static {v0, v1, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const v6, -0x6135c008

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f130d71

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    const v30, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v20, LX/0C3v;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    and-int v16, v16, v1

    invoke-static/range {v16 .. v16}, LX/0245;->A11(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_13

    :cond_12
    const/16 v8, 0x3b

    invoke-static {v0, v4, v8}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v11

    :cond_13
    check-cast v11, LX/0SvN;

    invoke-static {v6, v11, v12, v15}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v8

    :try_start_0
    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v8}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v23

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_14
    const v6, -0x2c6d68cd

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f131c02

    invoke-static {v0, v14, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_15
    const v6, -0x615680af

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f135024

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f135023

    const-string v11, "\u0000"

    invoke-static {v0, v14, v11, v6}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v6, v11, v8}, LX/0BYH;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    if-ltz v7, :cond_18

    const v11, -0x25b33a45

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v30, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v20, LX/0C3v;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    and-int v16, v16, v1

    invoke-static/range {v16 .. v16}, LX/0245;->A11(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_17

    :cond_16
    const/16 v11, 0x3a

    invoke-static {v0, v4, v11}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v12

    :cond_17
    check-cast v12, LX/0SvN;

    invoke-static {v12, v13, v15}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v11

    invoke-static {v6, v11, v8, v7}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_4
    invoke-static {v7, v6}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v23

    goto :goto_6

    :cond_18
    const v7, -0x25ac6132

    invoke-static {v0, v7, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    goto :goto_4

    :cond_19
    const v1, -0x612b34bb

    invoke-static {v0, v1, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x36be8a1c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xf

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1c
    const v6, -0x2c6d3ec0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f131c03

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v6}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v23

    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1e

    :cond_1d
    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1e
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v1, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v2

    move-object/from16 v1, v17

    invoke-static {v0, v7, v1, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    const/16 v2, 0x3a

    move-object/from16 v1, v17

    invoke-static {v0, v1, v7, v2, v5}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v2

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v27, 0x0

    invoke-static {v6, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v22

    const/16 v25, 0x3

    const v26, 0x1ff7c

    move-object/from16 v24, v21

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v28}, LX/0MRo;->A0C(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x8289556

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xe

    new-instance v0, LX/0QgP;

    move-object/from16 v31, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v19

    move-object/from16 p3, v4

    move-object/from16 p4, p9

    move-object/from16 p5, v14

    move/from16 p6, v3

    move/from16 p9, v18

    invoke-direct/range {v31 .. v41}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v19

    invoke-static {v0, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_24
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v8}, LX/0C72;->A06(I)V

    throw v0
.end method
