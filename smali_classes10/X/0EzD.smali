.class public abstract LX/0EzD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFII)V
    .locals 21

    move-object/from16 v16, p1

    const v0, -0x2fbbd1a2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p2

    if-nez v0, :cond_d

    invoke-static {v13, v15}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x286113b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {v1, v15}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-interface {v1, v12}, LX/0R89;->Gd1(F)F

    move-result v9

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-static {v1}, LX/0222;->A01(LX/0R89;)F

    move-result v7

    invoke-static {v1}, LX/0222;->A00(LX/0R89;)F

    move-result v6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v5

    :cond_4
    invoke-static {v15}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-static {v12}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v14, :cond_6

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0x2b

    new-instance v2, LX/0NnB;

    invoke-direct {v2, v5, v1, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v2, v4, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v13, v10}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v13, v9, v8, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v1

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v7, v6, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v14, :cond_8

    :cond_7
    const/16 p3, 0x1

    new-instance v1, LX/0NyW;

    move/from16 p2, v6

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v24}, LX/0NyW;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v13, v2, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x103bca3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x0

    new-instance v0, LX/0OiM;

    move/from16 p3, v11

    move/from16 p1, v15

    move/from16 p2, v12

    move-object/from16 p0, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0OiM;-><init>(LX/0R3s;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method
