.class public final LX/0Y5M;
.super LX/05ME;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A02(Landroid/content/Context;LX/0Eln;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p3, LX/0Tox;

    iget-object v1, p0, LX/0Y5M;->A01:Landroid/content/Context;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TM2;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-super {p0, v1, p2, p3, v0}, LX/05ME;->A02(Landroid/content/Context;LX/0Eln;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)LX/15zl;
    .locals 8

    check-cast p1, LX/0Tox;

    const-string v0, "impression"

    iget-object v3, p0, LX/05ME;->A08:LX/15zg;

    invoke-static {v3, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v1, p0, LX/0Y5M;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/05ME;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TM2;->A09:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v4, v0}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0F:Ljava/lang/Boolean;

    sget-object v0, LX/0R8K;->A07:LX/0R8K;

    invoke-virtual {v2, v0}, LX/0ncp;->GNq(LX/0R8K;)LX/15zl;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0TM2;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, LX/0ncp;->GNo(Ljava/lang/Long;)LX/15zl;

    iget-object v0, v6, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0O3S;->A00:LX/0nlr;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x17d

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GNp(Ljava/util/ArrayList;)LX/15zl;

    iget-object v0, v6, LX/0TM2;->A03:LX/0dfR;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GUx(Ljava/lang/String;)LX/15zl;

    iget-object v0, v6, LX/0TM2;->A02:LX/0def;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GUw(Ljava/lang/String;)LX/15zl;

    :cond_6
    iget v1, p0, LX/0Y5M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GQh(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0ncp;->Ga3(I)LX/15zl;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1E:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A17:Ljava/lang/String;

    return-object v2
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
