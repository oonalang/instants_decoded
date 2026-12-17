.class public abstract LX/0G6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V
    .locals 18

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    invoke-static {v13, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x173f1337

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_a

    invoke-static {v2, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v17, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p6, 0x8

    if-nez v1, :cond_2

    invoke-static {v2, v4, v0}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v1, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v3, v1

    :cond_4
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, LX/14az;->GXy()V

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    :goto_2
    and-int/lit16 v3, v3, -0x1c01

    :cond_5
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x78117b6d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-interface {v14, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v12, "QuickSnapRecapFormatSection"

    invoke-static {v1, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v6, :cond_8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    sget-object v4, LX/0MFN;->A00:LX/06af;

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v2, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_a
    move v3, v0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object/from16 v16, v4

    goto :goto_3

    :cond_c
    invoke-static {v2, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f13536d

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v7, v5}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object p1

    move-object/from16 v16, v4

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object p2

    sget-object v5, LX/0B2H;->A09:LX/0B2H;

    iget v5, v5, LX/0B2H;->A00:F

    invoke-static {v5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p0

    and-int/lit16 v5, v3, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v7, 0x800

    if-le v5, v7, :cond_d

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    and-int/lit16 v6, v3, 0xc00

    const/4 v5, 0x0

    if-ne v6, v7, :cond_f

    :cond_e
    const/4 v5, 0x1

    :cond_f
    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v6, v5

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v3, 0x11

    invoke-static {v2, v15, v4, v13, v3}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x7dc

    const/16 p5, 0x36

    move-object/from16 p1, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    invoke-static/range {p0 .. p6}, LX/0MOo;->A0C(LX/0R99;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x56e9912b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x1c

    new-instance v12, LX/0QjU;

    move/from16 p0, v0

    invoke-direct/range {v12 .. v19}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
