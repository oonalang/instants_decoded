.class public final LX/0Mnq;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Mnq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Ei3;

    const-string v5, "claim(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "claim"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Ql5;

    const-string v5, "reopen(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V"

    const-string v4, "reopen"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/024p;

    const-string v5, "onTopicTapped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onTopicTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, Ljava/util/Comparator;

    const-string v5, "compare(Ljava/lang/Object;Ljava/lang/Object;)I"

    const-string v4, "compare"

    goto :goto_0

    :pswitch_3
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "onCustomGridPromptTapped(Lcom/instagram/direct/adapter/sharesheet/models/DirectShareSheetCustomGridTarget;Ljava/lang/String;)V"

    const-string v4, "onCustomGridPromptTapped"

    goto :goto_0

    :pswitch_4
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "onCustomGridTargetStateChanged(Lcom/instagram/direct/adapter/sharesheet/models/DirectShareSheetCustomGridTarget;Z)V"

    const-string v4, "onCustomGridTargetStateChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/089j;

    const-string v5, "handlePageChanged(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/intf/ClipsViewerSource;)V"

    const-string v4, "handlePageChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/089j;

    const-string v5, "handleSuggestionImpression(Ljava/lang/String;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/controlpanelfooter/domain/TopicChipUiState;)V"

    const-string v4, "handleSuggestionImpression"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/089j;

    const-string v5, "handleBarImpression(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleBarImpression"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0XG0;

    const-string v5, "resolveMediaIdsBeforeHost$fbandroid_java_instagram_features_clips_shortdrama_viewer_viewer(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z"

    const-string v4, "resolveMediaIdsBeforeHost"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/022G;

    const-string v5, "submit(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository$AgentPermissionApproval;I)V"

    const-string v4, "submit"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "uploadForSend(Lcom/meta/hatch/model/HatchAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "uploadForSend"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Ndu;

    const-string v5, "launchShareSheet(Landroid/content/Context;Landroid/net/Uri;)Z"

    const-string v4, "launchShareSheet"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/024v;

    const-string v5, "select(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "select"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Ndu;

    const-string v5, "shareAvatarToOwnApp(Landroid/content/Context;Lcom/meta/hatch/api/HatchOwnAppAvatarShare;)Z"

    const-string v4, "shareAvatarToOwnApp"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/meta/hatch/api/HatchSession;

    const-string v5, "forgetRow(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "forgetRow"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0B1I;

    const-string v5, "fetch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetch"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0Bqy;

    const-string v5, "reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v4, "reportSoftError"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0GIa;

    const-string v5, "handleProjectClick(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleProjectClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/09Kq;

    const-string v5, "markInterested(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "markInterested"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/09Kq;

    const-string v5, "markNotInterested(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "markNotInterested"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Feq;

    const-string v5, "schedule(JLjava/lang/Runnable;)Lcom/bloks/stdlib/datamodules/devicedata/ratelimiter/ScheduledTask;"

    const-string v4, "schedule"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v6, LX/0Mnq;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ei3;

    invoke-virtual {v1, v0, v2, v3}, LX/0Ei3;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "Time Tools app blocking status: "

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :pswitch_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Feq;

    iget-object v5, v6, LX/0Feq;->A00:Landroid/os/Handler;

    if-nez v5, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, v7, v1

    if-lez v3, :cond_1

    const-wide/16 v3, 0x1

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, LX/0141;->A05(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    :cond_1
    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/0Ck1;

    invoke-direct {v1, v6, v0}, LX/0Ck1;-><init>(LX/0Feq;Ljava/lang/Runnable;)V

    return-object v1

    :cond_2
    const-string v0, "Device motion task could not be scheduled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Kq;

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/04X7;->A00:LX/0Hhr;

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    iget-object v2, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0QIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/06l7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v5, :cond_47

    iget-object v2, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v2, 0x1

    if-nez v6, :cond_3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :cond_3
    const/4 v5, 0x1

    if-eqz v2, :cond_5

    const v2, 0x5d50723d

    invoke-static {v6, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v12, "verified"

    :goto_0
    const v2, 0x2fdad7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const/16 v6, 0x506

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/0FAu;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xe2

    invoke-static {v3, v6}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/09NG;->A08:LX/0CyU;

    iget-object v6, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v0, LX/09Kq;->A03:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, LX/09Kq;->A03:I

    sget-object v6, LX/0Er7;->A00:LX/0Xcw;

    invoke-virtual {v1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Er7;

    if-eqz v11, :cond_4

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    iget-object v6, v0, LX/09Kq;->A0C:Ljava/lang/String;

    sget-object v1, LX/0MYS;->A05:LX/0MYS;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v25, 0x0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v28}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0MU4;LX/0Gw2;LX/0Er7;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0FJD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_4
    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FAt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v1, LX/06ev;->A03:LX/06ev;

    const-wide v4, 0x810fdc000b5a2aL

    invoke-static {v1, v6, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v0, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089k;

    iget-object v1, v2, LX/089k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v3

    iget-boolean v1, v2, LX/089k;->A07:Z

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto/16 :goto_2

    :cond_5
    const-string v12, "not_verified"

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/09YL;->A03:LX/09YL;

    goto/16 :goto_4

    :pswitch_4
    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Kq;

    sget-object v2, LX/04XS;->A00:LX/0Hht;

    invoke-static {v1, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0QIF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/06l7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v6, :cond_47

    iget-object v1, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v5, 0x1

    const v1, 0x5d50723d

    invoke-static {v6, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v11, "verified"

    :goto_1
    const v1, 0x2fdad7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const-string v12, "interested"

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/0FAu;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    const v5, -0x1e4a1ec0

    invoke-interface {v2, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v9, LX/0EIU;

    invoke-direct {v9, v5}, LX/0EIU;-><init>(LX/06cn;)V

    iget-object v12, v0, LX/09Kq;->A0C:Ljava/lang/String;

    sget-object v5, LX/0MYS;->A05:LX/0MYS;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A02(LX/0MYS;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0xe3

    invoke-static {v2, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/09NG;->A08:LX/0CyU;

    iget-object v3, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, LX/09Kq;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/09Kq;->A00:I

    iget-object v3, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0FAt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v0, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089k;

    iget-object v1, v2, LX/089k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v3

    iget-boolean v1, v2, LX/089k;->A07:Z

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-object v0, v0, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Cce;->A00:LX/0Bay;

    sget-object v0, LX/0Cce;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_19

    :cond_8
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/09YL;->A02:LX/09YL;

    :goto_4
    invoke-static {v3, v1, v4, v2}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/09YL;Ljava/lang/String;LX/07mo;)V

    goto :goto_3

    :cond_9
    const-string v11, "not_verified"

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIa;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v2, "is_standalone_modal"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const v2, 0x30014

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_b
    invoke-static {}, LX/01E6;->A0D()LX/0Ev1;

    invoke-virtual {v4}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/07gY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/03Os;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_19

    :pswitch_6
    check-cast v0, LX/07nn;

    iget-object v6, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    const/4 v5, 0x0

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x6532bc2a

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/16 v3, 0x32

    new-instance v2, LX/01T5;

    invoke-direct {v2, v1, v6, v5, v3}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, LX/07nn;

    iget-object v1, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v1, v0, v2}, Lcom/meta/hatch/api/HatchSession;->A03(Lcom/meta/hatch/api/HatchSession;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/0BCC;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndu;

    invoke-interface {v2, v1, v0}, LX/0Ndu;->GTP(Landroid/content/Context;LX/0BCC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/024v;

    const/4 v14, 0x0

    iget-object v5, v2, LX/024v;->A0L:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06R9;

    iget-object v3, v3, LX/06R9;->A03:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v3, v2, LX/024v;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v20

    :cond_c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/06R9;

    iget-object v3, v8, LX/06R9;->A03:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v3, v8, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v3, v11}, LX/024v;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    const/16 v13, 0x77b

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    invoke-static/range {v7 .. v19}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v2, LX/024v;->A00:LX/00nt;

    iget-object v0, v4, LX/06R9;->A03:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "selections"

    invoke-virtual {v3, v0, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/024v;->A02(LX/06R9;LX/024v;)Ljava/util/List;

    move-result-object v17

    iget-boolean v0, v4, LX/06R9;->A08:Z

    if-nez v0, :cond_d

    invoke-static {v2}, LX/024v;->A07(LX/024v;)V

    goto/16 :goto_19

    :cond_d
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v21, 0xa

    new-instance v0, LX/0MbS;

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_19

    :pswitch_a
    check-cast v1, LX/06PP;

    check-cast v0, LX/07nn;

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v7, v1, LX/06PP;->A08:Ljava/lang/String;

    if-eqz v7, :cond_e

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v7}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_e

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    iget-object v8, v1, LX/06PP;->A05:Ljava/lang/String;

    :cond_f
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v6, v1, LX/06PP;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/06PP;->A09:[B

    iget-object v9, v1, LX/06PP;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/06PP;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/06PP;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/06PP;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v12, v1, LX/06PP;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9, v10, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/06PP;

    invoke-direct/range {v3 .. v13}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v2, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(LX/06PP;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, LX/0B3T;

    invoke-static {v0, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/022G;

    iget-object v0, v1, LX/0B3T;->A0P:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_47

    iget-object v3, v1, LX/0B3T;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/022G;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v4, LX/022G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_19

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v0, LX/0MdH;

    move-object v5, v0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_19

    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XG0;

    const/4 v6, 0x0

    iget-object v5, v3, LX/0XG0;->A0V:LX/0pnB;

    instance-of v2, v5, LX/0omV;

    if-eqz v2, :cond_13

    check-cast v5, LX/0omV;

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0omV;->A08(LX/0omV;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v4, v3, LX/0XG0;->A1o:LX/07mo;

    if-eqz v4, :cond_13

    invoke-virtual {v5}, LX/0omV;->A0H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_13

    invoke-interface {v2, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v2, 0x0

    new-instance v1, LX/0MdQ;

    invoke-direct {v1, v5, v2, v0, v3}, LX/0MdQ;-><init>(LX/0omV;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/089j;

    iget-object v2, v5, LX/089j;->A0X:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/07Tv;

    const/4 v3, 0x0

    if-eqz v2, :cond_47

    check-cast v4, LX/07Tv;

    if-eqz v4, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_47

    iget-object v7, v5, LX/089j;->A0O:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-boolean v2, v4, LX/07Tv;->A09:Z

    if-nez v2, :cond_47

    iget-boolean v2, v4, LX/07Tv;->A06:Z

    if-nez v2, :cond_47

    iget-object v2, v5, LX/089j;->A01:LX/0R12;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v2, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v8, v5, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "_"

    invoke-static {v1, v2, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_47

    const-string v2, "control_panel_footer"

    invoke-static {v8, v2}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0Aeh;->A07:LX/0Aeh;

    invoke-static {v1, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    sget-object v2, LX/0Aeb;->A02:LX/0Aeb;

    const-string v1, "event_source"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-interface {v3, v1, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_17
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0Cd9;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/089j;

    invoke-static {v7, v1}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-boolean v2, v3, LX/07Tv;->A0D:Z

    if-eqz v2, :cond_47

    iget-boolean v2, v3, LX/07Tv;->A09:Z

    if-nez v2, :cond_47

    iget-object v2, v3, LX/07Tv;->A00:LX/09Xy;

    iget-object v6, v0, LX/0Cd9;->A01:LX/09Xy;

    if-ne v2, v6, :cond_47

    iget-object v2, v3, LX/07Tv;->A03:Ljava/util/List;

    iget v11, v0, LX/0Cd9;->A00:I

    invoke-static {v2, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-boolean v2, v0, LX/0Cd9;->A06:Z

    if-nez v2, :cond_47

    iget-object v3, v0, LX/0Cd9;->A04:Ljava/lang/String;

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_1b

    const-string v2, "preference:"

    :goto_6
    invoke-static {v2, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/089j;->A0P:Ljava/util/Set;

    new-instance v2, LX/01mz;

    invoke-direct {v2, v1, v6, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v2, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v4, v7, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/089j;->A04(LX/089j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0Cd9;->A05:Ljava/lang/String;

    sget-object v2, LX/09Xy;->A03:LX/09Xy;

    invoke-static {v6, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v0, LX/0Cd9;->A03:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v8, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "control_panel_footer"

    invoke-static {v4, v2}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v4, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0U:LX/0Aeh;

    invoke-static {v0, v4}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    sget-object v2, LX/0Aeb;->A02:LX/0Aeb;

    const-string v0, "event_source"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "client_position"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "raw_preference_text"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1a

    sget-object v2, LX/0AdD;->A04:LX/0AdD;

    :goto_8
    const-string v0, "preference_type"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_"

    invoke-static {v1, v0, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/01J3;->A0x(LX/01A8;Ljava/util/List;)V

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_18

    const-string v0, "preference_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_19

    const-string v0, "algotune_interest_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    const-string v0, "is_suggestion"

    invoke-interface {v4, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    goto/16 :goto_19

    :cond_1a
    sget-object v2, LX/0AdD;->A02:LX/0AdD;

    goto :goto_8

    :cond_1b
    iget-object v2, v0, LX/0Cd9;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_1c

    const-string v2, "interest:"

    goto/16 :goto_6

    :cond_1c
    iget-object v2, v0, LX/0Cd9;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "topic:"

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_f
    check-cast v1, LX/0R12;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/089j;

    iget-object v3, v2, LX/089j;->A01:LX/0R12;

    const/16 v19, 0x0

    if-eqz v3, :cond_30

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v2, LX/089j;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v17, 0x1

    if-eq v3, v0, :cond_1e

    :cond_1d
    const/16 v17, 0x0

    :cond_1e
    iget-object v3, v2, LX/089j;->A01:LX/0R12;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {v2}, LX/089j;->A07(LX/089j;)V

    :cond_1f
    if-nez v17, :cond_20

    iget-object v3, v2, LX/089j;->A0K:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_20
    iput-object v1, v2, LX/089j;->A01:LX/0R12;

    iput-object v0, v2, LX/089j;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v0, v3, :cond_21

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_21
    iget-object v0, v2, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810dbe00334e75L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x13b

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_2e

    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-nez v3, :cond_2e

    sget-object v3, LX/04Y8;->A00:LX/0Hhw;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_2e

    sget-object v10, LX/02jg;->A00:LX/02jg;

    iget-object v9, v2, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1c3c94b5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v3, LX/03z5;

    invoke-direct {v3, v8}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v10, v9, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v3

    if-nez v3, :cond_2e

    const v3, -0x55a64dcf

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_22

    const v3, -0x3d9333f

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-nez v3, :cond_22

    const v3, 0x174cf390

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2e

    :cond_22
    const/16 v23, 0x1

    :goto_b
    iget-object v4, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v4, v3, :cond_23

    iget-boolean v3, v1, LX/0R12;->A12:Z

    const/16 v16, 0x1

    if-eqz v3, :cond_24

    :cond_23
    const/16 v16, 0x0

    if-nez v24, :cond_2d

    :cond_24
    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-nez v3, :cond_2d

    sget-object v3, LX/04Y8;->A00:LX/0Hhw;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_25

    sget-object v9, LX/02jg;->A00:LX/02jg;

    iget-object v8, v2, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1c3c94b5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/03z5;

    invoke-direct {v3, v4}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v9, v8, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_25
    const/4 v15, 0x1

    :goto_c
    if-nez v16, :cond_26

    const/4 v9, 0x0

    if-eqz v15, :cond_27

    :cond_26
    const/4 v9, 0x1

    :cond_27
    iget-object v3, v2, LX/089j;->A0E:Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_d
    if-eqz v9, :cond_2a

    if-eqz v14, :cond_2a

    :cond_28
    iget-object v3, v2, LX/089j;->A0D:Ljava/lang/Boolean;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_e
    if-eqz v4, :cond_2a

    const/4 v13, 0x1

    move/from16 v3, v16

    :goto_f
    if-eqz v3, :cond_34

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/089j;->A0M:Ljava/util/Map;

    invoke-static {v10, v9}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_35

    iget-object v3, v2, LX/089j;->A0D:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v3, v2, LX/089j;->A0B:LX/04pr;

    invoke-virtual {v3, v1}, LX/04pr;->A00(LX/0R12;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_29
    iget-object v3, v2, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810dbe00524e87L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/089j;->A0D:Ljava/lang/Boolean;

    goto :goto_e

    :cond_2a
    const/4 v13, 0x0

    if-eqz v14, :cond_34

    move v3, v15

    goto :goto_f

    :cond_2b
    if-eqz v9, :cond_2c

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810dbe00474e81L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_28

    :cond_2c
    const/4 v14, 0x0

    goto :goto_d

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_2e
    const/16 v23, 0x0

    if-nez v24, :cond_23

    goto/16 :goto_b

    :cond_2f
    move-object/from16 v4, v19

    goto/16 :goto_a

    :cond_30
    move-object/from16 v4, v19

    goto/16 :goto_9

    :cond_31
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v11, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_32
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_33
    sget-object v0, LX/0JjV;->A00:LX/0JjV;

    goto :goto_16

    :cond_34
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_35
    :goto_12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v27, v3, 0x1

    if-eqz v13, :cond_40

    if-eqz v16, :cond_36

    iget-object v3, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_36
    const/16 v28, 0x0

    :goto_13
    iget-object v3, v2, LX/089j;->A0E:Ljava/lang/Boolean;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_14
    if-eqz v14, :cond_3f

    iget-object v3, v2, LX/089j;->A0F:Ljava/lang/Integer;

    if-nez v3, :cond_37

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820dbe00461a66L

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v7, :cond_3d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_15
    iput-object v3, v2, LX/089j;->A0F:Ljava/lang/Integer;

    :cond_37
    sget-object v0, LX/09Xy;->A03:LX/09Xy;

    invoke-static {v2, v0, v6}, LX/089j;->A05(LX/089j;LX/09Xy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    new-instance v0, LX/07Tv;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v7

    invoke-direct/range {v18 .. v32}, LX/07Tv;-><init>(LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    :goto_16
    instance-of v9, v0, LX/07Tv;

    if-eqz v9, :cond_38

    move-object v4, v0

    check-cast v4, LX/07Tv;

    iget-boolean v3, v4, LX/07Tv;->A0B:Z

    if-eqz v3, :cond_38

    iget-boolean v3, v4, LX/07Tv;->A0A:Z

    if-nez v3, :cond_39

    :cond_38
    iget-object v4, v2, LX/089j;->A0K:Ljava/util/Map;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v8, v2, LX/089j;->A0X:LX/07qf;

    :cond_3a
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0NA0;

    if-eqz v17, :cond_3c

    iget-object v3, v2, LX/089j;->A0D:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_3c

    instance-of v3, v12, LX/07Tv;

    if-eqz v3, :cond_3c

    check-cast v12, LX/07Tv;

    iget-boolean v3, v12, LX/07Tv;->A0D:Z

    if-eqz v3, :cond_3c

    if-eqz v9, :cond_3c

    move-object v11, v0

    check-cast v11, LX/07Tv;

    iget-boolean v3, v11, LX/07Tv;->A0B:Z

    if-eqz v3, :cond_3c

    iget-boolean v3, v11, LX/07Tv;->A0A:Z

    if-eqz v3, :cond_3c

    iget-object v6, v12, LX/07Tv;->A00:LX/09Xy;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v3, v6

    if-nez v6, :cond_3b

    sget-object v3, LX/09Xy;->A03:LX/09Xy;

    :cond_3b
    invoke-static {v2, v3, v4}, LX/089j;->A05(LX/089j;LX/09Xy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    iget-boolean v4, v12, LX/07Tv;->A09:Z

    iget-boolean v3, v12, LX/07Tv;->A0C:Z

    const/16 v21, 0x1c3f

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v3

    invoke-static/range {v18 .. v27}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v3

    :goto_17
    invoke-interface {v8, v10, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Tv;

    if-eqz v0, :cond_42

    check-cast v1, LX/07Tv;

    if-eqz v1, :cond_42

    iget-boolean v0, v1, LX/07Tv;->A0D:Z

    if-ne v0, v7, :cond_42

    goto/16 :goto_19

    :cond_3c
    move-object v3, v0

    goto :goto_17

    :cond_3d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_3e
    if-eqz v28, :cond_3f

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/089j;->A0E:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_3f
    iget-object v0, v2, LX/089j;->A08:LX/0czz;

    iget-object v0, v0, LX/0czz;->A00:LX/0Zo7;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v25

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const-string v21, ""

    new-instance v0, LX/07Tv;

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v23

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v32}, LX/07Tv;-><init>(LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZ)V

    goto/16 :goto_16

    :cond_40
    if-eqz v15, :cond_36

    if-nez v3, :cond_36

    :cond_41
    const/16 v28, 0x1

    goto/16 :goto_13

    :cond_42
    iget-object v0, v2, LX/089j;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_10
    check-cast v1, LX/0ZoV;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    if-eqz v1, :cond_43

    invoke-static {v3, v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A12(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;Z)V

    :goto_18
    invoke-static {v3}, LX/025D;->A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A16(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;)V

    goto/16 :goto_19

    :cond_43
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/07MG;->A0D(LX/07MG;LX/0ZoV;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_18

    :pswitch_11
    check-cast v1, LX/0ZoV;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v4}, LX/025D;->A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_19

    :pswitch_12
    check-cast v1, LX/0ZoV;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v4}, LX/025D;->A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_19

    :cond_44
    iget-boolean v2, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1T:Z

    if-eqz v2, :cond_45

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    :cond_45
    invoke-static {v4, v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A11(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_13
    iget-object v2, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v6, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/024p;

    iget-object v2, v4, LX/024p;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P2;

    invoke-virtual {v2, v1}, LX/06P2;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v3, v4, LX/024p;->A04:Ljava/util/Map;

    invoke-static {v1}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/024p;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    if-eqz v0, :cond_46

    invoke-static {v4, v0}, LX/024p;->A01(LX/024p;LX/09On;)V

    goto :goto_19

    :cond_46
    invoke-static {v4, v1, v1, v5, v7}, LX/024p;->A02(LX/024p;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_19

    :pswitch_15
    check-cast v1, Landroid/content/Context;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v6}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ql5;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0Ql5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06F0;LX/0Ql5;)Z

    :cond_47
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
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
    .end packed-switch
.end method
