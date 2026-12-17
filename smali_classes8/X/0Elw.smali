.class public abstract LX/0Elw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0MAm;

    invoke-direct {v0, p1}, LX/0MAm;-><init>(LX/07nn;)V

    :goto_0
    invoke-static {p2, v2}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0LxM;

    invoke-direct {v0, p1, v1}, LX/0LxM;-><init>(LX/07nn;LX/11zG;)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0va7;

    if-eqz v0, :cond_0

    check-cast p2, LX/0va7;

    invoke-virtual {p2, p0, p1}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0MAx;

    invoke-direct {v0, p0, p1, p2}, LX/0MAx;-><init>(Ljava/lang/Object;LX/07nn;LX/10AB;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0LzV;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)V

    return-object v0
.end method

.method public static final A02(LX/07nn;)LX/07nn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0vAV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0vAV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vAV;->intercepted()LX/07nn;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
