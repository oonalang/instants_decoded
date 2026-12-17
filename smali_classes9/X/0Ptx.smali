.class public final LX/0Ptx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufa;


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Qqz;

.field public A04:LX/03Zy;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final BJm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ptx;->A04:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BOY(Ljava/lang/String;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final Bp2()LX/0MmE;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final bridge D5Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dc7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ptx;->A04:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EZa()V
    .locals 0

    return-void
.end method

.method public final EZb(LX/0Gwz;IJ)V
    .locals 10

    iget-object v3, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v5, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v2, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v5, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v9

    invoke-static {v4, v8, v1, v7}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0B2P;->A00:LX/0Oyv;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_friendly_bubble_long_press"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x351

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13d

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v2, p3, p4}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {p1}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, v4}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-virtual {v5}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x175

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    invoke-static {v0, v2}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EeH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EeW(LX/0Gwz;Ljava/lang/String;IJ)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v6, v0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, v0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v6, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v2, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v14

    invoke-static/range {p4 .. p5}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0HFy;->A03:LX/0HFy;

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move/from16 v15, p3

    invoke-static/range {v4 .. v16}, LX/0NUA;->A06(LX/0Gtj;LX/0HFy;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v5, v2, LX/0Qqz;->A0D:LX/0pbx;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_1

    sget-object v10, LX/0PKq;->A0K:LX/0PKq;

    :goto_0
    move-object v7, v1

    move-object v8, v12

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0Qqz;->A04:LX/0aHh;

    invoke-virtual {v0, v6, v1}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    return-void

    :cond_1
    sget-object v10, LX/0PKq;->A0N:LX/0PKq;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0PKq;->A02:LX/0PKq;

    goto :goto_0
.end method

.method public final Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 23

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v12, v0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, v0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v12, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/0Qqz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v8

    invoke-static/range {p1 .. p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v10, v3, v9}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0B2O;->A00:LX/0Oyu;

    invoke-virtual {v12, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B2O;

    if-eqz v6, :cond_2

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v16

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x704abac9

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6071a5d2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/077p;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move/from16 v21, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v21}, LX/0lBp;->A0q(LX/077p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "instagram_clips_bubble_impression"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x31d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    const-wide/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v14, p2

    move/from16 v13, p5

    if-eqz v1, :cond_0

    invoke-virtual {v3, v10}, LX/00FJ;->A21(Ljava/lang/String;)V

    const/16 v1, 0x13c

    invoke-static {v5, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v9, v8, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "media_author_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v15}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    move-object/from16 v1, v22

    invoke-static {v3, v1}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v3, v14, v13, v11}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static/range {p3 .. p3}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "comment_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x174

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    const-string v1, "delivery_class"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v4}, LX/00FJ;->A0x(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v10}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0210;->A1G(LX/00FJ;Ljava/lang/String;I)V

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string v1, "comment_id"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v13}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-static {v2, v7}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    const v0, 0x4541a4f8

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v14, v13}, LX/0NUA;->A02(LX/06cn;Ljava/lang/String;I)LX/0HFy;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_2
    invoke-static {v0, v2}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final EsF(LX/0Gtj;IJZ)V
    .locals 14

    iget-object v2, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v3, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v11

    invoke-static/range {p3 .. p4}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    invoke-static {v0}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0HFy;->A06:LX/0HFy;

    const/4 v9, 0x0

    move-object v1, p1

    move/from16 v12, p2

    move/from16 v13, p5

    invoke-static/range {v1 .. v13}, LX/0NUA;->A06(LX/0Gtj;LX/0HFy;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final EuK(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v2, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, p0, LX/0Ptx;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Qqz;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge Ewf()V
    .locals 0

    return-void
.end method

.method public final EzQ(LX/0Gtj;IJZ)V
    .locals 14

    iget-object v2, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v3, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v11

    invoke-static/range {p3 .. p4}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-static {v0}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0HFy;->A07:LX/0HFy;

    const/4 v9, 0x0

    move-object v1, p1

    move/from16 v12, p2

    move/from16 v13, p5

    invoke-static/range {v1 .. v13}, LX/0NUA;->A06(LX/0Gtj;LX/0HFy;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final F12(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HLi;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v4, v6, v7}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v8, v0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, v0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HLi;->A07:LX/0HLi;

    move-object/from16 v5, p1

    if-ne v3, v0, :cond_1

    iget-object v10, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0Qqz;->A0F:LX/0Ukl;

    if-eqz v9, :cond_0

    const/16 v0, 0xc

    new-instance v14, LX/0pJi;

    invoke-direct {v14, v0, v8, v1, v2}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v15, LX/0Sjw;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    invoke-interface/range {v9 .. v15}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0Qqz;->A0G:LX/0ThK;

    if-eqz v2, :cond_0

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F8M(LX/0Gtj;Ljava/util/List;I)V
    .locals 14

    const/4 v13, 0x1

    iget-object v2, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v3, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v11

    sget-object v2, LX/0HFy;->A09:LX/0HFy;

    const/4 v9, 0x0

    const-string v8, "overflow"

    move-object v1, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    invoke-static/range {v1 .. v13}, LX/0NUA;->A06(LX/0Gtj;LX/0HFy;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final FC0()V
    .locals 4

    iget-object v0, p0, LX/0Ptx;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Ptx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0cFJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFJ;

    iget-object v0, v0, LX/0cFJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FGt(LX/0Gtj;LX/0Gwz;IJ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v3, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v4, p0, LX/0Ptx;->A01:LX/0DHZ;

    move-object v1, p1

    move v5, p3

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, LX/0Qqz;->A00(LX/0Gtj;LX/0Gwz;LX/0R12;LX/0DHZ;IJ)V

    return-void
.end method

.method public final FPL(LX/0Gtj;LX/0Gwz;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v4, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v2, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Qqz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Qqz;->A05:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v10

    invoke-static {v8, v6, v1, v11}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0B2M;->A00:LX/0Oyt;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B2M;

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v0, "instagram_clips_bubble_drag_dismissal"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x31c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v6}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v11, v10, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v9}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {p2}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p1}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v7}, LX/00FJ;->A0y(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v1}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v3, v1}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-ne p2, v0, :cond_4

    sget-object v0, LX/0HFy;->A03:LX/0HFy;

    :goto_1
    invoke-static {v3, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x173

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_2
    invoke-static {v0, v3}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/0HFy;->A06:LX/0HFy;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HFy;->A07:LX/0HFy;

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final FVL()V
    .locals 3

    iget-object v2, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v1, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v0, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0Qqz;->A01(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final FVM()V
    .locals 3

    iget-object v2, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v1, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v0, p0, LX/0Ptx;->A01:LX/0DHZ;

    invoke-virtual {v2, v1, v0}, LX/0Qqz;->A01(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final Fb9(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v2, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v1, p0, LX/0Ptx;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Qqz;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FbF(IJ)V
    .locals 6

    iget-object v0, p0, LX/0Ptx;->A03:LX/0Qqz;

    iget-object v1, p0, LX/0Ptx;->A00:LX/0R12;

    iget-object v2, p0, LX/0Ptx;->A01:LX/0DHZ;

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, LX/0Qqz;->A02(LX/0R12;LX/0DHZ;IJ)V

    return-void
.end method
