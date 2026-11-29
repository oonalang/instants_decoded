.class public final LX/0UGx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lpz;

.field public A01:LX/0Rof;

.field public A02:Ljava/lang/Integer;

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
    .locals 15

    iget-wide v5, p0, LX/0UGx;->A09:D

    const-wide v1, 0x407f400000000000L    # 500.0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_2

    iget-wide v3, p0, LX/0UGx;->A0A:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v4, p0, LX/0UGx;->A00:LX/0lpz;

    if-eqz v4, :cond_2

    double-to-long v2, v5

    iget-object v0, p0, LX/0UGx;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    iget-object v12, p0, LX/0UGx;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0UGx;->A01:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v11

    invoke-static {}, LX/03cp;->A03()Z

    iget-object v10, p0, LX/0UGx;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0UGx;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v9

    iget-object v8, p0, LX/0UGx;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0UGx;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0UGx;->A07:Ljava/lang/String;

    check-cast v4, LX/0cBX;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cBX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0cBX;->A00:LX/06fb;

    iget-object v4, v4, LX/0cBX;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shop_similar_serp_vpvd_imp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3b9

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v1, v5, v0, v12}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9, v1, v10}, LX/0881;->A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/0881;->A13(LX/01A7;J)V

    invoke-virtual {v1, v4}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {v1, v0, v7, v6}, LX/0879;->A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UGx;->A09:D

    iput-wide v0, p0, LX/0UGx;->A0A:D

    return-void

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5, p6, p1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0UGx;->A09:D

    add-double/2addr v0, p8

    iput-wide v0, p0, LX/0UGx;->A09:D

    iget-wide v0, p0, LX/0UGx;->A0A:D

    cmpl-double v2, p10, v0

    if-lez v2, :cond_0

    iput-wide p10, p0, LX/0UGx;->A0A:D

    :cond_0
    iget-object v0, p0, LX/0UGx;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-object p2, p0, LX/0UGx;->A04:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0UGx;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p3, p0, LX/0UGx;->A08:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0UGx;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object p4, p0, LX/0UGx;->A05:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0UGx;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iput-object p5, p0, LX/0UGx;->A03:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0UGx;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object p6, p0, LX/0UGx;->A06:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/0UGx;->A01:LX/0Rof;

    sget-object v0, LX/0Rof;->A0F:LX/0Rof;

    if-ne v1, v0, :cond_7

    iput-object p1, p0, LX/0UGx;->A01:LX/0Rof;

    :cond_7
    iput-object p7, p0, LX/0UGx;->A07:Ljava/lang/String;

    return-void
.end method
