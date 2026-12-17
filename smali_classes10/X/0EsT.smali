.class public abstract LX/0EsT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 16

    move-object/from16 v3, p2

    move/from16 v14, p4

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x22f50580

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v4, p5, 0x6

    if-nez v4, :cond_f

    invoke-static {v9, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v8, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v13, 0x0

    if-eqz v7, :cond_4

    move-object v3, v13

    :cond_4
    if-eqz v6, :cond_5

    const/high16 v14, 0x41c00000    # 24.0f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x3af9dc2e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    const v15, 0x7f0802c0

    const v4, 0x7f13371b

    invoke-static {v9, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_7
    const/16 v4, 0x1b

    invoke-static {v9, v3, v4}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_8
    invoke-static {v0, v6, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v6, v4, 0x70

    shl-int/lit8 v4, v5, 0x9

    invoke-static {v4, v6}, LX/0221;->A0F(II)I

    move-result p0

    const/16 p1, 0xb0

    const-wide/16 p2, 0x0

    move/from16 p4, v1

    invoke-static/range {v9 .. v20}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7814a09f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v15, LX/0QfI;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v14

    move/from16 p4, v2

    move/from16 p6, v1

    invoke-direct/range {v15 .. v22}, LX/0QfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v15, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v9, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0
.end method
