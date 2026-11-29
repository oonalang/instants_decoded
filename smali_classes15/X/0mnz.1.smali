.class public final LX/0mnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yio;


# instance fields
.field public A00:LX/07B7;

.field public A01:LX/03Xq;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Tuj;

.field public A04:Z


# virtual methods
.method public final E7v(LX/0Tox;)Z
    .locals 4

    iget-object v0, p0, LX/0mnz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063600061f19L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mnz;->A04:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0M29;->A00:LX/0nhs;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5fa16c6a

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x562322ea

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03xH;

    invoke-direct {v0}, LX/03xH;-><init>()V

    invoke-virtual {v0, p1}, LX/03xH;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
