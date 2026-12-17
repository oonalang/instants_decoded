.class public final LX/0jCK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0osh;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/07qg;

.field public A06:LX/18ez;

.field public A07:LX/0H0Q;

.field public A08:LX/0Xyf;

.field public A09:LX/0Xyf;


# direct methods
.method public static final A00(LX/0jCK;LX/0Xyf;)LX/0pbN;
    .locals 0

    iget-object p0, p0, LX/0jCK;->A02:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0pbN;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "No discovery found for stack "

    invoke-static {p1, p0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0H0Q;LX/0jCK;LX/0Xyf;)V
    .locals 8

    iget-object v2, p1, LX/0jCK;->A07:LX/0H0Q;

    iget-object v1, p1, LX/0jCK;->A09:LX/0Xyf;

    iget-object v0, p1, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0H0Q;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0H0Q;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "surface_departure"

    invoke-static {v0, v6, v3, v1}, LX/0osh;->A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v2

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_stack_token"

    invoke-virtual {v2, v0, v5, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v7, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v2, v3}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p0, p1, LX/0jCK;->A07:LX/0H0Q;

    iput-object p2, p1, LX/0jCK;->A09:LX/0Xyf;

    return-void
.end method

.method public static final A02(LX/0H0Q;LX/0jCK;LX/0Xyf;Z)V
    .locals 6

    iget-object v4, p1, LX/0jCK;->A08:LX/0Xyf;

    iput-object p2, p1, LX/0jCK;->A08:LX/0Xyf;

    if-eqz v4, :cond_1

    if-eq v4, p2, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/0jCK;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v3

    iget-object v0, v3, LX/0pbN;->A04:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YKe;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0pbN;->A02:LX/0clr;

    iget-object v0, v3, LX/0pbN;->A09:LX/10AB;

    invoke-virtual {v2, v1, v0}, LX/0YKe;->A00(LX/0clr;LX/10AB;)V

    :cond_0
    iget-object v0, p1, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "stack_switch"

    invoke-static {v0, v5, v2, v1}, LX/0osh;->A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v1

    const-string v0, "prev_stack"

    invoke-virtual {v1, v0, v4, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v1, v2}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0jCK;)Z
    .locals 0

    iget-object p0, p0, LX/0jCK;->A04:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method
