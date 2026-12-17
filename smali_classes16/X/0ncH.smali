.class public final LX/0ncH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhw;


# instance fields
.field public A00:LX/02M8;

.field public A01:LX/0mi7;

.field public A02:Ljava/util/Map;


# direct methods
.method private final A00()LX/0pmV;
    .locals 2

    iget-object v1, p0, LX/0ncH;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0ncH;->A00:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncH;->A01:LX/0mi7;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AMD(LX/0Cnj;LX/0pmV;)V
    .locals 1

    iget-object v0, p0, LX/0ncH;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyk()I
    .locals 1

    invoke-direct {p0}, LX/0ncH;->A00()LX/0pmV;

    move-result-object v0

    invoke-interface {v0}, LX/0pmV;->Dyk()I

    move-result v0

    return v0
.end method

.method public final E6i()Z
    .locals 1

    invoke-direct {p0}, LX/0ncH;->A00()LX/0pmV;

    move-result-object v0

    invoke-interface {v0}, LX/0pmV;->E6i()Z

    move-result v0

    return v0
.end method

.method public final E7g()Z
    .locals 1

    invoke-direct {p0}, LX/0ncH;->A00()LX/0pmV;

    move-result-object v0

    invoke-interface {v0}, LX/0pmV;->E7g()Z

    move-result v0

    return v0
.end method

.method public final EtA()Z
    .locals 1

    invoke-direct {p0}, LX/0ncH;->A00()LX/0pmV;

    move-result-object v0

    invoke-interface {v0}, LX/0pmV;->EtA()Z

    move-result v0

    return v0
.end method

.method public final EtB()Z
    .locals 1

    invoke-direct {p0}, LX/0ncH;->A00()LX/0pmV;

    move-result-object v0

    invoke-interface {v0}, LX/0pmV;->EtB()Z

    move-result v0

    return v0
.end method

.method public final FOM()V
    .locals 1

    invoke-direct {p0}, LX/0ncH;->A00()LX/0pmV;

    move-result-object v0

    invoke-interface {v0}, LX/0pmV;->FOM()V

    return-void
.end method
