.class public final LX/0brM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kx;


# instance fields
.field public A00:LX/06kx;

.field public A01:Ljava/util/Map;

.field public A02:LX/14dz;


# virtual methods
.method public final AdJ()LX/07mp;
    .locals 2

    invoke-virtual {p0}, LX/0brM;->B2p()LX/07mp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v0

    return-object v0
.end method

.method public final Aor()LX/12yO;
    .locals 1

    iget-object v0, p0, LX/0brM;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    return-object v0
.end method

.method public final B2p()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0brM;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    return-object v0
.end method

.method public final BCL(Ljava/lang/String;Z)LX/07mp;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0brM;->B2p()LX/07mp;

    move-result-object v1

    new-instance v0, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/instagram/preferences/common/async/NuxDisabledAsyncKeyValueStore$getBoolean$$inlined$map$1;-><init>(LX/0brM;Ljava/lang/String;LX/07mp;Z)V

    return-object v0
.end method

.method public final C8u(Ljava/lang/String;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0brM;->B2p()LX/07mp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0gB0;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final CI4(Ljava/lang/String;J)LX/07mp;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0brM;->B2p()LX/07mp;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v0, LX/0gAx;

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/0gAx;-><init>(Ljava/lang/String;LX/07mp;IJ)V

    return-object v0
.end method

.method public final DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0brM;->B2p()LX/07mp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0gB1;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0gB1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07mp;I)V

    return-object v0
.end method

.method public final DFo(Ljava/lang/String;Ljava/util/Set;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0brM;->B2p()LX/07mp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0gB0;

    invoke-direct {v0, v2, p2, p1, v1}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
