.class public final synthetic LX/0Sbr;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/048O;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/048O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sbr;->A00:Landroid/os/Bundle;

    iput-object p6, p0, LX/0Sbr;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Sbr;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Sbr;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Sbr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Sbr;->A04:LX/048O;

    iput-object p3, p0, LX/0Sbr;->A02:LX/06ey;

    iput-object p8, p0, LX/0Sbr;->A05:Ljava/lang/String;

    const-class p2, LX/0gGZ;

    const-string p4, "openReportingFlow$onSubmit(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/inappbrowser/session/TrackingInfo;Lcom/instagram/common/analytics/intf/AnalyticsModule;Ljava/lang/String;Ljava/lang/String;)Z"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "onSubmit"

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Sbr;->A00:Landroid/os/Bundle;

    iget-object v10, v0, LX/0Sbr;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Sbr;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Sbr;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Sbr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Sbr;->A04:LX/048O;

    iget-object v5, v0, LX/0Sbr;->A02:LX/06ey;

    iget-object v0, v0, LX/0Sbr;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v0, "screenshot_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "html_source_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "image_urls"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "page_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "page_body_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0DB4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0DB4;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0DB4;->A00:Ljava/lang/String;

    iput-object v13, v12, LX/0DB4;->A01:Ljava/lang/String;

    iput-object v7, v12, LX/0DB4;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0DB4;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/0DB4;->A06:Ljava/util/List;

    iput-object v0, v12, LX/0DB4;->A07:Ljava/util/List;

    iput-object v11, v12, LX/0DB4;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    if-eqz v10, :cond_7

    const-string v0, "tracking_codes"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_0

    const-string v0, "_"

    invoke-static {v6, v0, v6}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v6, LX/0LHm;

    invoke-direct {v6, v2, v9}, LX/0LHm;-><init>(Landroid/content/Context;LX/06bz;)V

    const/16 v0, 0x19

    new-instance v2, LX/0jbk;

    invoke-direct {v2, v1, v0}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0LHm;->A01:LX/0BGv;

    const/4 v0, 0x1

    new-instance v13, LX/0Ob3;

    invoke-direct {v13, v0, v6, v2, v12}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v12, LX/0kym;

    invoke-direct {v12, v2, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0LHm;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v10, v4, v3}, LX/0OAJ;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v1, LX/0BGv;->A01:LX/06gu;

    const/4 v2, 0x3

    new-instance v1, LX/0Nzp;

    invoke-direct {v1, v13, v2}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, v12, v2}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v1, v4, v6}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :goto_0
    iget-object v1, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v5, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "iab_report_submit"

    iget-object v2, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v2, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v13

    iget-object v0, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v12, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v16, ""

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    const-string v6, "iab_session_id"

    invoke-virtual {v13, v6, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "target_url"

    invoke-virtual {v13, v5, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_url"

    move-object/from16 v0, v17

    invoke-virtual {v13, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "report_reason"

    invoke-virtual {v13, v4, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_source"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    iget-object v0, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v15, "TrackingInfo.ARG_AD_ID"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810c4900014704L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "instagram_ad_iab_report_response"

    invoke-virtual {v3, v2, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2f3

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v14, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v14, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v10, :cond_3

    move-object/from16 v10, v16

    :cond_3
    invoke-virtual {v14, v5, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_4

    move-object/from16 v7, v16

    :cond_4
    invoke-static {v14, v9, v7}, LX/0210;->A0u(LX/01AC;LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    :cond_5
    const-string v0, "client_session_id"

    invoke-virtual {v14, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0M3A;->A00(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v11}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v11

    :cond_8
    :goto_3
    invoke-virtual {v14, v4, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v16, v0

    :cond_9
    move-object/from16 v0, v16

    invoke-static {v14, v6, v0}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
