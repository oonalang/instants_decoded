.class public abstract LX/0S2M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dDN;LX/0XHp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p0}, LX/0dDN;->A00()J

    move-result-wide v2

    new-instance v1, LX/0XgV;

    invoke-direct {v1, v0, p3, v2, p0}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-static {p2}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    return-void
.end method
