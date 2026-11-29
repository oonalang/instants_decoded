.class public final LX/0n0h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0A0Z;

.field public A02:Ljava/util/Map;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/07yb;

.field public A06:LX/1AHM;

.field public A07:LX/0TNT;

.field public A08:LX/06Ks;

.field public A09:LX/06Ks;


# direct methods
.method public static final A00(LX/0n0h;LX/06Ks;)LX/0oTY;
    .locals 0

    iget-object p0, p0, LX/0n0h;->A02:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oTY;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "No discovery found for stack "

    invoke-static {p1, p0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0TNT;LX/0n0h;LX/06Ks;)V
    .locals 8

    iget-object v2, p1, LX/0n0h;->A07:LX/0TNT;

    iget-object v1, p1, LX/0n0h;->A09:LX/06Ks;

    iget-object v0, p1, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TNT;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0TNT;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v3, "surface_departure"

    invoke-static {v0, v6, v3, v1}, LX/0TYK;->A00(LX/0TYK;LX/0A0Z;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v2

    const/16 v0, 0x331

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "next_stack_token"

    invoke-virtual {v2, v0, v5, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v7, v4}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v2, v3}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p0, p1, LX/0n0h;->A07:LX/0TNT;

    iput-object p2, p1, LX/0n0h;->A09:LX/06Ks;

    return-void
.end method

.method public static final A02(LX/0TNT;LX/0n0h;LX/06Ks;Z)V
    .locals 6

    iget-object v4, p1, LX/0n0h;->A08:LX/06Ks;

    iput-object p2, p1, LX/0n0h;->A08:LX/06Ks;

    if-eqz v4, :cond_1

    if-eq v4, p2, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/0n0h;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v3

    iget-object v0, v3, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fef;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0oTY;->A02:LX/08ek;

    iget-object v0, v3, LX/0oTY;->A09:LX/07xo;

    invoke-virtual {v2, v1, v0}, LX/0fef;->A00(LX/08ek;LX/07xo;)V

    :cond_0
    iget-object v0, p1, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v2, "stack_switch"

    invoke-static {v0, v5, v2, v1}, LX/0TYK;->A00(LX/0TYK;LX/0A0Z;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v1

    const-string/jumbo v0, "prev_stack"

    invoke-virtual {v1, v0, v4, v3}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v1, v2}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0n0h;)Z
    .locals 0

    iget-object p0, p0, LX/0n0h;->A04:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method
