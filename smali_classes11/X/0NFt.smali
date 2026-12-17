.class public final LX/0NFt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QDk;

.field public volatile A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0RgH;LX/0DQr;I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p2, p1}, LX/0DQr;->A04(LX/0RgH;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v2

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    if-lez p3, :cond_0

    invoke-interface {v2, v1}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/0oAB;->E1g(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {v2, v1}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {p1, p2}, LX/0RDd;->A00(LX/0RgH;LX/0DQr;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {p1, p2}, LX/0RDd;->A00(LX/0RgH;LX/0DQr;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-wide v3, p2, LX/0DQr;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0NFt;->A01:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800932329L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
