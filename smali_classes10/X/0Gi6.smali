.class public abstract LX/0Gi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04Pt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v7, p1

    const/4 v8, 0x0

    move-object/from16 v21, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v0, v21

    invoke-static {v8, v0, v14, v15}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x21c007ad

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53a7481e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f1342b3

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v10, v7}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v0, -0x3bced2e6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0xca3d8b5

    invoke-static {v10, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    new-instance v6, LX/0nvU;

    invoke-direct {v6, v0}, LX/0nvU;-><init>(LX/0R89;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v5}, LX/0249;->A0c(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TQD;

    invoke-static {v10, v5, v8}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v4, v5}, LX/0249;->A0a(LX/14az;LX/0TQD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v5}, LX/024T;->A0x(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v10, v0, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    const/16 p2, 0x4

    new-instance v1, LX/0MqT;

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v17

    move-object/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0MqT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0I4I;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    const/16 v12, 0x71

    new-instance v0, LX/0osG;

    invoke-direct {v0, v12, v3, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    const/16 v2, 0x44

    invoke-static {v10, v6, v2}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_a
    invoke-static {v11, v2, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    const/16 v24, 0x2

    new-instance v2, LX/0QfU;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0QfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v3, v1, v2, v8}, LX/0248;->A0o(LX/14az;LX/0R3s;LX/0I4I;Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xb37597f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x4e

    new-instance v0, LX/0QjU;

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 p1, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method
