.class public final LX/0Sjd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjd;->$t:I

    iput-object p4, p0, LX/0Sjd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    iget v1, v3, LX/0Sjd;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v6, v3, LX/0Sjd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RYk;

    iget-object v5, v3, LX/0Sjd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0Sjd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HFa;

    iget-object v0, v6, LX/0RYk;->A07:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->Dmj()V

    const-string v1, "com.bloks.www.ig.gen_ai_agent.education"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v2, v6, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v2}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v0}, LX/0TNn;->A00()V

    const/16 v1, 0x20

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    invoke-virtual {v3, v5, v0}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v3, v6, LX/0RYk;->A06:LX/0QB6;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v4, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/0QB6;->A00(Ljava/lang/Long;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Sjd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_3
    iget-object v4, v3, LX/0Sjd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FiA;

    iget-object v0, v3, LX/0Sjd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBF;

    iget-object v5, v0, LX/0DBF;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q4_PromoEmailCaptureBottomSheetFragment_openOfferDetails"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "KEY_BUSINESS_USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v4, LX/0FiA;->A03:LX/0LOg;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0LOg;->A00:LX/01A6;

    const-string v0, "ig_promo_ads_native_see_details_click"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0LOg;->A01:Ljava/lang/Long;

    invoke-static {v3, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v3, v6}, LX/0213;->A0s(LX/01A8;LX/0LOg;)V

    iget-object v1, v6, LX/0LOg;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    const-string v0, "ad_id"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/4 v13, 0x0

    const-string v0, "merchant_fbid"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v16, 0x1

    const-string v0, "discount_amount"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "code"

    const-string v3, ""

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v6, v5, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v23

    const-string v20, "com.bloks.www.screen_query.BloksIGPromoAdsEmailCaptureOfferDetailsScreenQuery"

    const/4 v5, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v13}, Ljava/util/BitSet;-><init>(I)V

    sget-object v24, LX/06cw;->A00:LX/06cw;

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v1, LX/0VbB;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v0, v4, LX/0FiA;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v13}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    const v0, 0x7f1336ce

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0GE8;

    invoke-direct {v6, v5, v5, v0, v13}, LX/0GE8;-><init>(LX/0FRY;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v4, LX/0Vce;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v4 .. v18}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v4}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, v3, LX/0Sjd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0mjh;->C8Z()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0, v1}, LX/0mjh;->EGa(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v3, LX/0Sjd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0Sjd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v6, "cx_media_insights"

    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "origin"

    const-string v1, "target_id"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "period"

    const-string v0, "THIS_MONTH"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v6, v2, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.insights.account.integrated_media_grid.container"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v4}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_1

    :cond_6
    const-string v0, ""

    goto :goto_2
.end method
