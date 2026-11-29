.class public final LX/0Ulb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0brm;


# instance fields
.field public A00:LX/0QHt;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ESx()V
    .locals 0

    return-void
.end method

.method public final EVd()V
    .locals 3

    iget-object v2, p0, LX/0Ulb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "LOCATION_REMOVED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0a:LX/04A2;

    sget-object v0, LX/001Z;->A03:LX/001Z;

    invoke-virtual {v1, v0}, LX/04A2;->A0Q(LX/001Z;)V

    return-void
.end method

.method public final EVe()V
    .locals 0

    return-void
.end method

.method public final EVf()V
    .locals 3

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBD;->A0H:Z

    iget-object v2, p0, LX/0Ulb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "LOCATION_TOKEN_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "LOCATION_SAVED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final EXF()V
    .locals 3

    iget-object v2, p0, LX/0Ulb;->A00:LX/0QHt;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QHt;->A0E(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXG()V
    .locals 5

    iget-object v0, p0, LX/0Ulb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A1p:LX/001Z;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v3, p0, LX/0Ulb;->A00:LX/0QHt;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EXH(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V
    .locals 5

    iget-object v4, p0, LX/0Ulb;->A00:LX/0QHt;

    sget-object v3, LX/0I1N;->A0A:LX/0I1N;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QHt;->A05(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0QHt;->A06(LX/0I1N;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXI()V
    .locals 4

    iget-object v3, p0, LX/0Ulb;->A00:LX/0QHt;

    sget-object v2, LX/0I1N;->A0A:LX/0I1N;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0QHt;->A07(LX/0I1N;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXJ()V
    .locals 6

    iget-object v0, p0, LX/0Ulb;->A00:LX/0QHt;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    move-object v3, v2

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXK()V
    .locals 2

    iget-object v1, p0, LX/0Ulb;->A00:LX/0QHt;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHt;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final EXL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Ulb;->A00:LX/0QHt;

    invoke-virtual {v0, p1}, LX/0QHt;->A09(Ljava/lang/Integer;)V

    return-void
.end method
