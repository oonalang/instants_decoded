.class public final LX/0cTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaS;


# instance fields
.field public A00:I

.field public A01:LX/0H0i;

.field public A02:Ljava/util/HashSet;

.field public A03:Z

.field public A04:LX/0GA9;


# virtual methods
.method public final A00(LX/0UJi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0cTM;->A03:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, LX/0UJi;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x68c54a31

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0G3s;

    invoke-direct {v2, v0}, LX/0G3s;-><init>(LX/06cp;)V

    iget-object v1, p0, LX/0cTM;->A02:Ljava/util/HashSet;

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vp2;->A00(LX/0G3s;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AYX()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge synthetic AZS(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "Ad Pod is not supported for Shopping Ads Grid."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge BGG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Chz(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqi()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0cTM;->A01:LX/0H0i;

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/001Y;->A1I(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final CyX()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CyY()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E4D(LX/0GA6;LX/0GA9;LX/09A1;I)Ljava/lang/Integer;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ltz p4, :cond_2

    iget-object v3, p0, LX/0cTM;->A01:LX/0H0i;

    iget-object v0, v3, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p4, v0, :cond_2

    invoke-interface {p2}, LX/0GA9;->Chx()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UJi;

    iget-object v2, v0, LX/0UJi;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, v0}, LX/0cTM;->A00(LX/0UJi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x68c54a31

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0G3s;

    invoke-direct {v1, v0}, LX/0G3s;-><init>(LX/06cp;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vp2;->A00(LX/0G3s;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0cTM;->A00:I

    if-ge v0, p4, :cond_0

    move v0, p4

    :cond_0
    iput v0, p0, LX/0cTM;->A00:I

    iput-object p2, p0, LX/0cTM;->A04:LX/0GA9;

    iget-object v0, p0, LX/0cTM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v2}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0, p4}, LX/0H0i;->A0i(Ljava/util/List;I)V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic EEg(LX/0GA6;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0UJi;

    invoke-virtual {p0, p2}, LX/0cTM;->A00(LX/0UJi;)Z

    move-result v0

    return v0
.end method

.method public final Edz(LX/06Jj;)LX/0GA9;
    .locals 1

    iget-object v0, p0, LX/0cTM;->A04:LX/0GA9;

    return-object v0
.end method

.method public final Fig()V
    .locals 1

    iget-object v0, p0, LX/0cTM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0cTM;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cTM;->A04:LX/0GA9;

    return-void
.end method

.method public final bridge synthetic G1O(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "HP Push-Up is not supported for Shopping Ads Grid."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G1P(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final G1Q(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge GCP()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GsW(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GsY(LX/06Yf;Ljava/util/Map;)LX/0GA9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GtX()V
    .locals 0

    return-void
.end method
