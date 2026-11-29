.class public final LX/065O;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HMe;

.field public A02:LX/07yb;

.field public A03:LX/1AHM;

.field public A04:LX/19yo;

.field public A05:Z


# direct methods
.method public static A00(LX/19yo;IZ)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v4, v0, LX/0Cog;->A04:Ljava/lang/Long;

    iget-object v5, v0, LX/0Cog;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Cog;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Cog;->A03:LX/0BSu;

    iget v7, v0, LX/0Cog;->A01:I

    iget v8, v0, LX/0Cog;->A02:I

    new-instance v2, LX/0Cog;

    move p0, p2

    invoke-direct/range {v2 .. v9}, LX/0Cog;-><init>(LX/0BSu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final A0h(IZ)V
    .locals 3

    iget-object v2, p0, LX/065O;->A01:LX/0HMe;

    iget-object v0, v2, LX/0HMe;->A0F:LX/19yo;

    invoke-static {v0, p1, p2}, LX/065O;->A00(LX/19yo;IZ)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0HMe;->A06:LX/07ya;

    invoke-static {v1, v0}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    return-void
.end method

.method public final A0i(IZ)V
    .locals 3

    iget-object v2, p0, LX/065O;->A01:LX/0HMe;

    iget-object v0, v2, LX/0HMe;->A0I:LX/19yo;

    invoke-static {v0, p1, p2}, LX/065O;->A00(LX/19yo;IZ)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0HMe;->A09:LX/07ya;

    invoke-static {v1, v0}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    return-void
.end method
