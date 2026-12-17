.class public final LX/0WkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cg;
.implements LX/03dH;


# instance fields
.field public A00:LX/04nl;


# virtual methods
.method public final AiO(Ljava/io/InputStream;)LX/06cj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WkN;->A00:LX/04nl;

    sget-object v0, LX/05oj;->A04:LX/001J;

    iget-object v1, v1, LX/04nl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A0E(Ljava/io/InputStream;)LX/06cj;

    move-result-object v0

    invoke-static {v0, v1}, LX/001J;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;)LX/05oj;

    move-result-object v0

    return-object v0
.end method

.method public final AiP(Ljava/lang/String;)LX/06cj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WkN;->A00:LX/04nl;

    invoke-virtual {v0, p1}, LX/04nl;->A00(Ljava/lang/String;)LX/05oj;

    move-result-object v0

    return-object v0
.end method

.method public final Cc8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0WkN;->A00:LX/04nl;

    iget-object v0, v0, LX/04nl;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
