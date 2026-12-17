.class public final LX/0Otu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0pkJ;

.field public A04:LX/07yp;

.field public A05:LX/0jCO;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v0, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_5

    move-object/from16 v7, p0

    iget-object v13, v7, LX/0Otu;->A05:LX/0jCO;

    invoke-virtual {v6}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v15

    invoke-static {v3, v2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v15, v2}, LX/0kZO;->A04(LX/06kl;)V

    iget-wide v0, v15, LX/0kZO;->A05:J

    const-wide/16 v9, 0xfa

    cmp-long v2, v0, v9

    if-ltz v2, :cond_2

    invoke-virtual {v6}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0Otu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Otu;->A02:LX/0Uiu;

    new-instance v10, LX/0MuM;

    invoke-direct {v10, v6, v1, v0}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-wide v0, v15, LX/0kZO;->A05:J

    long-to-double v2, v0

    iget-object v11, v10, LX/0MuM;->A00:LX/0R12;

    sget-object v0, LX/0B9P;->A00:LX/0Pax;

    invoke-virtual {v11, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B9P;

    if-eqz v12, :cond_1

    iget-object v1, v10, LX/0MuM;->A01:LX/06ep;

    const-string v0, "instagram_ad_reels_product_extension_vpvd_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v11}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v11, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9, v11}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v1

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v12

    iget-object v10, v10, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B9O;->A00:LX/0Qbr;

    invoke-static {v10, v12, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v9, v11, v0, v1}, LX/0212;->A15(LX/01A8;LX/06cn;Ljava/lang/String;I)V

    invoke-static {v9, v2, v3}, LX/01ZX;->A1B(LX/01A8;D)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_1
    iget-object v0, v7, LX/0Otu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481001a13feL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v8, v4, LX/021P;->A3N:Z

    invoke-static {v6}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0kZO;->A0O:Ljava/lang/String;

    iget-object v14, v7, LX/0Otu;->A03:LX/0pkJ;

    invoke-static {v6}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    invoke-virtual/range {v13 .. v19}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/021P;->A3N:Z

    :cond_2
    invoke-virtual {v15}, LX/0kZO;->A02()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v15, v3, v2}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_5
    return-void
.end method
