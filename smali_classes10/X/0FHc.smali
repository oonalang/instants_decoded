.class public abstract LX/0FHc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;IIZZZ)V
    .locals 25

    move/from16 v13, p11

    move-object/from16 v8, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p6

    const v0, -0x4be3f2fb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v10, p7

    if-eqz v5, :cond_1b

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v19, p9

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v14, p10

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-object/from16 p10, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 p9, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v3, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v2, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    if-eqz v4, :cond_a

    sget-object v18, LX/0HlG;->A00:LX/10AB;

    :cond_a
    if-eqz v3, :cond_b

    sget-object v17, LX/0HlG;->A01:LX/10AB;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x47a3a916

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez v19, :cond_d

    const/16 p6, 0x0

    if-eqz v14, :cond_e

    :cond_d
    const/16 p6, 0x1

    :cond_e
    const v0, 0x1d4d22fd

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0I86;->A06:LX/0P54;

    invoke-static {v11, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    invoke-static {v11}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v2

    invoke-static {v11, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0R89;->Gco(I)F

    move-result v0

    move-object v7, v11

    check-cast v7, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v7, v0}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v0

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    const v0, 0x1d4d378d

    invoke-static {v11, v8, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    if-eqz v14, :cond_f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_f
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x3bced2e6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0xca3d8b5

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    new-instance v4, LX/0nvU;

    invoke-direct {v4, v0}, LX/0nvU;-><init>(LX/0R89;)V

    invoke-virtual {v7, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v3}, LX/0249;->A0c(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQD;

    invoke-static {v11, v3, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11, v2, v3}, LX/0249;->A0a(LX/14az;LX/0TQD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11, v3}, LX/024T;->A0x(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v11, v0, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    const/16 v24, 0x2

    new-instance v1, LX/0MqT;

    move-object/from16 v23, v1

    move-object/from16 p0, v16

    move-object/from16 p1, v4

    move-object/from16 p2, v21

    move-object/from16 p3, v15

    invoke-direct/range {v23 .. v28}, LX/0MqT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0I4I;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_13

    const/16 v12, 0x24

    move-object/from16 v0, v16

    invoke-static {v11, v0, v15, v12}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v12

    :cond_13
    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_14

    if-ne v0, v3, :cond_15

    :cond_14
    const/16 v0, 0x2a

    invoke-static {v11, v4, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_15
    invoke-static {v5, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    new-instance v0, LX/0xbc;

    move/from16 p7, v13

    move/from16 p8, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 p0, v18

    move-object/from16 p1, p10

    move-object/from16 p2, p9

    move-object/from16 p3, v17

    move/from16 p5, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, LX/0xbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v11, v3, v1, v0, v6}, LX/0248;->A0o(LX/14az;LX/0R3s;LX/0I4I;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x477f9cf9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x4

    new-instance v0, LX/0PgK;

    move-object/from16 v20, p9

    move-object/from16 v21, p4

    move-object/from16 v22, p10

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 p0, v8

    move/from16 p1, v10

    move/from16 p2, v9

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_19
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1c

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_1c
    move v1, v10

    goto/16 :goto_0
.end method
