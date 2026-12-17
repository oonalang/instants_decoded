.class public abstract LX/0KGn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0KGn;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/06kA;LX/06kA;LX/0R3s;LX/0SeQ;II)V
    .locals 17

    move-object/from16 v11, p3

    const/4 v10, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    invoke-static {v10, v14, v13, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21f1b77d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v14, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x191dbc3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    instance-of v1, v14, LX/0NJx;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x679c99aa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x45

    :goto_2
    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    move-object v3, v14

    check-cast v3, LX/0BjI;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-interface {v11, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v2, 0x1b

    invoke-static {v0, v13, v12, v2}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v4

    :cond_9
    invoke-static {v5, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f13206a

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-wide p5, LX/0KGn;->A00:J

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    invoke-static {v1, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1w(LX/14az;LX/0R3s;Ljava/lang/String;JJ)V

    iget-boolean v4, v3, LX/0BjI;->A01:Z

    if-eqz v4, :cond_d

    const v4, 0x7e89e2ed

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v3, v3, LX/0BjI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v4

    invoke-static {v1, v4}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1w(LX/14az;LX/0R3s;Ljava/lang/String;JJ)V

    :goto_3
    invoke-static {v2, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x14ad21de

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x46

    goto/16 :goto_2

    :cond_d
    const v1, 0x7e8f1489

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_f
    move v2, v15

    goto/16 :goto_0
.end method
