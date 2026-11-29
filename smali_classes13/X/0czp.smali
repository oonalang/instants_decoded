.class public final LX/0czp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06lc;


# instance fields
.field public A00:LX/06lc;

.field public A01:Ljava/util/Map;

.field public A02:LX/14ze;


# virtual methods
.method public final AcN()LX/07tp;
    .locals 3

    invoke-virtual {p0}, LX/0czp;->BMD()LX/07tp;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v2, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    return-object v0
.end method

.method public final B8P()LX/0Fpn;
    .locals 1

    iget-object v0, p0, LX/0czp;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v0

    return-object v0
.end method

.method public final BMD()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0czp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tp;

    return-object v0
.end method

.method public final BVg(Ljava/lang/String;Z)LX/07tp;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0czp;->BMD()LX/07tp;

    move-result-object v1

    new-instance v0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;-><init>(LX/0czp;Ljava/lang/String;LX/07tp;Z)V

    return-object v0
.end method

.method public final CRM(Ljava/lang/String;)LX/07tp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0czp;->BMD()LX/07tp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ebL;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0ebL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final CaE(Ljava/lang/String;J)LX/07tp;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0czp;->BMD()LX/07tp;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v0, LX/0ebK;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0ebK;-><init>(Ljava/lang/String;LX/07tp;IJ)V

    return-object v0
.end method

.method public final DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0czp;->BMD()LX/07tp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ebM;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0ebM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07tp;I)V

    return-object v0
.end method

.method public final DWD(Ljava/lang/String;Ljava/util/Set;)LX/07tp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0czp;->BMD()LX/07tp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ebL;

    invoke-direct {v0, v2, p2, p1, v1}, LX/0ebL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
