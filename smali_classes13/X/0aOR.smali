.class public abstract synthetic LX/0aOR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbm;LX/0hbm;)LX/0HQS;
    .locals 37

    new-instance v2, LX/0VHj;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, LX/0VHj;-><init>(LX/0hbm;)V

    invoke-interface/range {p1 .. p1}, LX/0hbm;->BS9()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0hbm;->BS9()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0VHj;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0hbm;->BhW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0hbm;->BhW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0D:Ljava/lang/Integer;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0hbm;->Bhq()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0hbm;->Bhq()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0VHj;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0hbm;->BlA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0hbm;->BlA()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0K:Ljava/util/List;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0hbm;->CAG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0hbm;->CAG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_6
    iput-object v1, v2, LX/0VHj;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0hbm;->CQq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0hbm;->CQq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0J:Ljava/lang/String;

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0hbm;->CXN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0hbm;->CXN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0E:Ljava/lang/Integer;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0hbm;->CXU()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0hbm;->CXU()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0VHj;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0hbm;->CxD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0hbm;->CxD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0F:Ljava/lang/Integer;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0hbm;->D6U()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0hbm;->D6U()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A05:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_d
    iput-object v1, v2, LX/0VHj;->A05:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0hbm;->D8a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0hbm;->D8a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0L:Ljava/util/List;

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DAZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DAZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0G:Ljava/lang/Integer;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DAj()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DAj()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A06:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_11
    iput-object v1, v2, LX/0VHj;->A06:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DBi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DBi()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0H:Ljava/lang/Integer;

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DBm()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DBm()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A07:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_14
    iput-object v1, v2, LX/0VHj;->A07:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DEk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DEk()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VHj;->A0I:Ljava/lang/Integer;

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DEv()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DEv()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A08:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_17
    iput-object v1, v2, LX/0VHj;->A08:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DPG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DPG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_19
    iput-object v1, v2, LX/0VHj;->A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_1a
    invoke-interface/range {p1 .. p1}, LX/0hbm;->Dgn()Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, LX/0hbm;->Dgn()Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    move-result-object v4

    iget-object v0, v2, LX/0VHj;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->D5u()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->Dgo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->D5u()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->D5u()Ljava/lang/Integer;

    move-result-object v3

    :cond_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->Dgo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;->Dgo()Ljava/util/List;

    move-result-object v1

    :cond_1c
    new-instance v4, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;

    invoke-direct {v4, v3, v1}, Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfoImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1d
    iput-object v4, v2, LX/0VHj;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    :cond_1e
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DrV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DrV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    iget-object v0, v2, LX/0VHj;->A0A:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {v0, v1}, LX/0adT;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    move-result-object v1

    :cond_1f
    iput-object v1, v2, LX/0VHj;->A0A:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DrY()Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DrY()Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    move-result-object v3

    iget-object v0, v2, LX/0VHj;->A0B:Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->CAX()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->CAY()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cmb()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cmc()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->DhJ()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->CAX()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->CAX()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v4, :cond_21

    if-eqz v0, :cond_21

    invoke-static {v4, v0}, LX/0adS;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    :cond_21
    move-object v4, v0

    :cond_22
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->CAY()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->CAY()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v5, :cond_23

    if-eqz v0, :cond_23

    invoke-static {v5, v0}, LX/0adS;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    :cond_23
    move-object v5, v0

    :cond_24
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cmb()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cmb()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v6, :cond_25

    if-eqz v0, :cond_25

    invoke-static {v6, v0}, LX/0adS;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    :cond_25
    move-object v6, v0

    :cond_26
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cmc()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->Cmc()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v7, :cond_27

    if-eqz v0, :cond_27

    invoke-static {v7, v0}, LX/0adS;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    :cond_27
    move-object v7, v0

    :cond_28
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->DhJ()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;->DhJ()Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;

    move-result-object v0

    if-eqz v8, :cond_29

    if-eqz v0, :cond_29

    invoke-static {v8, v0}, LX/0adS;->A00(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1Impl;

    move-result-object v0

    :cond_29
    move-object v8, v0

    :cond_2a
    new-instance v3, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1Impl;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;Lcom/instagram/api/schemas/XIGBaselInsightsDisplayValueV1;)V

    :cond_2b
    iput-object v3, v2, LX/0VHj;->A0B:Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    :cond_2c
    invoke-interface/range {p1 .. p1}, LX/0hbm;->DsH()Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface/range {p1 .. p1}, LX/0hbm;->DsH()Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    move-result-object v3

    iget-object v0, v2, LX/0VHj;->A0C:Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    if-eqz v0, :cond_33

    if-eqz v3, :cond_33

    new-instance v1, LX/0VC2;

    invoke-direct {v1, v0}, LX/0VC2;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BUB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BUB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VC2;->A00:Ljava/util/List;

    :cond_2d
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BqS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BqS()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VC2;->A01:Ljava/util/List;

    :cond_2e
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CAQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CAQ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VC2;->A02:Ljava/util/List;

    :cond_2f
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CAU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CAU()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VC2;->A03:Ljava/util/List;

    :cond_30
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CmX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CmX()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VC2;->A04:Ljava/util/List;

    :cond_31
    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CmY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->CmY()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VC2;->A05:Ljava/util/List;

    :cond_32
    iget-object v4, v1, LX/0VC2;->A00:Ljava/util/List;

    iget-object v5, v1, LX/0VC2;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0VC2;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0VC2;->A03:Ljava/util/List;

    iget-object v8, v1, LX/0VC2;->A04:Ljava/util/List;

    iget-object v9, v1, LX/0VC2;->A05:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1Impl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_33
    iput-object v3, v2, LX/0VHj;->A0C:Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    :cond_34
    iget-object v0, v2, LX/0VHj;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0VHj;->A0D:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0VHj;->A02:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0VHj;->A0K:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0VHj;->A03:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0VHj;->A0J:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, LX/0VHj;->A0E:Ljava/lang/Integer;

    iget-object v14, v2, LX/0VHj;->A04:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v13, v2, LX/0VHj;->A0F:Ljava/lang/Integer;

    iget-object v12, v2, LX/0VHj;->A05:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v11, v2, LX/0VHj;->A0L:Ljava/util/List;

    iget-object v10, v2, LX/0VHj;->A0G:Ljava/lang/Integer;

    iget-object v9, v2, LX/0VHj;->A06:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v8, v2, LX/0VHj;->A0H:Ljava/lang/Integer;

    iget-object v7, v2, LX/0VHj;->A07:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v6, v2, LX/0VHj;->A0I:Ljava/lang/Integer;

    iget-object v5, v2, LX/0VHj;->A08:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v4, v2, LX/0VHj;->A09:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v3, v2, LX/0VHj;->A00:Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    iget-object v1, v2, LX/0VHj;->A0A:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    iget-object v0, v2, LX/0VHj;->A0B:Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    iget-object v2, v2, LX/0VHj;->A0C:Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    new-instance v16, LX/0HQS;

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v17

    move-object/from16 p0, v18

    move-object/from16 p1, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v22

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v38}, LX/0HQS;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(LX/0hbm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hbm;->DAZ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hbm;->CAG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hbm;->BhW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hbm;->DAj()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hbm;->BlA()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hbm;->Dgn()Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hbm;->CXN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hbm;->Bhq()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hbm;->CXU()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hbm;->DsH()Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0hbm;->DrV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0hbm;->D6U()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0hbm;->DrY()Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0hbm;->D8a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0hbm;->DEk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0hbm;->DBi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0hbm;->CQq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0hbm;->CxD()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0hbm;->DEv()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0hbm;->DBm()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0hbm;->BS9()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0hbm;->DPG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x609e80dd -> :sswitch_0
        -0x5d7408f3 -> :sswitch_1
        -0x42d0e0d1 -> :sswitch_2
        -0x3eb4dfc1 -> :sswitch_3
        -0x3decd1ef -> :sswitch_4
        -0x3dd5b569 -> :sswitch_5
        -0x2f3be999 -> :sswitch_6
        -0x20e73fb5 -> :sswitch_7
        -0xd52487d -> :sswitch_8
        0x18a316c7 -> :sswitch_9
        0x1c9990a2 -> :sswitch_a
        0x2e1f6b43 -> :sswitch_b
        0x46edf391 -> :sswitch_c
        0x52d3a77b -> :sswitch_d
        0x534fa3cd -> :sswitch_e
        0x56ce849c -> :sswitch_f
        0x5ee5ac7f -> :sswitch_10
        0x71e80844 -> :sswitch_11
        0x753944e9 -> :sswitch_12
        0x78b825b8 -> :sswitch_13
        0x7b96639f -> :sswitch_14
        0x7cd8b7a0 -> :sswitch_15
    .end sparse-switch
.end method

.method public static A02(LX/0hbm;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hbm;->BS9()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "average_watch_time"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "comment_count"

    invoke-interface {p0}, LX/0hbm;->BhW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->Bhq()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "comments_rate"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_view_source_breakdown"

    invoke-interface {p0}, LX/0hbm;->BlA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->CAG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "follow_count_from_media"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "insights_disclaimer"

    invoke-interface {p0}, LX/0hbm;->CQq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "like_count"

    invoke-interface {p0}, LX/0hbm;->CXN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->CXU()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "likes_rate"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "play_count"

    invoke-interface {p0}, LX/0hbm;->CxD()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->D6U()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "reach_count"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_retentions"

    invoke-interface {p0}, LX/0hbm;->D8a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "repost_count"

    invoke-interface {p0}, LX/0hbm;->DAZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DAj()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "reposts_rate"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reshare_count"

    invoke-interface {p0}, LX/0hbm;->DBi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DBm()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "reshares_rate"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "save_count"

    invoke-interface {p0}, LX/0hbm;->DEk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DEv()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "saves_rate"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DPG()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "skip_rate"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->Dgn()Lcom/instagram/api/schemas/XIGBaselInsightsMediaBadgeInfo;

    move-result-object v1

    const-string v0, "top_ten_badge"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DrV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;

    move-result-object v1

    const-string v0, "viewer_count"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DrY()Lcom/instagram/api/schemas/XIGBaselInsightsViewerDistributionResponseV1;

    move-result-object v1

    const-string v0, "viewer_distribution"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbm;->DsH()Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;

    move-result-object v1

    const-string v0, "views_over_time"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
