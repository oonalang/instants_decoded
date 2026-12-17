.class public final LX/0R2x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lmg;

.field public A01:LX/0bHV;

.field public A02:LX/0XyD;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:D

.field public A0A:D


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v4, p0

    iget-wide v6, v4, LX/0R2x;->A09:D

    const-wide v1, 0x407f400000000000L    # 500.0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_2

    iget-wide v8, v4, LX/0R2x;->A0A:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v1

    if-lez v0, :cond_2

    iget-object v5, v4, LX/0R2x;->A00:LX/0lmg;

    if-eqz v5, :cond_2

    double-to-long v1, v6

    iget-object v0, v4, LX/0R2x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    iget-object v14, v4, LX/0R2x;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0R2x;->A01:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v12

    invoke-static {}, LX/03co;->A03()Z

    iget-object v11, v4, LX/0R2x;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0R2x;->A02:LX/0XyD;

    invoke-virtual {v0}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v10

    iget-object v8, v4, LX/0R2x;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0R2x;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0R2x;->A07:Ljava/lang/String;

    check-cast v5, LX/0byy;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0byy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0byy;->A00:LX/06ey;

    iget-object v5, v5, LX/0byy;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "instagram_shop_similar_serp_vpvd_imp"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x3c5

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "seed_media_id"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v14}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v3, v13}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x151

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v3, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_module_id"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0R2x;->A09:D

    iput-wide v0, v4, LX/0R2x;->A0A:D

    return-void

    :cond_3
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5, p6, p1, p7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0R2x;->A09:D

    add-double/2addr v0, p8

    iput-wide v0, p0, LX/0R2x;->A09:D

    iget-wide v0, p0, LX/0R2x;->A0A:D

    cmpl-double v2, p10, v0

    if-lez v2, :cond_0

    iput-wide p10, p0, LX/0R2x;->A0A:D

    :cond_0
    iget-object v0, p0, LX/0R2x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-object p2, p0, LX/0R2x;->A04:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0R2x;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p3, p0, LX/0R2x;->A08:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0R2x;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object p4, p0, LX/0R2x;->A05:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0R2x;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iput-object p5, p0, LX/0R2x;->A03:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0R2x;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object p6, p0, LX/0R2x;->A06:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/0R2x;->A01:LX/0bHV;

    sget-object v0, LX/0bHV;->A0F:LX/0bHV;

    if-ne v1, v0, :cond_7

    iput-object p1, p0, LX/0R2x;->A01:LX/0bHV;

    :cond_7
    iput-object p7, p0, LX/0R2x;->A07:Ljava/lang/String;

    return-void
.end method
