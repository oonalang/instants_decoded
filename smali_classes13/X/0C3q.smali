.class public abstract LX/0C3q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C3h;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;)LX/0C3h;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0C3h;->A05:LX/0C4Z;

    if-ne p4, v0, :cond_0

    invoke-static {p1, p4}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v1

    iget-object v0, p0, LX/0C3h;->A02:LX/0C3w;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/0R89;->Bb9()F

    move-result v1

    iget-object v0, p0, LX/0C3h;->A04:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C3h;->A03:LX/034X;

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX/0C3h;->A07:LX/0C3h;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0C3h;->A05:LX/0C4Z;

    if-ne p4, v0, :cond_1

    invoke-static {p1, p4}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object v1

    iget-object v0, p0, LX/0C3h;->A02:LX/0C3w;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0R89;->Bb9()F

    move-result v1

    iget-object v0, p0, LX/0C3h;->A04:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C3h;->A03:LX/034X;

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p4}, LX/0C3d;->A00(LX/0C3w;LX/0C4Z;)LX/0C3w;

    move-result-object p1

    invoke-interface {p3}, LX/0R89;->Bb9()F

    move-result p0

    invoke-interface {p3}, LX/041V;->Bs4()F

    move-result v1

    new-instance v0, LX/0BvF;

    invoke-direct {v0, p0, v1}, LX/0BvF;-><init>(FF)V

    new-instance p0, LX/0C3h;

    invoke-direct {p0, p1, p2, v0, p4}, LX/0C3h;-><init>(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;)V

    sput-object p0, LX/0C3h;->A07:LX/0C3h;

    return-object p0
.end method
