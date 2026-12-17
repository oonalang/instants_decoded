.class public final LX/0Dwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jas;


# instance fields
.field public A00:LX/0UEy;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0UEy;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final EDY()V
    .locals 5

    iget-object v4, p0, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Dwl;->A01:LX/06ey;

    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0ACS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EGF()V
    .locals 2

    iget-object v0, p0, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0a:LX/04A1;

    sget-object v0, LX/002B;->A03:LX/002B;

    invoke-virtual {v1, v0}, LX/04A1;->A0Q(LX/002B;)V

    return-void
.end method

.method public final EGG()V
    .locals 3

    iget-object v0, p0, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A03:LX/002B;

    sget-object v0, LX/01AA;->A02:LX/01AA;

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    return-void
.end method

.method public final EGH()V
    .locals 4

    iget-object v0, p0, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "ADD_LOCATION_TOKEN_TAPPED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A03:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    return-void
.end method

.method public final EHs()V
    .locals 3

    iget-object v2, p0, LX/0Dwl;->A00:LX/0UEy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UEy;->A0E(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHt()V
    .locals 4

    iget-object v0, p0, LX/0Dwl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A1r:LX/002B;

    sget-object v0, LX/01AA;->A05:LX/01AA;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    iget-object v2, p0, LX/0Dwl;->A00:LX/0UEy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v3, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EHu(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V
    .locals 5

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/0Dwl;->A00:LX/0UEy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_4
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A06:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dwl;->A00(LX/0UEy;Ljava/lang/Integer;)V

    :cond_6
    iget-object v4, p0, LX/0Dwl;->A00:LX/0UEy;

    sget-object v3, LX/07We;->A0C:LX/07We;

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

    iget-object v3, p0, LX/0Dwl;->A00:LX/0UEy;

    sget-object v2, LX/07We;->A0C:LX/07We;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0UEy;->A07(LX/07We;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHw()V
    .locals 6

    iget-object v0, p0, LX/0Dwl;->A00:LX/0UEy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0UEy;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EHx()V
    .locals 2

    iget-object v1, p0, LX/0Dwl;->A00:LX/0UEy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final EHy(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Dwl;->A00:LX/0UEy;

    invoke-virtual {v0, p1}, LX/0UEy;->A09(Ljava/lang/Integer;)V

    return-void
.end method
