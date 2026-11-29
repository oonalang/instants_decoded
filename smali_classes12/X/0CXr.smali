.class public abstract LX/0CXr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CXX;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;)LX/0CXX;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0CXX;->A05:LX/0Cqc;

    if-ne p4, v0, :cond_0

    invoke-static {p1, p4}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v1

    iget-object v0, p0, LX/0CXX;->A02:LX/0CWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/0CuC;->Bu3()F

    move-result v1

    iget-object v0, p0, LX/0CXX;->A04:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CXX;->A03:LX/0462;

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX/0CXX;->A07:LX/0CXX;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0CXX;->A05:LX/0Cqc;

    if-ne p4, v0, :cond_1

    invoke-static {p1, p4}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v1

    iget-object v0, p0, LX/0CXX;->A02:LX/0CWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0CuC;->Bu3()F

    move-result v1

    iget-object v0, p0, LX/0CXX;->A04:LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CXX;->A03:LX/0462;

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p4}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object p1

    invoke-interface {p3}, LX/0CuC;->Bu3()F

    move-result p0

    invoke-interface {p3}, LX/045O;->CAn()F

    move-result v1

    new-instance v0, LX/0C0h;

    invoke-direct {v0, p0, v1}, LX/0C0h;-><init>(FF)V

    new-instance p0, LX/0CXX;

    invoke-direct {p0, p1, p2, v0, p4}, LX/0CXX;-><init>(LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;)V

    sput-object p0, LX/0CXX;->A07:LX/0CXX;

    return-object p0
.end method
