.class public abstract LX/0MQc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 11

    const v0, -0x59a75a97

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x435fd787

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/06O3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/02Q5;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v10

    check-cast v10, LX/02Q5;

    iget-object v0, v10, LX/02Q5;->A09:LX/07ya;

    invoke-static {p0, v0, v1}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v9

    invoke-interface {p0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x11

    new-instance v2, LX/0hcu;

    invoke-direct {v2, v10, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v1, 0x2a

    new-instance v0, LX/0LaI;

    invoke-direct {v0, v10, v1}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0dd0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0dd0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x1e

    new-instance v7, LX/0ka1;

    invoke-direct {v7, v10, v0}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x3c

    new-instance v6, LX/0klm;

    invoke-direct {v6, v10, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x12

    new-instance v5, LX/0hcu;

    invoke-direct {v5, v10, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, LX/08KN;->A04:LX/08KN;

    const/16 v4, 0xd

    new-instance v3, LX/0khp;

    invoke-direct/range {v3 .. v10}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25e009e0

    invoke-static {p0, v1, v3, v2, v0}, LX/09nO;->A02(LX/0Xwn;LX/08KN;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x25d5d5c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x78

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_e
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;I)V
    .locals 15

    const v0, -0x599910dd

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v12, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e5ee0f4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/4 v10, 0x0

    sget-object v3, LX/023t;->A01:LX/0334;

    invoke-static {p0}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    const/16 v7, 0xe

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x10b

    invoke-static {p0, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v1

    :cond_1
    invoke-static {v3, v1}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0T(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v14

    const/16 v13, 0x1b

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    const v0, 0x7f134ea8

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v8}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    const/16 v12, 0xc30

    invoke-static/range {v9 .. v16}, LX/018V;->A1t(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x595d226b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x79

    invoke-static {v1, v2, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
