.class public abstract LX/06en;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/06ep;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, LX/06ep;-><init>(LX/06ey;LX/06eo;LX/08fd;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final A01(LX/06ey;LX/08fd;)LX/06ep;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/06eo;->A03:LX/06eo;

    .line 4
    .line 5
    new-instance v0, LX/06ep;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, LX/06ep;-><init>(LX/06ey;LX/06eo;LX/08fd;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final A02(LX/08fd;)LX/06ep;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/06eo;->A03:LX/06eo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/06ep;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, LX/06ep;-><init>(LX/06ey;LX/06eo;LX/08fd;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
