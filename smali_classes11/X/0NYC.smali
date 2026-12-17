.class public abstract LX/0NYC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-static {p1, p3, p2}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    if-ne p2, v0, :cond_2

    invoke-static {p0}, LX/0S9z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0S9z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d007b1e0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p3, p0, p1}, LX/0oA8;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    return-object v3
.end method
