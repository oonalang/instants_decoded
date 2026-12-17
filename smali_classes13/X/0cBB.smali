.class public final LX/0cBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liD;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:Z


# direct methods
.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    iget-object v1, p0, LX/0cBB;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/09xQ;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final FLE(LX/0HRW;)V
    .locals 1

    iget-boolean v0, p1, LX/0HRW;->A03:Z

    iput-boolean v0, p0, LX/0cBB;->A03:Z

    return-void
.end method

.method public final synthetic FjS(Ljava/lang/String;Ljava/util/List;)LX/0Q4a;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0cBB;->FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;

    move-result-object v0

    return-object v0
.end method

.method public final FjT()LX/0Q4a;
    .locals 1

    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v0

    return-object v0
.end method

.method public final FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0cBB;->A03:Z

    new-instance v3, LX/0OE9;

    invoke-direct {v3, v1, v4, v0}, LX/0OE9;-><init>(ZZZ)V

    iget-object v0, p0, LX/0cBB;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wkj;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Wkj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bBi;

    iget-object v0, v2, LX/0Wkj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-static {v0, v2, v1, p1, v4}, LX/0Wkj;->A00(LX/0bBI;LX/0Wkj;LX/0bBi;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0cBB;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0OE9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0cBB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbD;

    invoke-virtual {v0, p1}, LX/0dbD;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cBB;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0cBB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbD;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/09xQ;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cBB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "client_side_matching"

    iput-object v0, v1, LX/0Xha;->A07:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v1, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p4}, LX/0cBB;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0OE9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p3}, LX/0cBB;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0OE9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0
.end method
