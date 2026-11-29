.class public final LX/0OHU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OHU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OHU;->A00:LX/0OHU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0O7I;->A00:LX/0O7I;

    invoke-virtual {v0, p0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/06dr;LX/0HQS;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0HQS;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_0

    const-string v0, "average_watch_time"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_0
    iget-object v0, p1, LX/0HQS;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "comment_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, LX/0HQS;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_2

    const-string v0, "comments_rate"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_2
    iget-object v1, p1, LX/0HQS;->A0K:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "content_view_source_breakdown"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1;->AxL()LX/0LMS;

    move-result-object v0

    iget-object v3, v0, LX/0LMS;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0LMS;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0LMS;->A01:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1Impl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1Impl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0DsV;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsBreakdownItemV1Impl;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, p1, LX/0HQS;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_5

    const-string v0, "follow_count_from_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_5
    iget-object v1, p1, LX/0HQS;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "insights_disclaimer"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0HQS;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "like_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p1, LX/0HQS;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_8

    const-string v0, "likes_rate"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_8
    iget-object v0, p1, LX/0HQS;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "play_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, p1, LX/0HQS;->A05:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_a

    const-string v0, "reach_count"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_a
    iget-object v1, p1, LX/0HQS;->A0L:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "reels_retentions"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c
    iget-object v0, p1, LX/0HQS;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "repost_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, p1, LX/0HQS;->A06:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_e

    const-string v0, "reposts_rate"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_e
    iget-object v0, p1, LX/0HQS;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reshare_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f
    iget-object v1, p1, LX/0HQS;->A07:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_10

    const-string v0, "reshares_rate"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_10
    iget-object v0, p1, LX/0HQS;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "save_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, LX/0HQS;->A08:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_12

    const-string v0, "saves_rate"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_12
    iget-object v1, p1, LX/0HQS;->A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_13

    const-string v0, "skip_rate"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_13
    iget-object v1, p1, LX/0HQS;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    if-eqz v1, :cond_19

    const-string v0, "top_ten_badge"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->AxO()LX/0UFN;

    move-result-object v0

    iget-object v1, v0, LX/0UFN;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UFN;->A01:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "rank"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_14
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;->A01:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string v0, "top_ten_badge_media_id_ranked"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaId;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaId;->AxR()LX/0UFO;

    move-result-object v0

    iget-object v1, v0, LX/0UFO;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UFO;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaIdImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaIdImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaIdImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsTopTenBadgeMediaIdImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "igid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v1, p1, LX/0HQS;->A0A:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v1, :cond_1a

    const-string v0, "viewer_count"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->AxP()LX/0Vc0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc0;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7I;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;)V

    :cond_1a
    iget-object v1, p1, LX/0HQS;->A0B:Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    if-eqz v1, :cond_20

    const-string v0, "viewer_distribution"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->AxS()LX/0Uv1;

    move-result-object v0

    iget-object v3, v0, LX/0Uv1;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v4, v0, LX/0Uv1;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v5, v0, LX/0Uv1;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v6, v0, LX/0Uv1;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    iget-object v7, v0, LX/0Uv1;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    new-instance v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-eqz v1, :cond_1b

    const-string v0, "followers_view_count"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;->AxM()LX/0VPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPO;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7G;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;)V

    :cond_1b
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-eqz v1, :cond_1c

    const-string v0, "followers_view_percentage"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;->AxM()LX/0VPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPO;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7G;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;)V

    :cond_1c
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-eqz v1, :cond_1d

    const-string v0, "non_followers_view_count"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;->AxM()LX/0VPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPO;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7G;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;)V

    :cond_1d
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-eqz v1, :cond_1e

    const-string v0, "non_followers_view_percentage"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;->AxM()LX/0VPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPO;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7G;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;)V

    :cond_1e
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    if-eqz v1, :cond_1f

    const-string v0, "total_views"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;->AxM()LX/0VPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPO;->A00()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7G;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_20
    iget-object v1, p1, LX/0HQS;->A0C:Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    if-eqz v1, :cond_2d

    const-string v0, "views_over_time"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->AxT()LX/0VC2;

    move-result-object v0

    iget-object v3, v0, LX/0VC2;->A00:Ljava/util/List;

    iget-object v4, v0, LX/0VC2;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0VC2;->A02:Ljava/util/List;

    iget-object v6, v0, LX/0VC2;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0VC2;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0VC2;->A05:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;->A00:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string v0, "benchmark_reel"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_22
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;->A01:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string v0, "current_reel"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_23
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_24
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;->A02:Ljava/util/List;

    if-eqz v1, :cond_26

    const-string v0, "follower_benchmark_reel"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_25
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_26
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;->A03:Ljava/util/List;

    if-eqz v1, :cond_28

    const-string v0, "follower_current_reel"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_27
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_28
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;->A04:Ljava/util/List;

    if-eqz v1, :cond_2a

    const-string v0, "non_follower_benchmark_reel"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_29
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2a
    iget-object v1, v2, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;->A05:Ljava/util/List;

    if-eqz v1, :cond_2c

    const-string v0, "non_follower_current_reel"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0, v1}, LX/0OHU;->A02(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_2b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method

.method public static A02(LX/06dr;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1;->AxN()LX/0UFK;

    move-result-object v0

    iget-object v2, v0, LX/0UFK;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UFK;->A00:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1Impl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1Impl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0O7H;->A00(LX/06dr;Lcom/instagram/api/schemas/XIGBaselInsightsHistogramItemV1Impl;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v23

    :cond_0
    move-object/from16 v14, v23

    move-object v13, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v15, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object/from16 v24, v14

    move-object v2, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_9

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "skip_rate"

    invoke-static {v11, v3, v0, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v12, "average_watch_time"

    move-object/from16 v0, v22

    invoke-static {v11, v0, v12, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    const-string v0, "reshares_rate"

    invoke-static {v11, v6, v0, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "saves_rate"

    invoke-static {v11, v4, v0, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "play_count"

    invoke-static {v11, v15, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_5
    const-string v12, "insights_disclaimer"

    move-object/from16 v0, v18

    invoke-static {v11, v12, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_6
    const-string v0, "reshare_count"

    invoke-static {v11, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "save_count"

    invoke-static {v11, v5, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v0, "reels_retentions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0O7H;->A00:LX/0O7H;

    invoke-static {v11, v0, v13}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v13, v23

    goto :goto_1

    :sswitch_9
    const-string v0, "viewer_distribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v35, v23

    goto :goto_1

    :cond_4
    sget-object v0, LX/0MY3;->A00:LX/0MY3;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "reach_count"

    invoke-static {v11, v10, v0, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "viewer_count"

    invoke-static {v11, v2, v0, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "views_over_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object/from16 v36, v23

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0Ml6;->A00:LX/0Ml6;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;

    goto/16 :goto_1

    :sswitch_d
    const-string v12, "likes_rate"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v12, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    const-string v12, "comments_rate"

    move-object/from16 v0, v20

    invoke-static {v11, v0, v12, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_f
    const-string v12, "like_count"

    move-object/from16 v0, v17

    invoke-static {v11, v0, v12, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "top_ten_badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object/from16 v24, v23

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0MM4;->A00:LX/0MM4;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "content_view_source_breakdown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0DsV;->A00:LX/0DsV;

    invoke-static {v11, v0, v14}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object/from16 v14, v23

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "reposts_rate"

    invoke-static {v11, v8, v0, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string v12, "comment_count"

    move-object/from16 v0, v21

    invoke-static {v11, v0, v12, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_14
    const-string v12, "follow_count_from_media"

    move-object/from16 v0, v19

    invoke-static {v11, v0, v12, v1}, LX/0OHU;->A00(LX/06cl;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "repost_count"

    invoke-static {v11, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    new-instance v23, LX/0HQS;

    move-object/from16 v37, v21

    move-object/from16 v38, v17

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v5

    move-object/from16 v43, v18

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v27, v19

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v20

    invoke-direct/range {v23 .. v45}, LX/0HQS;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v23

    nop

    :sswitch_data_0
    .sparse-switch
        -0x609e80dd -> :sswitch_15
        -0x5d7408f3 -> :sswitch_14
        -0x42d0e0d1 -> :sswitch_13
        -0x3eb4dfc1 -> :sswitch_12
        -0x3decd1ef -> :sswitch_11
        -0x3dd5b569 -> :sswitch_10
        -0x2f3be999 -> :sswitch_f
        -0x20e73fb5 -> :sswitch_e
        -0xd52487d -> :sswitch_d
        0x18a316c7 -> :sswitch_c
        0x1c9990a2 -> :sswitch_b
        0x2e1f6b43 -> :sswitch_a
        0x46edf391 -> :sswitch_9
        0x52d3a77b -> :sswitch_8
        0x534fa3cd -> :sswitch_7
        0x56ce849c -> :sswitch_6
        0x5ee5ac7f -> :sswitch_5
        0x71e80844 -> :sswitch_4
        0x753944e9 -> :sswitch_3
        0x78b825b8 -> :sswitch_2
        0x7b96639f -> :sswitch_1
        0x7cd8b7a0 -> :sswitch_0
    .end sparse-switch
.end method
