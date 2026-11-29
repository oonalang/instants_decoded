.class public final LX/0EP3;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/0OLB;

.field public A01:LX/07ya;

.field public A02:LX/19yo;


# virtual methods
.method public final A0M(LX/0Cvh;)LX/0Cvh;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0N()LX/0OLB;
    .locals 1

    iget-object v0, p0, LX/0EP3;->A00:LX/0OLB;

    return-object v0
.end method

.method public final A0O(LX/0Cvh;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0pZp;->A03:LX/0pZp;

    iget-object v0, p1, LX/0Cvh;->A0G:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, LX/0Cvh;->A0X:Ljava/lang/String;

    const-string v0, "#[^\\s#]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    if-nez v4, :cond_1

    sget-object v1, LX/0FsX;->A03:LX/0FsX;

    const-string v0, "location"

    invoke-virtual {v5, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v3, :cond_2

    sget-object v1, LX/0FsX;->A02:LX/0FsX;

    const-string v0, "hashtag"

    invoke-virtual {v5, v0}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/0EP3;->A01:LX/07ya;

    invoke-static {v2}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
