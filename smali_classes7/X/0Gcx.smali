.class public final LX/0Gcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:Ljava/util/Map;


# direct methods
.method public static A00(LX/0Gcx;)LX/0Mdr;
    .locals 2

    iget-object v1, p0, LX/0Gcx;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Gcx;->A01:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdr;

    return-object v0
.end method


# virtual methods
.method public final AjD(LX/047f;LX/08Zg;)LX/08Zl;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Gcx;->A00(LX/0Gcx;)LX/0Mdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mdr;->AjD(LX/047f;LX/08Zg;)LX/08Zl;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/09Xi;->A00(LX/047f;LX/08Zg;)LX/0CsL;

    move-result-object v1

    new-instance v0, LX/05Jn;

    invoke-direct {v0, v1, v2}, LX/05Jn;-><init>(LX/0CsL;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final BH2()Z
    .locals 1

    invoke-static {p0}, LX/0Gcx;->A00(LX/0Gcx;)LX/0Mdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdr;->BH2()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bh1()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0Gcx;->A00(LX/0Gcx;)LX/0Mdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdr;->Bh1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5A()Z
    .locals 1

    invoke-virtual {p0}, LX/0Gcx;->D5L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final D5L()Z
    .locals 1

    invoke-static {p0}, LX/0Gcx;->A00(LX/0Gcx;)LX/0Mdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdr;->D5L()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final D62()Z
    .locals 3

    iget-object v0, p0, LX/0Gcx;->A01:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gcx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000050a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D6I()Z
    .locals 1

    invoke-static {p0}, LX/0Gcx;->A00(LX/0Gcx;)LX/0Mdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdr;->D6I()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final D6Z()Z
    .locals 1

    invoke-static {p0}, LX/0Gcx;->A00(LX/0Gcx;)LX/0Mdr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdr;->D6Z()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
