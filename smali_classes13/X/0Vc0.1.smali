.class public LX/0Vc0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qz8;

.field public A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vc0;->A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btr()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btx()LX/0Qz8;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A00:LX/0Qz8;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CAV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CBi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->EDs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DXI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DiS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DkQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Doc()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Vc0;->A04:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;
    .locals 10

    iget-object v4, p0, LX/0Vc0;->A03:Ljava/lang/Double;

    iget-object v1, p0, LX/0Vc0;->A00:LX/0Qz8;

    iget-object v2, p0, LX/0Vc0;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    iget-object v6, p0, LX/0Vc0;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Vc0;->A02:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0Vc0;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Vc0;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Vc0;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0Vc0;->A04:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;-><init>(LX/0Qz8;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
