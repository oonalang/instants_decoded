.class public final LX/0oDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:LX/0mt4;


# virtual methods
.method public final synthetic D9H()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, LX/0oIq;->A00(LX/0zAl;J)V

    invoke-interface {p1}, LX/0zAl;->Aql()V

    iget-object v2, p0, LX/0oDv;->A00:LX/0mt4;

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v2}, LX/0msQ;-><init>(LX/0mt4;)V

    const-string v0, "text/x-unknown"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/0msQ;->A0U:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 2

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/0zBf;->GXr(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final G1S(JJ)V
    .locals 0

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
