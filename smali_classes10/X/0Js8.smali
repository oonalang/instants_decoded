.class public abstract LX/0Js8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x62f149e2

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_e

    invoke-static {v1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v7, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c1f48d5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v3, v0, :cond_5

    const/4 v12, 0x1

    if-eqz p6, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    invoke-static {v5}, LX/0124;->A00(I)F

    move-result v3

    invoke-static {v6}, LX/0N1K;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-static {v13}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_b

    const v6, 0x60dbfe72

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v10

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v3}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p0, :cond_a

    const v6, 0x60e016ff

    invoke-static {v1, p0, v6}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v10

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v3}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v12, :cond_7

    const/4 v3, 0x4

    :cond_7
    int-to-float v3, v3

    invoke-static {v6, v3}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x22df1a17

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x23

    new-instance v12, LX/0Kxq;

    move/from16 p5, v4

    move/from16 p4, v5

    invoke-direct/range {v12 .. v19}, LX/0Kxq;-><init>(LX/0F1p;Ljava/lang/Integer;IIIZZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v3, 0x60e4188a

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_b
    const v6, 0x60df408a

    invoke-interface {v1, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, p1

    goto/16 :goto_0
.end method
