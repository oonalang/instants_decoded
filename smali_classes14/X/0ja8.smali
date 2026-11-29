.class public final LX/0ja8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja8;->$t:I

    iput-object p1, p0, LX/0ja8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v2, v5, LX/0ja8;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    check-cast v1, LX/0GD8;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0GD8;->A05:LX/0GD8;

    iget-object v3, v5, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/08x4;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08x4;->A01:LX/0Yb9;

    invoke-interface {v0, v2, v1}, LX/0Rck;->Dxk(LX/0GD8;LX/0WvM;)V

    :cond_0
    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McP;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0McP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LYp;

    move-result-object v0

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0LYp;->A01()Z

    move-result v1

    const-string v0, "reels_post_capture_entrypoint_qp"

    invoke-static {v6, v0, v9, v2, v1}, LX/0aIa;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0a6z;->A00:LX/0a6z;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const-string v0, "reels_post_capture_entrypoint"

    invoke-virtual {v2, v1, v6, v0}, LX/0a6z;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, LX/0a6z;->A00:LX/0a6z;

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Y:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "reels_post_capture_entrypoint"

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0a6z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v3, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/08x4;->A01:LX/0Yb9;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0MFA;

    invoke-interface {v0}, LX/0MFA;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/08x4;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/08x4;->A02:LX/0WvM;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/08x4;->A01:LX/0Yb9;

    invoke-interface {v0, v2}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_5
    iget-object v11, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const-string v0, "reels_post_capture_entrypoint_qp"

    const/4 v8, 0x0

    invoke-static {v11, v0, v8, v2}, LX/0aIa;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lm;

    const/4 v0, 0x5

    new-instance v7, LX/0ja8;

    invoke-direct {v7, v5, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0ibu;

    invoke-direct {v4, v5, v0}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    new-instance v2, LX/0Leb;

    invoke-direct {v2, v0, v7, v1}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4bc87a2e    # 2.6276956E7f

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v15, "ig_basel_acquisition_bottomsheet_qp"

    sget-wide v23, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v25, v3

    move/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v3

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v7, v4, v6}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_6
    iput-boolean v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Y:Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPj;

    iget-object v1, v0, LX/0TPj;->A01:LX/0Tm7;

    const-string v0, "android_purge_26_q3_ClipsHZWGamingPlaybackCoordinator_updateActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0Tm7;->A02:LX/0UH0;

    const-string v0, "android_purge_26_q3_ClipsHZWGamingVideoPlayerController_switchToVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0UH0;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0UH0;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0UH0;->sequentialPlayerManager:LX/0dBF;

    invoke-virtual {v0}, LX/0dBF;->A03()V

    :goto_1
    const/4 v10, 0x0

    iput-boolean v10, v2, LX/0UH0;->A08:Z

    iget-object v0, v2, LX/0UH0;->A05:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dl;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget v7, v0, LX/0iBe;->A01:I

    iget v8, v0, LX/06Dl;->A00:I

    iget-object v6, v0, LX/06Dl;->A02:LX/0Fnl;

    iget-boolean v9, v2, LX/0UH0;->A07:Z

    iget-object v5, v0, LX/06Dl;->A01:LX/0YfB;

    new-instance v3, LX/06Dl;

    invoke-direct/range {v3 .. v10}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, v3}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v2, LX/0UH0;->concurrentPlayerManager:LX/0dB9;

    invoke-virtual {v0, v1}, LX/0dB9;->A02(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0UH0;->concurrentPlayerManager:LX/0dB9;

    invoke-virtual {v0}, LX/0dB9;->A01()V

    goto :goto_1

    :cond_9
    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/02Ca;->A1R:LX/0M1x;

    iget-object v0, v0, LX/0M1x;->A05:LX/02vG;

    iget-object v3, v0, LX/02vG;->A03:LX/0QKb;

    iget-object v2, v0, LX/02vG;->A02:LX/0Yb9;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v3, v1, v0, v2}, LX/0QKb;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0Rck;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A12:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_0

    :cond_b
    iget-object v4, v5, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CMw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, LX/0CMw;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0V4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gsi;

    move-result-object v5

    invoke-static {v4}, LX/0CMw;->A07(LX/0CMw;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, LX/0CMw;->A0C(LX/0CMw;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0CMw;->A08(LX/0CMw;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0CMw;->A09(LX/0CMw;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0CMw;->A0A(LX/0CMw;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0CMw;->A06(LX/0CMw;)LX/0AlD;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0Gsi;->A01(Landroid/content/Context;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x1804c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McP;

    invoke-virtual {v4}, LX/0CMw;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0McP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LYp;

    move-result-object v8

    sget-object v5, LX/0NdC;->A02:LX/0NdC;

    const-string/jumbo v1, "utm_source"

    const-string v0, "ig4a"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v1, "utm_campaign"

    const-string v0, "app_install"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v4}, LX/0CMw;->A07(LX/0CMw;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ilq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "utm_medium"

    invoke-static {v0, v1, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0E(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0NdC;->A0b(Landroid/content/Context;LX/0AmD;LX/0LYp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, LX/0FHw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FHw;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0ja8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    invoke-virtual {v0}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Rck;->AXT(LX/0WvM;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
