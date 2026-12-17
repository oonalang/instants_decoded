.class public final LX/0Dwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jas;


# instance fields
.field public A00:LX/0UEy;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EDY()V
    .locals 0

    return-void
.end method

.method public final EGF()V
    .locals 3

    iget-object v2, p0, LX/0Dwk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "LOCATION_REMOVED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0a:LX/04A1;

    sget-object v0, LX/002B;->A03:LX/002B;

    invoke-virtual {v1, v0}, LX/04A1;->A0Q(LX/002B;)V

    return-void
.end method

.method public final EGG()V
    .locals 0

    return-void
.end method

.method public final EGH()V
    .locals 3

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0H:Z

    iget-object v2, p0, LX/0Dwk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "LOCATION_TOKEN_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "LOCATION_SAVED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final EHs()V
    .locals 3

    iget-object v2, p0, LX/0Dwk;->A00:LX/0UEy;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UEy;->A0E(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHt()V
    .locals 5

    iget-object v0, p0, LX/0Dwk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A1r:LX/002B;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v3, p0, LX/0Dwk;->A00:LX/0UEy;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EHu(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V
    .locals 5

    iget-object v4, p0, LX/0Dwk;->A00:LX/0UEy;

    sget-object v3, LX/07We;->A0A:LX/07We;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UEy;->A05(LX/07We;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0UEy;->A06(LX/07We;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHv()V
    .locals 4

    iget-object v3, p0, LX/0Dwk;->A00:LX/0UEy;

    sget-object v2, LX/07We;->A0A:LX/07We;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0UEy;->A07(LX/07We;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHw()V
    .locals 6

    iget-object v0, p0, LX/0Dwk;->A00:LX/0UEy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    move-object v3, v2

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0UEy;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHx()V
    .locals 2

    iget-object v1, p0, LX/0Dwk;->A00:LX/0UEy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final EHy(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Dwk;->A00:LX/0UEy;

    invoke-virtual {v0, p1}, LX/0UEy;->A09(Ljava/lang/Integer;)V

    return-void
.end method
