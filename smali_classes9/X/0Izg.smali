.class public abstract LX/0Izg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/000W;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/String;Z)V
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p5

    move-object/from16 v20, p6

    if-eqz p9, :cond_7

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fba00001ccbL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    if-eqz p6, :cond_9

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A70()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const v1, 0x7f04083e

    const v0, 0x7f060349

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-static/range {v20 .. v20}, LX/0NbN;->A01(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BVG()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C0I()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->Ck2()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->BbI()Ljava/lang/String;

    move-result-object v18

    :goto_1
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-object/from16 v15, p8

    move-object/from16 v19, v7

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz p6, :cond_5

    invoke-static/range {v20 .. v20}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_1
    invoke-interface {v12}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    if-eqz p6, :cond_2

    invoke-static/range {v20 .. v20}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    new-instance v15, LX/0Njd;

    move-object/from16 v16, p0

    move-object/from16 v12, p4

    move-object/from16 v21, p7

    move-wide/from16 p0, v2

    move-object/from16 v23, v7

    move-wide/from16 v24, v0

    move-object/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v27}, LX/0Njd;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    const/16 v8, 0x8e1

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    invoke-virtual {v8, v15, v14, v13}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-static {v4, v9, v6}, LX/0JhE;->A00(Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;)LX/0Fhf;

    move-result-object v6

    const-string v4, "ctx_incentive_promo"

    invoke-virtual {v6, v8, v4}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ctx_incentive_promo_sheet_impression"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5, v0, v1, v2, v3}, LX/0212;->A14(LX/01A8;JJ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v5, v11, v7}, LX/0213;->A0q(LX/01A4;LX/01A8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v7

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    goto/16 :goto_1

    :cond_7
    invoke-static/range {v20 .. v20}, LX/0Nb5;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f132d5b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-nez p9, :cond_0

    move-object v9, v7

    goto/16 :goto_0

    :cond_8
    if-eqz p6, :cond_9

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v7

    goto :goto_4
.end method
