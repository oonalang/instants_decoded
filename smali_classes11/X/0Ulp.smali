.class public final LX/0Ulp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0brm;


# instance fields
.field public A00:LX/0QHt;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0QHt;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final ESx()V
    .locals 5

    iget-object v4, p0, LX/0Ulp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ulp;->A01:LX/06fb;

    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0PTE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/09a8;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EVd()V
    .locals 2

    iget-object v0, p0, LX/0Ulp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0a:LX/04A2;

    sget-object v0, LX/001Z;->A03:LX/001Z;

    invoke-virtual {v1, v0}, LX/04A2;->A0Q(LX/001Z;)V

    return-void
.end method

.method public final EVe()V
    .locals 3

    iget-object v0, p0, LX/0Ulp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A03:LX/001Z;

    sget-object v0, LX/019z;->A02:LX/019z;

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    return-void
.end method

.method public final EVf()V
    .locals 4

    iget-object v0, p0, LX/0Ulp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "ADD_LOCATION_TOKEN_TAPPED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Ulp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A03:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    return-void
.end method

.method public final EXF()V
    .locals 3

    iget-object v2, p0, LX/0Ulp;->A00:LX/0QHt;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QHt;->A0E(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXG()V
    .locals 4

    iget-object v0, p0, LX/0Ulp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A1p:LX/001Z;

    sget-object v0, LX/019z;->A05:LX/019z;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    iget-object v2, p0, LX/0Ulp;->A00:LX/0QHt;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v2, v1, v1, v3, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EXH(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V
    .locals 5

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/0Ulp;->A00:LX/0QHt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_4
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, p1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A06:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ulp;->A00(LX/0QHt;Ljava/lang/Integer;)V

    :cond_6
    iget-object v4, p0, LX/0Ulp;->A00:LX/0QHt;

    sget-object v3, LX/0I1N;->A0C:LX/0I1N;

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

    iget-object v3, p0, LX/0Ulp;->A00:LX/0QHt;

    sget-object v2, LX/0I1N;->A0C:LX/0I1N;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0QHt;->A07(LX/0I1N;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXJ()V
    .locals 6

    iget-object v0, p0, LX/0Ulp;->A00:LX/0QHt;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final EXK()V
    .locals 2

    iget-object v1, p0, LX/0Ulp;->A00:LX/0QHt;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHt;->A08(Ljava/lang/Integer;)V

    return-void
.end method

.method public final EXL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Ulp;->A00:LX/0QHt;

    invoke-virtual {v0, p1}, LX/0QHt;->A09(Ljava/lang/Integer;)V

    return-void
.end method
