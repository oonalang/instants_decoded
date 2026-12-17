.class public final LX/03p9;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public final synthetic A01:LX/07vl;

.field public final synthetic A02:LX/06ml;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07vl;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/03p9;->A01:LX/07vl;

    iput-object p4, p0, LX/03p9;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/03p9;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iput-object p5, p0, LX/03p9;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/03p9;->A02:LX/06ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x463dfcf9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03p9;->A02:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    const v0, 0x2c6a297

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 12

    const v0, 0x69e66503

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, p0, LX/03p9;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/03p9;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v5, p0, LX/03p9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v4, "onboarding_checklist"

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v3, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_1
    iget-object v0, p0, LX/03p9;->A02:LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    :cond_2
    const v0, 0xafc3a6d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x22fc5d9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x5436f7f4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03p9;->A02:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x79626b92

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x7002f1e3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x774ebde8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x10ede4c3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v6, p0, LX/03p9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03p9;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v5, p0, LX/03p9;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const-string v4, "onboarding_checklist"

    new-instance v3, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_0
    iget-object v0, p0, LX/03p9;->A02:LX/06ml;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    :cond_1
    const v0, 0xa991294

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x2143cd13

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
