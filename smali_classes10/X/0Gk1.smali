.class public abstract LX/0Gk1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/092W;LX/06af;LX/06af;IZ)V
    .locals 20

    const/4 v4, 0x0

    const v0, 0x289dc888

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v6, 0x2

    move-object/from16 v12, p2

    if-nez v2, :cond_c

    invoke-static {v1, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v11, p3

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v5, p5

    if-nez v2, :cond_1

    invoke-static {v1, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p1

    if-nez v2, :cond_2

    invoke-static {v1, v13, v0}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x753fed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v3, v9, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v6}, LX/0341;->A01(I)LX/0341;

    move-result-object v16

    const/high16 v3, 0x41000000    # 8.0f

    sget-object v2, LX/0378;->A05:LX/0323;

    invoke-static {v2, v3}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v15

    sget-object v2, LX/0378;->A02:LX/0469;

    invoke-static {v2, v3}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v14

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43c30000    # 390.0f

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-interface {v1, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v7, v10, 0x1c00

    const/16 v6, 0x800

    if-eq v7, v6, :cond_4

    and-int/lit16 v6, v10, 0x1000

    if-eqz v6, :cond_a

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_4
    const/4 v6, 0x1

    :goto_1
    invoke-static {v1, v11, v8, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v7

    or-int/2addr v7, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5

    if-ne v6, v9, :cond_6

    :cond_5
    const/16 p0, 0x19

    new-instance v6, LX/0p2A;

    move-object/from16 v19, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    invoke-direct/range {v19 .. v25}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0xf38

    const-string v19, "poll_multi_media_grid"

    const/16 p1, 0x6

    move-object/from16 v17, v1

    move-object/from16 p0, v6

    invoke-static/range {v14 .. v22}, LX/0MME;->A07(LX/0R99;LX/0R68;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-nez p5, :cond_9

    const v6, -0x6e68ad17

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f131fb8

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v2, v2, v2, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v15

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7b865111

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v19, 0x1d

    new-instance v1, LX/0QhT;

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v0

    move/from16 p0, v5

    invoke-direct/range {v14 .. v20}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v2, -0x6e62bc46

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    move v10, v0

    goto/16 :goto_0
.end method
