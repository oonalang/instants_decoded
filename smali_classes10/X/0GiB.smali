.class public abstract LX/0GiB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x62f149e2

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c1f48d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v5, v0, :cond_5

    const/16 p2, 0x1

    if-eqz p6, :cond_6

    :cond_5
    const/16 p2, 0x0

    :cond_6
    invoke-static {p1}, LX/0114;->A00(I)F

    move-result v5

    invoke-static {v8}, LX/08uT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p0

    invoke-static {v7}, LX/0374;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_8
    move v9, v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_f

    const v8, 0x60dbfe72

    invoke-static {v4, v8, p0}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_e

    const v8, 0x60e016ff

    invoke-static {v4, v2, v8}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz p2, :cond_b

    const/4 v5, 0x4

    :cond_b
    int-to-float v5, v5

    invoke-static {v8, v5}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x22df1a17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p4, 0x27

    new-instance v13, LX/0QjT;

    move/from16 p2, v1

    move-object p1, v2

    move-object p0, v7

    invoke-direct/range {v13 .. v20}, LX/0QjT;-><init>(LX/0R3s;Ljava/lang/Integer;IIIZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v5, 0x60e4188a

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    const v8, 0x60df408a

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
