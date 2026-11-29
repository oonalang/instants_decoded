.class public final LX/0bCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bDn;

.field public A03:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 5

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0bCm;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PZ9;

    iget-object v0, v0, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0bCm;->A02:LX/0bDn;

    iget-object v3, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IjG;

    iget-object v0, v3, LX/0IjG;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0bDn;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v4}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bCm;->A00:LX/06fb;

    iget-object v0, p0, LX/0bCm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aDa;

    invoke-direct {v2, v1, v0}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v3, v4}, LX/0IjG;->A00(LX/06fb;LX/0IjG;Ljava/lang/String;)LX/0aFX;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
