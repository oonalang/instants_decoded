.class public abstract LX/0IFM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p2, p3}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e9f8256

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {p2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f082f7f

    invoke-static {p0, v0, v6, v1, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    invoke-static {p0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v1

    const v0, 0x5e664fd6

    move/from16 v3, p4

    invoke-static {p0, p1, v3, v0}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v6}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v4

    move/from16 v11, p5

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_2

    invoke-interface {p0, p3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v0, v11, 0x180

    if-eq v0, v3, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-interface {p0, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0xf

    invoke-static {p0, p3, v0, v5}, LX/0124;->A0t(LX/0Xwn;Ljava/lang/Object;IZ)LX/0iql;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v4, v3}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    if-eqz v5, :cond_8

    invoke-static {p0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v4

    sget-object v3, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x2710

    invoke-static {v3, v0}, LX/012V;->A0G(LX/0458;I)LX/09M0;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/028T;->A02(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;

    move-result-object v5

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x17

    invoke-static {p0, v5, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :cond_8
    invoke-static {p0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {p0, v8, v7, v1, v2}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x38921478

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-void
.end method
