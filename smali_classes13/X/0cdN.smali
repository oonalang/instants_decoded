.class public final LX/0cdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfc;


# instance fields
.field public A00:I

.field public A01:LX/036u;

.field public A02:Ljava/util/HashSet;

.field public A03:Z

.field public A04:LX/0poF;


# virtual methods
.method public final A00(LX/0Umh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0cdN;->A03:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, LX/0Umh;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68c54a31

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/01PI;

    invoke-direct {v2, v0}, LX/01PI;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0cdN;->A02:Ljava/util/HashSet;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04EF;->A00(LX/01PI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AZQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Ad Pod is not supported for Shopping Ads Grid."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Awq()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0cdN;->A01:LX/036u;

    iget-object v0, v0, LX/036u;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ChC()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz p4, :cond_2

    iget-object v3, p0, LX/0cdN;->A01:LX/036u;

    iget-object v0, v3, LX/036u;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p4, v0, :cond_2

    invoke-interface {p2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Umh;

    iget-object v2, v0, LX/0Umh;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, v0}, LX/0cdN;->A00(LX/0Umh;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68c54a31

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/01PI;

    invoke-direct {v1, v0}, LX/01PI;-><init>(LX/06cn;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04EF;->A00(LX/01PI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0cdN;->A00:I

    if-ge v0, p4, :cond_0

    move v0, p4

    :cond_0
    iput v0, p0, LX/0cdN;->A00:I

    iput-object p2, p0, LX/0cdN;->A04:LX/0poF;

    iget-object v0, p0, LX/0cdN;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v2}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p4}, LX/036u;->A0i(Ljava/util/List;I)V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0Umh;

    invoke-virtual {p0, p2}, LX/0cdN;->A00(LX/0Umh;)Z

    move-result v0

    return v0
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    iget-object v0, p0, LX/0cdN;->A04:LX/0poF;

    return-object v0
.end method

.method public final FTz()V
    .locals 1

    iget-object v0, p0, LX/0cdN;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0cdN;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cdN;->A04:LX/0poF;

    return-void
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "HP Push-Up is not supported for Shopping Ads Grid."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge Fxm()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gfr()V
    .locals 0

    return-void
.end method
