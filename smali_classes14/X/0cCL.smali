.class public final LX/0cCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnd;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:Z


# direct methods
.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v0

    iget-object v1, p0, LX/0cCL;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OUN;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final FZx(LX/0HtG;)V
    .locals 1

    iget-boolean v0, p1, LX/0HtG;->A03:Z

    iput-boolean v0, p0, LX/0cCL;->A03:Z

    return-void
.end method

.method public final synthetic Fy9(Ljava/lang/String;Ljava/util/List;)LX/0Wo2;
    .locals 3

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0cCL;->FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;

    move-result-object v0

    return-object v0
.end method

.method public final FyA()LX/0Wo2;
    .locals 1

    invoke-static {}, LX/0VIx;->A00()LX/0Wo2;

    move-result-object v0

    return-object v0
.end method

.method public final FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0cCL;->A03:Z

    new-instance v3, LX/0PI4;

    invoke-direct {v3, v1, v4, v0}, LX/0PI4;-><init>(ZZZ)V

    iget-object v0, p0, LX/0cCL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ZDZ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mex;

    iget-object v0, v2, LX/0ZDZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v0

    invoke-static {v0, v2, v1, p1, v4}, LX/0ZDZ;->A00(LX/0b6o;LX/0ZDZ;LX/0Mex;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0cCL;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0PI4;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0cCL;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB2;

    invoke-virtual {v0, p1}, LX/0eB2;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cCL;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0cCL;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OUN;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cCL;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "client_side_matching"

    iput-object v0, v1, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p4}, LX/0cCL;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0PI4;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p3}, LX/0cCL;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0PI4;->A0A(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0
.end method
