.class public abstract LX/0jmM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rnt;)LX/0a3R;
    .locals 7

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    sget-object v5, LX/0a3R;->A06:LX/0a3R;

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0Rnt;->A03:LX/0Rnt;

    sget-object v0, LX/0a3R;->A02:LX/0a3R;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    sget-object v0, LX/0a3R;->A04:LX/0a3R;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    sget-object v0, LX/0a3R;->A03:LX/0a3R;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    sget-object v0, LX/0a3R;->A05:LX/0a3R;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v6, v4, v3, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3R;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0lgO;ZZ)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    const-string p1, "progressive"

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0lgO;->A09()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p1, "dash"

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
