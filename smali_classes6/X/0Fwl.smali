.class public final LX/0Fwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fwl;->$t:I

    iput-object p1, p0, LX/0Fwl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final A01(ZLX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Fzu;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0U:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A02:LX/07mp;

    iput v1, v5, LX/0Fzu;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/04Jv;

    iget-object v0, p0, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v0, v0, LX/057c;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgR;

    iget-object v0, v2, LX/04Jv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kgR;->A03(Ljava/lang/String;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(ZLX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object v2, p0, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v1, v0, LX/07Ko;->A0J:LX/06QK;

    invoke-static {v2}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06QK;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-static {v0, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F(LX/00WW;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :cond_2
    invoke-static {v2}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A02:LX/07mp;

    iput v3, v4, LX/0Fzu;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/04Jv;

    iget-object v1, p0, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgR;

    iget-object v0, v2, LX/04Jv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kgR;->A03(Ljava/lang/String;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0Fwl;->$t:I

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Dvo;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dvo;->ENW()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/04JY;

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    iget-boolean v0, v1, LX/04JY;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_1
    iget-object v1, v0, LX/08Jy;->A02:Landroid/view/View;

    const v0, 0x334f179b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/057c;->A0E:Z

    iget-object v2, v3, LX/057c;->A00:LX/0UcU;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f135be8

    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, LX/0UcU;->A1E(I)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/057c;->A0E:Z

    const v1, 0x7f135be7

    if-eqz v0, :cond_2

    const v1, 0x7f134b1a

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/07uQ;

    instance-of v0, v1, LX/07KZ;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/057c;

    check-cast v1, LX/07KZ;

    iget-object v0, v1, LX/07KZ;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/057c;->A0Y(LX/057c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/07Ke;

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v7, LX/057c;

    check-cast v1, LX/07Ke;

    iget-boolean v6, v1, LX/07Ke;->A00:Z

    iget-boolean v0, v7, LX/057c;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v3

    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v7}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v5

    iget-object v0, v7, LX/057c;->A08:LX/08Jy;

    const-string v4, "viewHolder"

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_5
    iget-object v0, v0, LX/08Jy;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_6
    iget-object v0, v0, LX/08Jy;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v1, v0, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_7

    if-eqz v6, :cond_7

    const-string v2, "client"

    const-string v1, "share_sheet_trial_banner"

    const-string v0, "impression"

    invoke-static {v5, v2, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/057c;->A08:LX/08Jy;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_8
    iget-object v1, v0, LX/08Jy;->A05:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v6, :cond_9

    const/4 v3, 0x0

    :cond_9
    const v0, -0x1dfe95ce

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/07Kn;

    if-eqz v0, :cond_10c

    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    invoke-static {v1}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v9, LX/002B;->A3s:LX/002B;

    sget-object v8, LX/01AA;->A07:LX/01AA;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v10, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v7 .. v12}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v2, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v4, v0, LX/0OWw;->A00:J

    const-string v0, "PREVIEW_OPENED"

    invoke-virtual {v2, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v1}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0DGx;->A09:Z

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    iget-object v0, v4, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8411da00030476L    # 3.5725310003154106E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpl-double v0, v7, v5

    if-lez v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    iget-object v5, v4, LX/0DGx;->A05:LX/0OWw;

    const-string v6, "deferred"

    :goto_2
    iget-object v2, v5, LX/0OWw;->A01:LX/04vv;

    iget-wide v4, v5, LX/0OWw;->A00:J

    const-string v0, "QUICK_PUBLISH_PREVIEW_PAUSE"

    invoke-virtual {v2, v4, v5, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_11

    invoke-static {}, LX/0101;->A16()V

    goto/16 :goto_30

    :cond_c
    iget-object v2, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    iget-object v0, v4, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8411da00030476L    # 3.5725310003154106E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v10

    iget-object v0, v4, LX/0DGx;->A02:LX/00WW;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XM;

    iget-object v2, v0, LX/00XM;->A01:LX/00XN;

    monitor-enter v2

    :try_start_0
    iget-wide v5, v2, LX/00XN;->A03:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_d
    const-wide/16 v5, 0x0

    :goto_3
    cmpl-double v0, v10, v8

    if-lez v0, :cond_10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v8

    if-gez v0, :cond_10

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v8

    cmpg-double v0, v5, v10

    if-gez v0, :cond_10

    iget-object v5, v4, LX/0DGx;->A06:LX/0NA4;

    instance-of v0, v5, LX/07UR;

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0DGx;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nds;

    check-cast v5, LX/07UR;

    iget-object v0, v5, LX/07UR;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Nds;->AYn(Ljava/lang/String;)V

    sget-object v0, LX/0Jjc;->A00:LX/0Jjc;

    iput-object v0, v4, LX/0DGx;->A06:LX/0NA4;

    :cond_e
    :goto_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    iget-object v5, v4, LX/0DGx;->A05:LX/0OWw;

    const/16 v0, 0x233

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_f
    sget-object v0, LX/0Jjc;->A00:LX/0Jjc;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Jje;->A00:LX/0Jje;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    iget-object v2, v4, LX/0DGx;->A02:LX/00WW;

    if-eqz v2, :cond_e

    iget-boolean v0, v4, LX/0DGx;->A0A:Z

    if-eqz v0, :cond_e

    iput-boolean v7, v2, LX/00WW;->A6k:Z

    iget-object v9, v4, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v10, v2, LX/00WW;->A4j:Ljava/lang/String;

    const-string v11, "preview_pause"

    move v13, v12

    move v14, v12

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_4

    :cond_10
    iget-object v5, v4, LX/0DGx;->A05:LX/0OWw;

    iget-object v0, v4, LX/0DGx;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "none_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_11
    iget-object v0, v0, LX/07KH;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Ol;

    iget-object v8, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v7, :cond_13

    :cond_12
    const-string v7, ""

    :cond_13
    invoke-static {v1}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/07Tk;->A0A:LX/07Tk;

    :goto_5
    invoke-static {v1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0r:LX/06Op;

    iget-object v0, v0, LX/06Op;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Kv;

    iget-object v0, v0, LX/04Kv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    new-instance v3, LX/0HF7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HF7;->A01:LX/07Tk;

    iput v0, v3, LX/0HF7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0M:LX/06Oq;

    iget-object v0, v0, LX/06Oq;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pq;

    iget-object v2, v1, LX/04Pq;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/04Pq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/04Pq;->A00:Ljava/lang/String;

    new-instance v1, LX/04Yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Yp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04Yp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0HFB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0HFB;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0HFB;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0HFB;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0HFB;->A01:LX/0HF7;

    iput-object v1, v4, LX/0HFB;->A00:LX/04Yp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    new-instance v2, LX/0Hv5;

    invoke-direct {v2}, LX/0Hv5;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "clips_preview_launch_params"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v2, v3}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    const v0, 0x7f135bef

    goto :goto_6

    :cond_16
    sget-object v2, LX/07Tk;->A04:LX/07Tk;

    goto/16 :goto_5

    :pswitch_3
    check-cast v1, LX/04Jv;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v0, v0, LX/057c;->A05:LX/0ppB;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04Jv;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/04Kv;

    iget-object v2, v1, LX/04Kv;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VA;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_17
    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VA;

    iget-object v2, v0, LX/08VA;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v1, v1, LX/04Kv;->A01:Z

    const v0, 0x4ead9cc8

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/04OB;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v1, v0}, LX/057c;->A0K(LX/04OB;LX/057c;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/util/List;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v6, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v6, LX/07KC;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/03Qt;->A00:LX/0Dfq;

    invoke-static {v2, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const v0, -0x140324fd

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07g2;->A0J:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    move-object v1, v3

    :cond_1a
    iget-object v2, v6, LX/07KC;->A02:LX/01KP;

    const/4 v5, 0x0

    if-nez v2, :cond_1b

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_1b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01KP;->A03:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    iget-object v3, v6, LX/05HI;->A01:LX/07g2;

    if-eqz v3, :cond_1f

    iget-object v0, v6, LX/07KC;->A02:LX/01KP;

    if-nez v0, :cond_1c

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_1c
    iget-object v0, v0, LX/01KP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sR;

    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_1d

    check-cast v1, LX/06Np;

    iget-object v0, v1, LX/06Np;->A00:LX/07g2;

    if-ne v0, v3, :cond_1d

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1f

    iget-object v3, v6, LX/07KC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1e

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1e
    new-instance v2, LX/0FaF;

    invoke-direct {v2, v6, v4}, LX/0FaF;-><init>(LX/07KC;I)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    iput-object v5, v6, LX/05HI;->A01:LX/07g2;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/04Jv;

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v3, v1, LX/04Jv;->A00:Ljava/lang/String;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v4

    invoke-static {v2}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A04:LX/0AJE;

    if-eqz v0, :cond_34

    invoke-static {v5, v4, v0, v1}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112bb000f68b9L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v7

    invoke-static {v3}, LX/0ANJ;->A09(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0ANJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_23
    invoke-static {v5, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_24
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_25
    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v3}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    :cond_26
    :goto_f
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v4, v1, v0, v8}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2c

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_12

    :cond_2a
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2b
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2c
    :goto_11
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RZk;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, v3

    const/16 v0, 0x1e

    if-le v4, v0, :cond_2d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2d
    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_2e

    invoke-static {v2, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0dKP;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    :cond_2e
    if-eq v3, v1, :cond_2f

    invoke-static {v2, v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0dKP;

    move-result-object v1

    if-eqz v1, :cond_2f

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    :cond_2f
    iput-object v3, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0

    :cond_30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_12

    :cond_32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :goto_12
    invoke-static {v2}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-static {v0, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F(LX/00WW;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_11

    :cond_34
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_8
    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ko;

    iget-object v2, v3, LX/07Ko;->A0M:LX/06Ou;

    instance-of v0, v1, LX/03Gs;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/07Ko;->A08:LX/016U;

    invoke-virtual {v0}, LX/016U;->A0j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    const/4 v4, 0x0

    const v8, -0x40001

    const/4 v9, -0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/04SZ;->A0Y(LX/04SZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v1, v2, LX/06Ou;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14097

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-static {v1}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "shared_post_with_tagged_channels"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "share_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x3cf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v1, "ig_thread_ids"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ko;

    iget-object v7, v0, LX/07Ko;->A0U:LX/06Ps;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5ce72d99

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/036a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v4}, LX/011n;->A0G(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_36
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/03w2;->A00(LX/06cn;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_16

    :cond_38
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/06Ps;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v1, v7, LX/06Ps;->A07:Ljava/util/LinkedHashSet;

    iget-object v6, v7, LX/06Ps;->A0D:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    iget-object v0, v0, LX/04Mt;->A04:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    iget-object v5, v0, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v4, v0, LX/04Mt;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v2, v0, LX/04Mt;->A05:Ljava/util/List;

    iget-object v0, v0, LX/04Mt;->A02:Ljava/lang/String;

    invoke-static {v2, v9, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04Mt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v4, v1, LX/04Mt;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v2, v1, LX/04Mt;->A05:Ljava/util/List;

    iput-object v9, v1, LX/04Mt;->A04:Ljava/util/List;

    iput-object v0, v1, LX/04Mt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_39
    if-nez v8, :cond_0

    iget-object v1, v7, LX/06Ps;->A0B:LX/07mo;

    const/16 v0, 0x26

    invoke-static {v7, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/06kt;

    iget v2, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SZ;

    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ko;

    iget-object v0, v1, LX/07Ko;->A0H:LX/06PF;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0X:LX/06QM;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0F:LX/06OD;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0Q:LX/06Pp;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0R:LX/06PG;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0S:LX/06Pr;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0b:LX/06Os;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0M:LX/06Ou;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0c:LX/06QC;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0T:LX/06OI;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0J:LX/06QK;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A09:LX/09qX;

    invoke-virtual {v0}, LX/09qX;->A00()V

    iget-object v0, v1, LX/07Ko;->A0d:LX/06OL;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0e:LX/06Pi;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A06:LX/06Pn;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0I:LX/06PZ;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0D:LX/06ON;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0G:LX/06PH;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0N:LX/06QE;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0O:LX/06PM;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0V:LX/06Pq;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0P:LX/06QF;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0W:LX/06PK;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0a:LX/06PY;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0Y:LX/06QG;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v1, LX/07Ko;->A0L:LX/06PL;

    invoke-virtual {v0, v2}, LX/0AMW;->A0S(LX/04SZ;)V

    invoke-virtual {v1, v2}, LX/0168;->A0n(LX/04SZ;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/04Rr;

    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06QE;

    iget-boolean v2, v1, LX/04Rr;->A09:Z

    const/4 v4, 0x0

    iget-object v0, v5, LX/06QE;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08bM;

    if-nez v2, :cond_3b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/08bM;->A06:Z

    if-eqz v0, :cond_3a

    iput-object v1, v3, LX/08bM;->A02:Ljava/lang/Integer;

    :cond_3a
    iget-object v0, v5, LX/06QE;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bM;

    iget-boolean v0, v1, LX/08bM;->A06:Z

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/08bM;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3b
    iget-boolean v2, v1, LX/04Rr;->A04:Z

    iget-object v0, v1, LX/04Rr;->A00:LX/04Ru;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/04Ru;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    move-object v4, v1

    :cond_3c
    invoke-virtual {v3, v2, v4}, LX/08bM;->A01(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/04Dl;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JY;

    invoke-static {v1, v0}, LX/06JY;->A01(LX/04Dl;LX/06JY;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, Ljava/util/Map;

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06JY;

    iget-object v2, v3, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/07Ta;->A02:LX/07Ta;

    invoke-static {v2, v0, v1}, LX/0Fwl;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, v3, LX/06JY;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/07Ta;->A03:LX/07Ta;

    invoke-static {v2, v0, v1}, LX/0Fwl;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, v3, LX/06JY;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/07Ta;->A06:LX/07Ta;

    invoke-static {v2, v0, v1}, LX/0Fwl;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, v3, LX/06JY;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/07Ta;->A07:LX/07Ta;

    invoke-static {v2, v0, v1}, LX/0Fwl;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, v3, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/07Ta;->A04:LX/07Ta;

    invoke-static {v2, v0, v1}, LX/0Fwl;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/07tW;

    iget-object v4, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_46

    sget-object v0, LX/07Ec;->A00:LX/07Ec;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3e

    :cond_3d
    :goto_17
    invoke-static {v4}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto/16 :goto_0

    :cond_3e
    iget-object v1, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f131b42

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    goto :goto_17

    :cond_3f
    sget-object v0, LX/07EN;->A00:LX/07EN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    instance-of v0, v1, LX/07EL;

    if-eqz v0, :cond_45

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_40
    iput-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_44

    const v0, 0x7f080e31

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v3, :cond_43

    const v2, 0x7f080530

    const v0, 0x15885e73

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_42

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    const v0, 0x7f04078a

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_41

    check-cast v1, LX/07EL;

    iget-object v0, v1, LX/07EL;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_41
    const-string v0, "currentCoverPhotoImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_42
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_43
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_44
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_45
    instance-of v0, v1, LX/07EM;

    if-nez v0, :cond_46

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_47
    iput-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    invoke-static {v4}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v0, v0, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044k;

    if-eqz v0, :cond_48

    iget-object v2, v0, LX/044k;->A00:LX/07tV;

    :cond_48
    invoke-static {v2, v4}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00(LX/07tV;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/04Js;

    iget-boolean v0, v1, LX/04Js;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MY;

    invoke-static {v0}, LX/06MY;->A01(LX/06MY;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MY;

    iget-object v2, v1, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_49

    const-string v0, "contentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_49
    iget-object v0, v1, LX/06MY;->A08:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, 0x13038284

    goto/16 :goto_32

    :cond_4a
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_11
    check-cast v1, LX/04Js;

    iget-boolean v2, v1, LX/04Js;->A00:Z

    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MY;

    const-string v0, "contentView"

    if-eqz v2, :cond_4c

    invoke-static {v5}, LX/06MY;->A01(LX/06MY;)V

    iget-object v2, v5, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_4b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4b
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v0, v5, LX/06MY;->A04:LX/016U;

    iget-object v0, v0, LX/016U;->A08:LX/07qh;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    iget-object v3, v5, LX/06MY;->A01:LX/06lg;

    const/4 v2, 0x4

    new-instance v0, LX/0AZJ;

    invoke-direct {v0, v2, v1, v5}, LX/0AZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto/16 :goto_0

    :cond_4c
    iget-object v1, v5, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_4d

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4d
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09yK;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/04Ju;

    iget-boolean v6, v1, LX/04Ju;->A01:Z

    if-eqz v6, :cond_4e

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mu;

    iget-object v0, v2, LX/06Mu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    iget-object v2, v2, LX/06Mu;->A00:LX/002B;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v3, v0, v2}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_4e
    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Mu;

    invoke-virtual {v5}, LX/06Mu;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06Mu;->A05:LX/0155;

    if-nez v0, :cond_4f

    const-string v0, "audioBrowserSongsRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4f
    invoke-static {v0, v6}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v4, v1, LX/04Ju;->A00:Ljava/util/List;

    iget-object v0, v5, LX/06Mu;->A05:LX/0155;

    const-string v3, "audioBrowserSongsRow"

    const/4 v2, 0x0

    if-nez v0, :cond_50

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_50
    invoke-virtual {v0, v2}, LX/0155;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/06Mu;->A05:LX/0155;

    if-nez v0, :cond_51

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_51
    invoke-virtual {v0, v2}, LX/0155;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/06Mu;->A03(LX/06Mu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/06Mu;->A0O(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v5, v4}, LX/06Mu;->A02(LX/06Mu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Mu;->A00(LX/06Mu;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_52
    iget-object v0, v5, LX/06Mu;->A05:LX/0155;

    if-nez v0, :cond_53

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_53
    invoke-virtual {v0, v1}, LX/0155;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/06Mu;->A05:LX/0155;

    if-nez v0, :cond_54

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_54
    invoke-virtual {v0, v2}, LX/0155;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/04QM;

    iget-boolean v0, v1, LX/04QM;->A02:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_59

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NC;

    iget-object v0, v2, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v5}, LX/06JN;->setChecked(Z)V

    :cond_55
    iget-object v1, v2, LX/06NC;->A08:LX/06JN;

    if-eqz v1, :cond_56

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_56
    iget-object v0, v2, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v5}, LX/06JN;->setSubtitleEnabled(Z)V

    :cond_57
    iget-object v0, v2, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_58

    invoke-virtual {v0, v3}, LX/06JN;->setSubtitleTextAlpha(Z)V

    :cond_58
    iget-object v0, v2, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06JN;->A02()V

    goto/16 :goto_0

    :cond_59
    iget-boolean v0, v1, LX/04QM;->A04:Z

    if-eqz v0, :cond_5a

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, LX/06JN;->A04()V

    :cond_5a
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NC;

    iget-object v0, v1, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v3}, LX/06JN;->setSubtitleEnabled(Z)V

    :cond_5b
    iget-object v0, v1, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v5}, LX/06JN;->setSubtitleTextAlpha(Z)V

    :cond_5c
    iget-object v0, v1, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v3}, LX/06JN;->setChecked(Z)V

    :cond_5d
    iget-object v1, v1, LX/06NC;->A08:LX/06JN;

    if-eqz v1, :cond_0

    sget-object v0, LX/0AUy;->A00:LX/0AUy;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/04Ks;

    iget-boolean v0, v1, LX/04Ks;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mj;

    const/4 v1, 0x1

    iget-object v0, v0, LX/06Mj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/04Ks;

    iget-object v4, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Mj;

    iget-boolean v2, v1, LX/04Ks;->A00:Z

    iget-object v0, v4, LX/06Mj;->A0A:LX/06JN;

    if-nez v0, :cond_5e

    const-string v0, "autoReshareToStoryToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_5e
    invoke-virtual {v0, v2}, LX/06JN;->setChecked(Z)V

    iget-boolean v0, v1, LX/04Ks;->A02:Z

    if-eqz v0, :cond_5f

    const/4 v2, 0x1

    iget-object v0, v4, LX/06Mj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5f
    iget-object v0, v4, LX/06Mj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const-string v3, "autoReshareToStoryToggle"

    if-eqz v0, :cond_61

    iget-object v0, v4, LX/06Mj;->A0A:LX/06JN;

    if-nez v0, :cond_60

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_60
    invoke-virtual {v0}, LX/06JN;->A03()V

    :cond_61
    iget-object v2, v4, LX/06Mj;->A0A:LX/06JN;

    if-nez v2, :cond_62

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_62
    iget-boolean v1, v1, LX/04Ks;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v0, v4, LX/06Mj;->A0A:LX/06JN;

    if-nez v0, :cond_63

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_63
    invoke-virtual {v0, v1}, LX/06JN;->setEnableSwitchView(Z)V

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iget-object v0, v4, LX/06Mj;->A0A:LX/06JN;

    if-nez v0, :cond_cb

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_16
    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06NL;

    invoke-static {v5}, LX/06NL;->A09(LX/06NL;)Z

    move-result v4

    iget-object v0, v5, LX/06NL;->A06:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v7, v0, LX/04Rr;->A05:Z

    iget-object v6, v5, LX/06NL;->A06:LX/06QE;

    iget-object v0, v6, LX/06QE;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/06Rn;

    iget-object v1, v5, LX/06NL;->A0B:LX/06JN;

    const/4 v3, 0x0

    if-eqz v1, :cond_66

    if-eqz v2, :cond_64

    const/4 v0, 0x0

    if-eqz v7, :cond_65

    :cond_64
    const/4 v0, 0x1

    :cond_65
    invoke-virtual {v1, v0}, LX/06JN;->setShowDisabledState(Z)V

    :cond_66
    iget-object v1, v5, LX/06NL;->A0B:LX/06JN;

    if-eqz v1, :cond_69

    if-nez v2, :cond_67

    const/4 v0, 0x0

    if-eqz v7, :cond_68

    :cond_67
    const/4 v0, 0x1

    :cond_68
    invoke-virtual {v1, v0}, LX/06JN;->setEnableSwitchView(Z)V

    :cond_69
    if-eqz v7, :cond_6a

    iget-object v1, v5, LX/06NL;->A0B:LX/06JN;

    if-eqz v1, :cond_6a

    invoke-static {v5}, LX/06NL;->A08(LX/06NL;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    :cond_6a
    iget-object v0, v6, LX/06QE;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/06Rn;

    iget-object v1, v5, LX/06NL;->A0C:LX/06JN;

    if-eqz v1, :cond_6d

    if-nez v4, :cond_6b

    const/4 v0, 0x0

    if-nez v2, :cond_6c

    :cond_6b
    const/4 v0, 0x1

    :cond_6c
    invoke-virtual {v1, v0}, LX/06JN;->setShowDisabledState(Z)V

    :cond_6d
    iget-object v0, v5, LX/06NL;->A0C:LX/06JN;

    if-eqz v0, :cond_70

    if-nez v4, :cond_6e

    if-eqz v2, :cond_6f

    :cond_6e
    const/4 v3, 0x1

    :cond_6f
    invoke-virtual {v0, v3}, LX/06JN;->setEnableSwitchView(Z)V

    :cond_70
    iget-object v0, v5, LX/06NL;->A0A:LX/06JN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/06JN;->setShowDisabledState(Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MK;

    iget-object v2, v1, LX/06MK;->A0B:LX/0155;

    if-nez v2, :cond_71

    const-string v0, "bioRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_71
    iget-object v0, v1, LX/06MK;->A0A:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v1, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0x1d5d4170

    goto/16 :goto_32

    :cond_72
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_18
    check-cast v1, LX/04IZ;

    iget-object v6, v1, LX/04IZ;->A00:LX/00eu;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MK;

    iget-object v4, v5, LX/06MK;->A0B:LX/0155;

    const-string v3, "bioRow"

    if-nez v4, :cond_73

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_73
    const/16 v0, 0x9

    new-instance v2, LX/0AWQ;

    invoke-direct {v2, v5, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0155;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0155;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0155;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/06MK;->A0B:LX/0155;

    if-nez v1, :cond_74

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_74
    iget-object v0, v6, LX/00eu;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0155;->setTitle(Ljava/lang/String;)V

    iget-object v1, v5, LX/06MK;->A0B:LX/0155;

    if-nez v1, :cond_75

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_75
    iget-object v0, v6, LX/00eu;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0155;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/04Ov;

    iget-boolean v2, v1, LX/04Ov;->A01:Z

    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Li;

    const-string v0, "brandedContentRow"

    iget-object v1, v1, LX/06Li;->A06:LX/0155;

    if-eqz v2, :cond_77

    if-nez v1, :cond_76

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_76
    sget-object v0, LX/07SD;->A02:LX/07SD;

    invoke-virtual {v1, v0}, LX/0155;->setupNewBadgeWithInlineSubtitle(LX/07SD;)V

    goto/16 :goto_0

    :cond_77
    if-nez v1, :cond_78

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_78
    invoke-virtual {v1}, LX/0155;->A0B()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nb;

    iget-object v0, v0, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_b8

    const-string v0, "captionBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_1b
    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nb;

    iget-object v2, v3, LX/06Nb;->A0Z:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0Fno;

    invoke-direct {v0, v3, v1}, LX/0Fno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-static {v3}, LX/06Nb;->A02(LX/06Nb;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0M:LX/06Pr;

    invoke-virtual {v0, v1}, LX/06Pr;->A0X(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/04Ms;

    iget-object v1, v1, LX/04Ms;->A00:LX/00XQ;

    if-nez v1, :cond_79

    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    :cond_79
    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lr;

    iget-object v3, v0, LX/06Lr;->A04:LX/09fU;

    iget-object v0, v0, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09yK;->A00(Lcom/instagram/common/session/UserSession;LX/00XQ;)LX/07Ta;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, LX/09fU;->A00:LX/07KM;

    iget-object v0, v0, LX/07KM;->A06:LX/01CR;

    invoke-virtual {v0, v2, v1}, LX/01CR;->A0k(LX/07Ta;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/04Ms;

    iget-object v2, v1, LX/04Ms;->A00:LX/00XQ;

    if-nez v2, :cond_7a

    sget-object v2, LX/00XQ;->A08:LX/00XQ;

    :cond_7a
    iget-object v6, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Lr;

    iget-object v0, v6, LX/06Lr;->A04:LX/09fU;

    iget-object v3, v6, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/09yK;->A00(Lcom/instagram/common/session/UserSession;LX/00XQ;)LX/07Ta;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v0, v0, LX/09fU;->A00:LX/07KM;

    iget-object v0, v0, LX/07KM;->A06:LX/01CR;

    invoke-virtual {v0, v2, v5}, LX/01CR;->A0k(LX/07Ta;Z)V

    iget-boolean v0, v1, LX/04Ms;->A03:Z

    if-eqz v0, :cond_7b

    invoke-static {v3}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    :cond_7b
    const/4 v4, 0x0

    :cond_7c
    iget-object v0, v6, LX/06Lr;->A07:LX/0149;

    const-string v3, "audienceRow"

    if-nez v0, :cond_7d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_7d
    iget-object v2, v0, LX/0149;->A01:LX/06JY;

    iget-boolean v0, v1, LX/04Ms;->A02:Z

    if-eqz v0, :cond_7e

    const/4 v0, 0x1

    if-eqz v4, :cond_7f

    :cond_7e
    const/4 v0, 0x0

    :cond_7f
    invoke-virtual {v2, v0}, LX/06JY;->setEnabledStateOfAllRadioButtons(Z)V

    iget-object v0, v6, LX/06Lr;->A07:LX/0149;

    if-nez v0, :cond_80

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_80
    iget-object v2, v0, LX/0149;->A01:LX/06JY;

    iget-boolean v0, v1, LX/04Ms;->A01:Z

    if-nez v0, :cond_81

    if-nez v4, :cond_81

    const/4 v5, 0x0

    :cond_81
    invoke-virtual {v2, v5}, LX/06JY;->setAudienceDisabledBySeries(Z)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/04KB;

    iget-object v6, v1, LX/04KB;->A01:Ljava/util/List;

    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Lm;

    iget-object v2, v5, LX/06Lm;->A05:LX/0155;

    const-string v4, "peopleTagRow"

    if-nez v2, :cond_82

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_82
    const/16 v0, 0x17

    invoke-static {v2, v5, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/06Lm;->A03:LX/0Jll;

    iget-object v0, v5, LX/06Lm;->A05:LX/0155;

    if-nez v0, :cond_83

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_83
    iget-object v0, v0, LX/0155;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v3, v0}, LX/0Jll;->EN1(Landroid/view/View;)V

    iget-object v2, v5, LX/06Lm;->A05:LX/0155;

    if-nez v2, :cond_84

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_84
    iget-object v0, v5, LX/06Lm;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0AKU;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v0, v5, LX/06Lm;->A05:LX/0155;

    if-nez v0, :cond_85

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_85
    iget-object v2, v0, LX/0155;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v1, LX/04KB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0Jll;->EN9(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/04Qs;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NB;

    invoke-static {v0, v1}, LX/06NB;->A02(LX/06NB;LX/04Qs;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v1, LX/04Qs;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NB;

    invoke-static {v0, v1}, LX/06NB;->A03(LX/06NB;LX/04Qs;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/04Ps;

    iget-boolean v0, v1, LX/04Ps;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04Ps;->A02:Z

    if-eqz v0, :cond_86

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MH;

    iget-object v0, v0, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    sget-object v2, LX/002B;->A1u:LX/002B;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v3, v0, v2}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_86
    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06MH;

    iget-object v2, v1, LX/04Ps;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_87

    iput-object v0, v3, LX/06MH;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_87
    iget-object v0, v3, LX/06MH;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06MH;->A05:LX/06QL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06QL;->A0Z(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/06MH;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/04Ps;

    iget-boolean v0, v1, LX/04Ps;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04Ps;->A02:Z

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06MH;

    const-string v8, "coverPhotoViewHolder"

    if-nez v0, :cond_88

    iget-object v4, v3, LX/06MH;->A06:LX/09nN;

    if-nez v4, :cond_8c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_88
    iget-object v0, v3, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v4

    sget-object v2, LX/002B;->A1u:LX/002B;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v4, v0, v2}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    iget-object v7, v3, LX/06MH;->A06:LX/09nN;

    if-nez v7, :cond_89

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_89
    const/4 v0, 0x6

    new-instance v6, LX/0Hho;

    invoke-direct {v6, v3, v0}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/09nN;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, -0x652520df

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v7, LX/09nN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/09nN;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_8a

    if-eqz v2, :cond_8a

    iget-object v0, v7, LX/09nN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    :cond_8a
    iget-object v0, v7, LX/09nN;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/09nN;->A07:Z

    if-nez v0, :cond_8b

    iget-object v5, v7, LX/09nN;->A03:Landroid/view/ViewGroup;

    :cond_8b
    const/16 v2, 0x1b2

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v6, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09nN;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    :cond_8c
    iget-object v2, v4, LX/09nN;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x5bc8c296

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, v4, LX/09nN;->A07:Z

    if-nez v0, :cond_8d

    iget-object v2, v4, LX/09nN;->A03:Landroid/view/ViewGroup;

    :cond_8d
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1a
    iget-object v4, v1, LX/04Ps;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/06MH;->A06:LX/09nN;

    if-eqz v4, :cond_8f

    if-nez v2, :cond_8e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_8e
    iget-object v0, v3, LX/06MH;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/09nN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v2, v0}, LX/0nNC;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const/4 v10, 0x0

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x0

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v17, v7

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1b

    :cond_8f
    if-nez v2, :cond_90

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_90
    iget-object v0, v2, LX/09nN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :goto_1b
    const/4 v0, 0x0

    if-nez v4, :cond_92

    iput-object v0, v3, LX/06MH;->A08:Ljava/lang/String;

    :cond_91
    :goto_1c
    iget-boolean v0, v1, LX/04Ps;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06MH;->A06:LX/09nN;

    if-nez v0, :cond_93

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_92
    iget-object v0, v3, LX/06MH;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    iget-object v2, v3, LX/06MH;->A05:LX/06QL;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06QL;->A0Z(Z)Z

    move-result v0

    if-eqz v0, :cond_91

    iput-object v4, v3, LX/06MH;->A08:Ljava/lang/String;

    goto :goto_1c

    :cond_93
    iget-object v2, v0, LX/09nN;->A01:Landroid/view/View;

    const v1, 0x7f080eb7

    const v0, -0x7a45d6b3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x3723af1e

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/04Ku;

    iget-object v6, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ML;

    iget-object v5, v6, LX/06ML;->A04:LX/06JN;

    const-string v4, "switchCell"

    const/4 v3, 0x0

    if-nez v5, :cond_94

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_94
    iget-boolean v2, v1, LX/04Ku;->A02:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v0, v6, LX/06ML;->A04:LX/06JN;

    if-nez v0, :cond_95

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_95
    invoke-virtual {v0, v2}, LX/06JN;->setEnableSwitchView(Z)V

    if-nez v2, :cond_97

    iget-object v3, v6, LX/06ML;->A04:LX/06JN;

    if-nez v3, :cond_96

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_96
    const/16 v0, 0x1e

    new-instance v2, LX/0AWR;

    invoke-direct {v2, v0, v1, v6}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_97
    iget-object v0, v6, LX/06ML;->A04:LX/06JN;

    if-nez v0, :cond_98

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_98
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/04Jy;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ME;

    iget-object v1, v1, LX/04Jy;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/06ME;->A06:LX/0155;

    if-nez v0, :cond_99

    const-string v0, "createSecretReelRowView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_99
    invoke-virtual {v0, v1}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MF;

    iget-object v2, v1, LX/06MF;->A07:LX/0155;

    if-nez v2, :cond_9a

    const-string v0, "dealSelectorRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_9a
    iget-object v0, v1, LX/06MF;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, v1, LX/06MF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const/4 v0, 0x1

    :goto_1d
    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0x74592b93

    goto/16 :goto_32

    :cond_9b
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_27
    check-cast v1, LX/06Nu;

    iget-object v6, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06MF;

    iget-object v4, v6, LX/06MF;->A07:LX/0155;

    const-string v3, "dealSelectorRow"

    const/4 v2, 0x0

    if-nez v4, :cond_9c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_9c
    iget-boolean v0, v1, LX/06Nu;->A01:Z

    invoke-static {v4, v0}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v5, v6, LX/06MF;->A07:LX/0155;

    if-nez v5, :cond_9d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_9d
    const v0, 0x140be

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jbn;

    iget-object v0, v6, LX/06MF;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/06MF;->A05:LX/06Od;

    iget-object v0, v0, LX/06Od;->A00:LX/04y6;

    if-eqz v0, :cond_9e

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_9e

    iget-object v2, v0, LX/09lT;->A02:Ljava/util/List;

    :cond_9e
    iget-object v0, v1, LX/06Nu;->A00:Ljava/lang/String;

    invoke-interface {v4, v3, v0, v2}, LX/0Jbn;->BZS(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v1, LX/04PR;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01CR;

    iget-object v0, v1, LX/04PR;->A00:LX/00XQ;

    invoke-virtual {v2, v0}, LX/01CR;->A0l(LX/00XQ;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v1, LX/04PR;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A06:LX/014D;

    if-nez v0, :cond_9f

    const-string v0, "audienceRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_9f
    iget-object v2, v0, LX/014D;->A01:LX/06JY;

    iget-boolean v0, v1, LX/04PR;->A01:Z

    invoke-virtual {v2, v0}, LX/06JY;->setEnabledStateOfAllRadioButtons(Z)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/04Lc;

    iget-boolean v1, v1, LX/04Lc;->A03:Z

    iget-object v4, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ND;

    iget-object v0, v4, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "mediaPreviewRecyclerView"

    if-eqz v1, :cond_a2

    if-nez v0, :cond_a0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v5, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v5, LX/0EWW;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v6

    const v0, 0x48021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/06ND;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a600160f32L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0AyM;

    if-nez v0, :cond_0

    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/util/AbstractCollection;

    iget-object v0, v4, LX/06ND;->A0C:LX/06PH;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0AyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AyM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0AyM;->A01:LX/06PH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a1
    invoke-virtual {v5}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_0

    :cond_a2
    if-nez v0, :cond_a3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EWW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0AyM;

    if-eqz v0, :cond_a5

    invoke-static {v3}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_a4
    iget-object v0, v4, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_a5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_a6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0EWW;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/091P;->A0O(I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ND;

    iget-object v0, v2, LX/06ND;->A0D:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06ND;->A03(LX/06ND;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ND;

    iget-object v0, v1, LX/06ND;->A0D:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/06ND;->A03(LX/06ND;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v1, LX/04PR;

    iget-object v2, v1, LX/04PR;->A00:LX/00XQ;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v1, v0, LX/06NH;->A08:LX/06Ps;

    iput-object v2, v1, LX/06Ps;->A02:LX/00XQ;

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v2, v0, :cond_a7

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v2, v0, :cond_0

    :cond_a7
    invoke-virtual {v1}, LX/06Ps;->A0W()V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v1, LX/04Lf;

    iget-boolean v0, v1, LX/04Lf;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v3, v0, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v1, LX/04Lf;->A01:Ljava/util/List;

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_a8
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_aa

    :cond_a9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_aa
    iget-object v0, v3, LX/06Ps;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/06Ps;->A0B:LX/07mo;

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v1, v0, LX/06NH;->A09:LX/0ALQ;

    invoke-static {v0}, LX/06NH;->A03(LX/06NH;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ALQ;->A0G:Z

    iget-object v2, v1, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0x3ce50f93

    goto/16 :goto_32

    :pswitch_30
    check-cast v1, LX/04Mt;

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    invoke-static {v0, v1}, LX/06NH;->A01(LX/06NH;LX/04Mt;)V

    iget-object v0, v0, LX/06NH;->A09:LX/0ALQ;

    invoke-virtual {v0}, LX/0ALQ;->A06()V

    goto/16 :goto_0

    :pswitch_31
    instance-of v0, v1, LX/07Lg;

    if-eqz v0, :cond_ab

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v0, v0, LX/06NH;->A09:LX/0ALQ;

    invoke-virtual {v0}, LX/0ALQ;->A07()V

    goto/16 :goto_0

    :cond_ab
    instance-of v0, v1, LX/07Le;

    if-eqz v0, :cond_10d

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v3, v0, LX/06NH;->A09:LX/0ALQ;

    iget-object v1, v0, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v1, LX/06Ps;->A01:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0ALQ;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/06Ps;->A01:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v4, v0, LX/04SZ;->A0X:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ALQ;->A01:Landroid/view/View;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_ac

    goto/16 :goto_0

    :cond_ac
    iget-object v0, v3, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100260001007aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_ad
    iget-boolean v0, v3, LX/0ALQ;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ALQ;->A09:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A03:LX/03FO;

    if-eqz v0, :cond_ae

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-lez v0, :cond_ae

    goto/16 :goto_0

    :cond_ae
    const-string v1, "\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_af
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_20
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    iget-object v1, v3, LX/0ALQ;->A07:LX/09sW;

    const/16 v0, 0xa

    if-eqz v1, :cond_0

    if-ge v2, v0, :cond_b1

    iget-object v0, v3, LX/0ALQ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/09sW;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ALQ;->A0B:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_b0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_20

    :cond_b1
    iput-object v4, v3, LX/0ALQ;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0ALQ;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/0Eom;

    invoke-direct {v0, v3}, LX/0Eom;-><init>(LX/0ALQ;)V

    iput-object v0, v3, LX/0ALQ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/09sW;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v1, LX/04Lf;

    iget-boolean v0, v1, LX/04Lf;->A03:Z

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ls;

    iget-object v2, v3, LX/06Ls;->A02:Landroid/view/View;

    if-nez v0, :cond_b3

    if-eqz v2, :cond_b2

    const v0, -0xd9fce6

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b2
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_b3
    if-eqz v2, :cond_ba

    const v0, 0x555f506b

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Ls;->A02:Landroid/view/View;

    if-eqz v2, :cond_b9

    const v0, -0x4ababa33

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Ls;->A04:Landroid/view/ViewStub;

    if-nez v2, :cond_b4

    const-string v0, "infoIconViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_b4
    const v0, 0x356893f0

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v1, LX/04Lf;->A01:Ljava/util/List;

    if-eqz v0, :cond_b6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_b5
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b7

    :cond_b6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b7
    iget-object v0, v3, LX/06Ls;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/08tW;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06Ls;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_b8

    const-string v0, "peopleTagSecondaryTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_b8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b9
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_ba
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_33
    check-cast v1, LX/04Ml;

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NG;

    iget-boolean v0, v3, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_bb

    iget-object v0, v3, LX/06NG;->A0M:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_bb
    iget-object v2, v3, LX/06NG;->A07:LX/0AJE;

    iget-boolean v0, v1, LX/04Ml;->A02:Z

    iput-boolean v0, v2, LX/0AJE;->A0I:Z

    iget-object v1, v3, LX/06NG;->A09:LX/08bP;

    const-string v0, "tagProductsSection"

    if-nez v1, :cond_bc

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_bc
    invoke-virtual {v1}, LX/08bP;->A01()V

    iget-object v1, v3, LX/06NG;->A09:LX/08bP;

    if-nez v1, :cond_bf

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_34
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NG;

    iget-object v1, v2, LX/06NG;->A07:LX/0AJE;

    iget-boolean v0, v1, LX/0AJE;->A0J:Z

    if-eq v0, v3, :cond_bd

    iput-boolean v3, v1, LX/0AJE;->A0J:Z

    iget-object v0, v1, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v0, :cond_bd

    invoke-virtual {v1}, LX/0AJE;->A07()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual {v1}, LX/0AJE;->A06()Z

    move-result v0

    if-eqz v0, :cond_bd

    iget-boolean v0, v1, LX/0AJE;->A0M:Z

    invoke-virtual {v1, v0}, LX/0AJE;->A05(Z)V

    :cond_bd
    iget-boolean v0, v2, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_be

    iget-object v0, v2, LX/06NG;->A0M:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_be
    iget-object v1, v2, LX/06NG;->A09:LX/08bP;

    if-nez v1, :cond_bf

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_bf
    invoke-virtual {v1}, LX/08bP;->A00()V

    goto/16 :goto_0

    :pswitch_35
    check-cast v1, LX/07uO;

    instance-of v0, v1, LX/07KD;

    if-eqz v0, :cond_10e

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NG;

    iget-boolean v0, v2, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_c0

    iget-object v0, v2, LX/06NG;->A0M:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c0
    check-cast v1, LX/07KD;

    iget-boolean v0, v1, LX/07KD;->A00:Z

    const-string v1, "tagProductsSection"

    if-eqz v0, :cond_c2

    iget-object v0, v2, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_c1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_c1
    invoke-virtual {v0}, LX/08bP;->A01()V

    :cond_c2
    iget-object v0, v2, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_c3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_c3
    invoke-virtual {v0}, LX/08bP;->A00()V

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, LX/04Ov;

    iget-object v1, v1, LX/04Ov;->A00:LX/04Iy;

    const/4 v0, 0x0

    if-eqz v1, :cond_c5

    iget-object v1, v1, LX/04Iy;->A00:LX/00eZ;

    if-eqz v1, :cond_c5

    iget-object v3, v1, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c5

    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NG;

    iget-object v2, v1, LX/06NG;->A07:LX/0AJE;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v1, :cond_c4

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :cond_c4
    :goto_22
    iget-object v1, v2, LX/0AJE;->A0D:LX/0ACC;

    invoke-virtual {v1, v0}, LX/0ACC;->A05(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c5
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NG;

    iget-object v2, v1, LX/06NG;->A07:LX/0AJE;

    goto :goto_22

    :pswitch_37
    iget-object v5, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06NG;

    iget-object v0, v5, LX/06NG;->A0H:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v1, v5, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {v1}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c8

    const/4 v4, 0x1

    :goto_23
    iget-object v2, v5, LX/06NG;->A00:Landroid/view/View;

    if-eqz v2, :cond_c6

    invoke-static {v4}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0x1e95437f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_c6
    iget-object v3, v5, LX/06NG;->A00:Landroid/view/View;

    if-eqz v4, :cond_c7

    if-eqz v3, :cond_0

    const/16 v0, 0x1c

    new-instance v2, LX/0AWQ;

    invoke-direct {v2, v5, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    :goto_24
    invoke-static {v2, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c7
    if-eqz v3, :cond_0

    const/4 v2, 0x0

    goto :goto_24

    :cond_c8
    const/4 v4, 0x0

    goto :goto_23

    :pswitch_38
    check-cast v1, LX/04Iq;

    iget-object v2, v1, LX/04Iq;->A00:LX/00fK;

    if-eqz v2, :cond_c9

    sget-object v0, LX/00fK;->A09:LX/00fK;

    if-eq v2, v0, :cond_c9

    sget-object v0, LX/00fK;->A08:LX/00fK;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_ca

    :cond_c9
    const/4 v1, 0x0

    :cond_ca
    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LN;

    iget-object v0, v0, LX/06LN;->A05:LX/06JN;

    if-nez v0, :cond_cb

    const-string v0, "labelGenAIOption"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_cb
    invoke-virtual {v0, v1}, LX/06JN;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v1, LX/08Am;

    if-eqz v1, :cond_0

    iget-object v8, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v8, LX/06NZ;

    iget-object v7, v8, LX/06NZ;->A03:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v8, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09qL;

    invoke-direct {v0, v2, v6}, LX/09qL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/09qL;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A01(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A00(LX/06jA;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "INTENT_EXTRA_IS_MAP_PREVIEW_AUTO_SHOWN"

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/08Am;->A00:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_cd

    const/4 v0, 0x1

    if-eq v2, v0, :cond_cc

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_25
    iget-object v3, v1, LX/08Am;->A01:Lcom/instagram/model/venue/Venue;

    sget-object v2, LX/07j4;->A03:LX/07j4;

    iget-object v0, v8, LX/06NZ;->A06:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->BTk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054j;

    invoke-direct {v1}, LX/054j;-><init>()V

    iput-object v3, v1, LX/054j;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v4, v1, LX/054j;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/054j;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/054j;->A00:LX/07j4;

    iput-object v8, v1, LX/054j;->A03:LX/0Ja2;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_cc
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_cd
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_25

    :pswitch_3a
    check-cast v1, LX/04QP;

    iget-boolean v0, v1, LX/04QP;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NZ;

    iget-object v4, v0, LX/06NZ;->A06:LX/0Jll;

    iget-object v3, v0, LX/06NZ;->A07:LX/06QM;

    iget-object v0, v3, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_cf

    iget-object v2, v0, LX/0AtQ;->A00:Landroid/location/Location;

    iget-wide v0, v0, LX/0AtQ;->A01:J

    :goto_26
    invoke-interface {v4, v2, v0, v1}, LX/0Jll;->Fgu(Landroid/location/Location;J)V

    iget-object v2, v3, LX/06QM;->A08:LX/07qf;

    :cond_ce
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v6, v0, LX/04QP;->A03:Ljava/util/List;

    iget-object v5, v0, LX/04QP;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/04QP;->A02:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04QP;

    invoke-direct/range {v3 .. v8}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    goto/16 :goto_0

    :cond_cf
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_26

    :pswitch_3b
    check-cast v1, LX/04QP;

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NZ;

    iget-object v2, v3, LX/06NZ;->A01:LX/06JZ;

    if-nez v2, :cond_d0

    const-string v0, "locationTagOption"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_d0
    new-instance v0, LX/0FaQ;

    invoke-direct {v0, v3, v1}, LX/0FaQ;-><init>(LX/06NZ;LX/04QP;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_3c
    check-cast v1, LX/04SL;

    iget-object v6, v1, LX/04SL;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/04SL;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v6, :cond_d4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d4

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NN;

    new-instance v1, LX/04XK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04XK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/06NN;->A07(LX/06NN;LX/0IaJ;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/06NN;->A0A(LX/06NN;Z)V

    iget-object v0, v3, LX/06NN;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06NN;->A0M:LX/0155;

    if-eqz v4, :cond_d1

    const/4 v0, 0x4

    new-instance v2, LX/0ASP;

    invoke-direct {v2, v6, v3, v0}, LX/0ASP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0155;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0155;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0155;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d1
    if-eqz v5, :cond_d3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d3

    new-instance v2, LX/04XK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04XK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    check-cast v2, LX/0IaJ;

    iget-object v0, v3, LX/06NN;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06NN;->A0M:LX/0155;

    if-eqz v1, :cond_d2

    invoke-static {v3, v2}, LX/06NN;->A00(LX/06NN;LX/0IaJ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0155;->setTitle(Ljava/lang/String;)V

    :cond_d2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06NN;->A09(LX/06NN;Z)V

    invoke-static {v3}, LX/06NN;->A06(LX/06NN;)V

    goto/16 :goto_0

    :cond_d3
    const v1, 0x7f1312fe

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04XL;

    invoke-direct {v2, v15, v0, v1}, LX/04XL;-><init>(LX/04Fs;Ljava/util/List;I)V

    goto :goto_27

    :cond_d4
    iget-object v14, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v14, LX/06NN;

    iget-object v0, v14, LX/06NN;->A0J:LX/0DO7;

    if-nez v0, :cond_e5

    iget-object v3, v14, LX/06NN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e5

    invoke-static {v14, v15}, LX/06NN;->A07(LX/06NN;LX/0IaJ;)V

    iget-object v0, v14, LX/06NN;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v14, LX/06NN;->A0M:LX/0155;

    if-eqz v4, :cond_d5

    iget-object v0, v4, LX/0155;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/0155;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/0155;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d5
    sget-object v4, LX/06NN;->A0W:LX/04XL;

    iget-object v0, v14, LX/06NN;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v14, LX/06NN;->A0M:LX/0155;

    if-eqz v2, :cond_d6

    invoke-static {v14, v4}, LX/06NN;->A00(LX/06NN;LX/0IaJ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0155;->setTitle(Ljava/lang/String;)V

    :cond_d6
    invoke-virtual {v14, v1}, LX/06NN;->A0O(LX/04SL;)LX/07Tg;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v14}, LX/06NN;->A06(LX/06NN;)V

    invoke-static {v14, v11}, LX/06NN;->A0A(LX/06NN;Z)V

    invoke-static {v14, v11}, LX/06NN;->A09(LX/06NN;Z)V

    goto/16 :goto_2d

    :pswitch_3e
    invoke-static {v14}, LX/06NN;->A06(LX/06NN;)V

    invoke-static {v14, v12}, LX/06NN;->A0A(LX/06NN;Z)V

    iget-boolean v0, v1, LX/04SL;->A08:Z

    invoke-static {v14, v0}, LX/06NN;->A09(LX/06NN;Z)V

    goto/16 :goto_2d

    :pswitch_3f
    const v4, 0x7f134295

    goto :goto_28

    :pswitch_40
    const v4, 0x7f13429a

    :goto_28
    const v3, 0x7f134299

    new-instance v0, LX/04XJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/04XJ;->A00:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/04Fs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04Fs;->A00:I

    iput-object v0, v1, LX/04Fs;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04XL;

    invoke-direct {v0, v1, v2, v4}, LX/04XL;-><init>(LX/04Fs;Ljava/util/List;I)V

    invoke-static {v14}, LX/06NN;->A06(LX/06NN;)V

    invoke-static {v14, v12}, LX/06NN;->A0A(LX/06NN;Z)V

    invoke-static {v14, v11}, LX/06NN;->A09(LX/06NN;Z)V

    goto :goto_2c

    :pswitch_41
    invoke-static {v14}, LX/06NN;->A06(LX/06NN;)V

    invoke-static {v14, v12}, LX/06NN;->A0A(LX/06NN;Z)V

    invoke-static {v14, v11}, LX/06NN;->A09(LX/06NN;Z)V

    const v3, 0x7f134294

    goto :goto_29

    :pswitch_42
    invoke-static {v14}, LX/06NN;->A06(LX/06NN;)V

    invoke-static {v14, v12}, LX/06NN;->A0A(LX/06NN;Z)V

    invoke-static {v14, v11}, LX/06NN;->A09(LX/06NN;Z)V

    const v3, 0x7f134298

    :goto_29
    iget-object v0, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v4

    iget-object v1, v14, LX/06NN;->A0H:LX/07SI;

    iget-object v0, v14, LX/06NN;->A0L:LX/06QG;

    invoke-static {v0}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    iget-boolean v0, v0, LX/04SL;->A07:Z

    if-nez v0, :cond_da

    iget-object v0, v14, LX/06NN;->A0K:LX/045f;

    const/4 v5, 0x1

    if-eqz v0, :cond_d7

    iget-boolean v0, v0, LX/045f;->A00:Z

    if-eqz v0, :cond_da

    :cond_d7
    :goto_2a
    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-ne v1, v0, :cond_d9

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03ST;->A00:LX/0Dgr;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_d9

    iget-object v0, v4, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09uW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d9

    iget-object v0, v4, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00076a34L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d9

    if-eqz v5, :cond_d9

    const/4 v2, 0x0

    :goto_2b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04XL;

    invoke-direct {v0, v2, v1, v3}, LX/04XL;-><init>(LX/04Fs;Ljava/util/List;I)V

    :goto_2c
    invoke-static {v14, v0}, LX/06NN;->A07(LX/06NN;LX/0IaJ;)V

    invoke-static {v13}, LX/06NN;->A01(LX/07Tg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d8

    sget-object v0, LX/06NN;->A0X:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v14, LX/06NN;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    iput-object v5, v14, LX/06NN;->A0O:Ljava/lang/String;

    iget-object v0, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07rc;

    invoke-direct {v4, v0}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v14, LX/06NN;->A0C:LX/0G7H;

    sget-object v2, LX/03Yb;->A04:LX/03Yb;

    sget-object v1, LX/0Y2J;->A03:LX/0Y2J;

    invoke-static {v14, v5}, LX/06NN;->A02(LX/06NN;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07rc;->A02(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V

    :cond_d8
    iget-boolean v0, v14, LX/06NN;->A0U:Z

    if-nez v0, :cond_e2

    iput-boolean v12, v14, LX/06NN;->A0U:Z

    iget-object v0, v14, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/06NN;->A0C:LX/0G7H;

    sget-object v1, LX/09bV;->A01:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v4, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111bd00146482L    # 4.073874627099654E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e2

    const-wide/16 v0, 0x12c

    invoke-static {v5, v3, v4, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_2d

    :cond_d9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f134296

    new-instance v2, LX/04Fs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/04Fs;->A00:I

    iput-object v1, v2, LX/04Fs;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_da
    const/4 v5, 0x0

    goto/16 :goto_2a

    :pswitch_43
    iget-object v0, v1, LX/04SL;->A01:LX/049H;

    if-eqz v0, :cond_db

    iget-object v0, v0, LX/049H;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_dc

    :cond_db
    iget-object v0, v1, LX/04SL;->A00:LX/0WR1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WR1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_dc
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v14, v12}, LX/06NN;->A0A(LX/06NN;Z)V

    invoke-static {v14, v11}, LX/06NN;->A09(LX/06NN;Z)V

    iget-object v0, v14, LX/06NN;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_e2

    iput-boolean v12, v14, LX/06NN;->A0T:Z

    iget-object v0, v14, LX/06NN;->A0J:LX/0DO7;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, LX/0DO7;->A00()V

    :cond_dd
    iget-object v10, v14, LX/06NN;->A0M:LX/0155;

    if-nez v10, :cond_de

    new-instance v1, LX/04FR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/04FR;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_de
    iget-object v0, v14, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134297

    invoke-static {v1, v2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134296

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/08nU;->A00(Landroid/content/Context;)LX/08Eh;

    move-result-object v1

    iget v0, v1, LX/08Eh;->A01:I

    move/from16 v20, v0

    iget v0, v1, LX/08Eh;->A00:I

    move/from16 v19, v0

    iget-object v0, v1, LX/08Eh;->A03:[I

    move-object/from16 v18, v0

    iget-object v0, v1, LX/08Eh;->A02:[F

    move-object/from16 v17, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v0, 0x80

    new-instance v7, LX/0wcA;

    invoke-direct {v7, v14, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0xbb8

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v2, -0x1

    new-instance v1, LX/0DO7;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0DO7;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/0DO7;->A04:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DO7;->A0H:[I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0DO7;->A0G:[F

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DO7;->A0C:Ljava/lang/Float;

    iput-wide v5, v1, LX/0DO7;->A06:J

    iput-object v4, v1, LX/0DO7;->A07:Landroid/animation/TimeInterpolator;

    iput-boolean v12, v1, LX/0DO7;->A0F:Z

    invoke-static {v1, v9, v7, v2, v3}, LX/011V;->A06(LX/0DO7;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;J)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v9, v8, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_df

    invoke-virtual {v10, v9}, LX/0155;->setSubtitle(Ljava/lang/String;)V

    iput-object v15, v14, LX/06NN;->A0J:LX/0DO7;

    goto :goto_2d

    :cond_df
    invoke-static {v8, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10, v4}, LX/0155;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0155;->A0A:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0DO7;->A02(Landroid/widget/TextView;)V

    invoke-static {v14}, LX/06NN;->A05(LX/06NN;)V

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0lS0;

    invoke-direct {v0, v2, v10, v1, v14}, LX/0lS0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, LX/06NN;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v3, v14, LX/06NN;->A03:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v14, LX/06NN;->A0J:LX/0DO7;

    goto :goto_2d

    :pswitch_44
    iget-object v0, v1, LX/04SL;->A01:LX/049H;

    if-eqz v0, :cond_e0

    iget-object v0, v0, LX/049H;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_e1

    :cond_e0
    iget-object v0, v1, LX/04SL;->A00:LX/0WR1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WR1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_e1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v14, v12}, LX/06NN;->A0A(LX/06NN;Z)V

    invoke-static {v14, v11}, LX/06NN;->A09(LX/06NN;Z)V

    invoke-static {v14}, LX/06NN;->A06(LX/06NN;)V

    new-instance v0, LX/04XH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/04XH;->A00:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134297

    new-instance v0, LX/04XL;

    invoke-direct {v0, v15, v2, v1}, LX/04XL;-><init>(LX/04Fs;Ljava/util/List;I)V

    invoke-static {v14, v0}, LX/06NN;->A07(LX/06NN;LX/0IaJ;)V

    :cond_e2
    :goto_2d
    iget-object v2, v14, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_e3

    iget-object v0, v14, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    invoke-static {v2, v0}, LX/0119;->A0r(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_e3
    iput-object v15, v14, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v15, v14, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    iget-object v0, v14, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    sget-object v0, LX/07Tg;->A02:LX/07Tg;

    if-eq v13, v0, :cond_e4

    sget-object v0, LX/07Tg;->A09:LX/07Tg;

    if-ne v13, v0, :cond_0

    :cond_e4
    iget-object v2, v14, LX/06NN;->A0M:LX/0155;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0AXY;

    invoke-direct {v0, v12, v14, v2}, LX/0AXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v14, LX/06NN;->A04:Landroid/view/ViewTreeObserver;

    iput-object v0, v14, LX/06NN;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :cond_e5
    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/06NN;->A0A(LX/06NN;Z)V

    goto/16 :goto_0

    :pswitch_45
    check-cast v1, LX/04Lc;

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Lu;

    iget-boolean v6, v1, LX/04Lc;->A01:Z

    iget-object v5, v3, LX/06Lu;->A00:Landroid/view/View;

    const-string v4, "openCarouselToggleRow"

    if-nez v5, :cond_e6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_e6
    invoke-static {v6}, LX/0114;->A00(I)F

    move-result v2

    const v0, 0x2750081a

    invoke-static {v5, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/06Lu;->A00:Landroid/view/View;

    if-nez v0, :cond_e7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_e7
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    if-nez v6, :cond_e9

    iget-object v2, v3, LX/06Lu;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_e8

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_e8
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_e9
    iget-object v2, v3, LX/06Lu;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_ea

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_ea
    iget-boolean v0, v1, LX/04Lc;->A03:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v3, LX/06Lu;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04Lc;->A00:Ljava/lang/String;

    const-string v7, "validButtonView"

    const-string v6, "emptyButtonView"

    const-string v5, "emptyTextView"

    const-string v4, "validTextView"

    if-eqz v2, :cond_f1

    iget-object v0, v3, LX/06Lu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_eb

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_eb
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/06Lu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_ec

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_ec
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v2, v3, LX/06Lu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_ed

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_ed
    const v0, 0x6e983dec

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Lu;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_ee

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_ee
    const v0, -0x4fe869c4

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Lu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_ef

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_ef
    const v0, 0x2f2d1930

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Lu;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_f0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f0
    const v0, -0x2210954e

    goto :goto_2e

    :cond_f1
    iget-object v0, v3, LX/06Lu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_f2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v2, v3, LX/06Lu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_f3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f3
    const v0, 0x38a29505

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Lu;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_f4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f4
    const v0, 0x3924f256

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Lu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_f5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f5
    const v0, 0x366379d2

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v2, v3, LX/06Lu;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_f6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f6
    const v0, -0x691a07cd

    :goto_2e
    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_f7
    iget-boolean v0, v1, LX/04Lc;->A02:Z

    iget-object v2, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v2, :cond_f8

    const-string v0, "promptRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f8
    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0xec2520

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_46
    check-cast v1, LX/04JY;

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NF;

    iget-object v2, v3, LX/06NF;->A07:LX/06JN;

    if-nez v2, :cond_f9

    const-string v0, "switchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_f9
    iget-boolean v0, v1, LX/04JY;->A00:Z

    invoke-virtual {v2, v0}, LX/06JN;->setChecked(Z)V

    iget-boolean v0, v1, LX/04JY;->A01:Z

    invoke-static {v3, v0}, LX/06NF;->A02(LX/06NF;Z)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v1, LX/04Kw;

    iget-object v2, v1, LX/04Kw;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_fb

    iget-object v0, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lo;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/06Lo;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_fa

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_fa
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_fb
    iget-boolean v0, v1, LX/04Kw;->A01:Z

    iget-object v3, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Lo;

    invoke-static {v0}, LX/0114;->A00(I)F

    move-result v2

    iget-object v1, v3, LX/06Lo;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_fc

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_fc
    const v0, -0x2c40e24a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/06Lo;->A00:Landroid/view/View;

    if-nez v1, :cond_fd

    const-string v0, "shareToReelsTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_fd
    const v0, 0xd394366

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MD;

    iget-object v2, v1, LX/06MD;->A07:LX/0155;

    if-nez v2, :cond_fe

    const-string v0, "profileDisplayRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_fe
    iget-object v0, v1, LX/06MD;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v1, LX/06MD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v0, 0x1

    :goto_2f
    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0x435fee0

    goto/16 :goto_32

    :cond_ff
    const/4 v0, 0x0

    goto :goto_2f

    :pswitch_49
    check-cast v1, LX/04KF;

    iget-object v7, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v7, LX/06MD;

    iget-object v6, v7, LX/06MD;->A07:LX/0155;

    const-string v5, "profileDisplayRow"

    const/4 v4, 0x0

    if-nez v6, :cond_100

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_100
    iget-object v3, v7, LX/06MD;->A01:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget v0, v1, LX/04KF;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0155;->setTitle(Ljava/lang/String;)V

    iget-object v2, v7, LX/06MD;->A07:LX/0155;

    if-nez v2, :cond_101

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_101
    iget-object v0, v1, LX/04KF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_102
    invoke-virtual {v2, v4}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v2, v7, LX/06MD;->A07:LX/0155;

    if-nez v2, :cond_103

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_30

    :cond_103
    iget-object v1, v7, LX/06MD;->A05:LX/06PJ;

    invoke-static {v1}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    if-nez v0, :cond_104

    invoke-virtual {v1}, LX/06PJ;->A0U()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_105

    :cond_104
    const/4 v0, 0x1

    :cond_105
    invoke-virtual {v2, v0}, LX/0155;->setShowDisabledState(Z)V

    goto/16 :goto_0

    :pswitch_4a
    check-cast v1, LX/07uU;

    instance-of v0, v1, LX/07Ln;

    if-eqz v0, :cond_10f

    iget-object v2, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06MG;

    check-cast v1, LX/07Ln;

    iget-object v5, v1, LX/07Ln;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/06MG;->A07:LX/06JN;

    const/4 v4, 0x0

    if-nez v0, :cond_106

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_30

    :cond_106
    iget-object v3, v0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/06MG;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v5, :cond_107

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_108

    :cond_107
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_108
    invoke-static {v2, v5}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jDz;->A0D:Z

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, v4, LX/0Fwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MG;

    iget-object v2, v1, LX/06MG;->A07:LX/06JN;

    if-nez v2, :cond_109

    const-string v0, "boostToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_109
    iget-object v0, v1, LX/06MG;->A06:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_10a

    iget-object v0, v1, LX/06MG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_10a

    const/4 v0, 0x1

    :goto_31
    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, -0xfa841e2

    :goto_32
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_10a
    const/4 v0, 0x0

    goto :goto_31

    :pswitch_4c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/0Fwl;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/0Fwl;->A02(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3e
        :pswitch_43
        :pswitch_44
        :pswitch_41
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method
