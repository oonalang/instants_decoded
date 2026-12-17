.class public final LX/0Ecs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ecs;->$t:I

    iput-object p1, p0, LX/0Ecs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, p1, p2}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ecs;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x673e18eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v2

    sget-object v1, LX/0GzO;->A00:LX/0GzO;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, -0x37fb5590

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x31ca2be2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EtN;

    invoke-virtual {v1}, LX/0EtN;->A00()V

    const v1, 0x32deffea

    goto :goto_0

    :pswitch_1
    const v0, 0x6b64ff63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/05H7;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sound_sync_next"

    invoke-virtual {v4, v2, v1}, LX/0DmZ;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/05H7;->A07:LX/09CA;

    if-nez v1, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_0
    iget-object v1, v1, LX/09CA;->A02:LX/0b9n;

    invoke-virtual {v1}, LX/0b9n;->Fi7()V

    iget-object v7, v3, LX/05H7;->A0B:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028M;

    iget-object v1, v1, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v1, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/04SC;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/078l;

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {v2}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_3

    const v1, 0x1805c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CmM;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1, v3}, LX/0CmM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/028M;

    iget-object v1, v5, LX/028M;->A06:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/028M;->A07:LX/06gz;

    iget-object v2, v1, LX/06gz;->A0I:LX/03zh;

    const-string v1, "AYT_CLIPS_AUDIO_SYNC_NEXT"

    invoke-virtual {v2, v1}, LX/03zh;->A1A(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/028M;->A07:LX/06gz;

    iget-object v4, v1, LX/06gz;->A0I:LX/03zh;

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "IG_CAMERA_SUGGESTED_AUDIO_NEXT"

    invoke-virtual {v2, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "SUGGESTED_AUDIO_NEXT"

    invoke-static {v2, v4, v1}, LX/0136;->A1F(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_5
    sget-object v3, LX/002B;->A4V:LX/002B;

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v4}, LX/06hA;->A0L()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0127;->A1O(LX/00FJ;)V

    const-string v1, "CAMERA_TOOL_APPLIED"

    invoke-static {v2, v4, v1}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v1, v4, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    const-string v1, "camera_tool"

    invoke-virtual {v2, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_6
    iget-object v1, v5, LX/028M;->A0A:LX/08bC;

    iget-object v4, v1, LX/08bC;->A01:LX/04vv;

    iget-wide v2, v1, LX/08bC;->A00:J

    const-string v1, "SOUND_SYNC_NEXT_TAPPED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v5, v2, v1}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x13d62d69

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x1540d974

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/05H7;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sound_sync_skip"

    invoke-virtual {v3, v2, v1}, LX/0DmZ;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/05H7;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/028M;

    iget-object v1, v5, LX/028M;->A06:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/028M;->A07:LX/06gz;

    iget-object v2, v1, LX/06gz;->A0I:LX/03zh;

    const-string v1, "AYT_CLIPS_AUDIO_SYNC_SKIP"

    invoke-virtual {v2, v1}, LX/03zh;->A1A(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/028M;->A07:LX/06gz;

    iget-object v3, v1, LX/06gz;->A0I:LX/03zh;

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "IG_CAMERA_SUGGESTED_AUDIO_SKIP"

    invoke-virtual {v2, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "SUGGESTED_AUDIO_SKIP"

    invoke-static {v2, v3, v1}, LX/0136;->A1F(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_8
    iget-object v1, v5, LX/028M;->A0A:LX/08bC;

    iget-object v4, v1, LX/08bC;->A01:LX/04vv;

    iget-wide v2, v1, LX/08bC;->A00:J

    const-string v1, "SOUND_SYNC_SKIP_TAPPED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/028M;->A04(LX/028M;)V

    const v1, -0x69dc2ef3    # -1.3233E-25f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x54060d84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H7;

    invoke-virtual {v1}, LX/05H7;->EXg()Z

    const v1, 0x7a476323

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x21be1963

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v8, LX/05GH;

    invoke-static {v8}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v8, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v2}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/07qI;->A06:LX/07qI;

    const/16 v1, 0xee

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "drafts_entrypoint"

    invoke-virtual {v3, v1}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1W()V

    sget-object v2, LX/07r8;->A02:LX/07r8;

    const/16 v1, 0x13

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/07r6;->A0G:LX/07r6;

    const/16 v1, 0x8

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_9
    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v1

    const/4 v3, 0x3

    iget-object v1, v1, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "BASEL_ENTRYPOINT_BLUE_DOT_IN_CLIPS_DRAFTS_SEEN_COUNT"

    invoke-interface {v2, v1, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_a

    const v1, 0x386ab21d

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v5, "0"

    invoke-static {v1, v5}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const-string v10, "drafts_entrypoint"

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x811332000e6c33L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v6, v10}, LX/0NBl;->A0B(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    :goto_1
    const v1, 0x44e192ad

    goto/16 :goto_0

    :cond_c
    sget-object v6, LX/0ALO;->A00:LX/0ALO;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v8, LX/05GH;->A0I:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v9, v5}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1, v9, v10}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual/range {v6 .. v12}, LX/0ALO;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    const v0, -0x5cb93fbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GH;

    invoke-virtual {v1}, LX/05GH;->A3U()V

    const v1, 0x56aaa7ca

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7e6b1ccf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_e
    const v1, 0x695aef04

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3c755da2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v6, LX/025E;

    iget-object v1, v6, LX/025E;->A05:LX/0DeZ;

    iget-wide v4, v1, LX/0DeZ;->A01:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    if-nez v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :cond_f
    const v1, -0x1d89b6d0

    goto/16 :goto_0

    :pswitch_8
    const v0, -0xf73e308

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lxm;

    invoke-interface {v1}, LX/0Lxm;->Ec8()V

    const v1, 0x97ecd37

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x27041f4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bbd;

    iget-object v1, v1, LX/0Bbd;->A08:LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2E(LX/0Jmx;)V

    invoke-virtual {v1}, LX/0Jmx;->EXg()Z

    const v1, -0x32738944

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x69ec7a41

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Hk;

    iget-object v2, v3, LX/09Hk;->A03:Landroid/view/View;

    const v1, -0x722adc6

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/09Hk;->A02:Landroid/view/View;

    const v1, -0x717d4ebb

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/09Hk;->A07:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const v1, 0x740d9e0b

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x507a38f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FvL;

    invoke-static {v4}, LX/0FvL;->A00(LX/0FvL;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v4, LX/0FvL;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v1, 0x7f136bf3

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136bf2    # 1.95957E38f

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f136ef2

    const/16 v1, 0x16

    invoke-static {v4, v1}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f134b89

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :goto_2
    const v1, -0x1ea55655

    goto/16 :goto_0

    :cond_10
    iget-object v1, v4, LX/0FvL;->A09:LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->EXg()Z

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0FvL;->A02(LX/0FvL;Z)V

    goto :goto_2

    :pswitch_c
    const v0, 0x5294c767

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FvL;

    iget-boolean v1, v5, LX/0FvL;->A0C:Z

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0FvL;->A00(LX/0FvL;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0BoN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0FvL;->A06:LX/04nx;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/04nx;->A00()V

    :cond_11
    new-instance v1, LX/04nx;

    invoke-direct {v1}, LX/04nx;-><init>()V

    iput-object v1, v5, LX/0FvL;->A06:LX/04nx;

    iget-object v2, v5, LX/0FvL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04nx;->A00:LX/04ny;

    invoke-static {v2, v1, v4}, LX/0eto;->A00(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/05MQ;

    invoke-direct {v1, v4, v5, v2}, LX/05MQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    :cond_12
    :goto_3
    const v1, 0x2f69bce8

    goto/16 :goto_0

    :cond_13
    iget-object v1, v5, LX/0FvL;->A09:LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->EXg()Z

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0FvL;->A02(LX/0FvL;Z)V

    goto :goto_3

    :pswitch_d
    const v0, 0x4f4563be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FuO;

    iget-object v1, v1, LX/0FuO;->A06:LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->EXg()Z

    const v1, -0x15bde61b

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x61ccc2c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvP;

    iget-object v1, v1, LX/0FvP;->A0E:LX/0FsN;

    iget-object v1, v1, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->EXg()Z

    const v1, 0x37e39f9a

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x503bd440

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x94e38b7

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x40f99968

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v1, v2, LX/0DyO;->A0I:LX/0Mep;

    invoke-static {v1}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v1, v3, :cond_15

    :cond_14
    :goto_4
    const v1, 0x7ad9b5a3

    goto/16 :goto_0

    :cond_15
    iget-object v1, v2, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v1, v1, LX/0Jba;->A0C:Z

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v6, v3, v3}, LX/0DyO;->A0Q(ZZZ)V

    iget-object v1, v2, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v2

    iget-object v1, v2, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v5

    iget-object v4, v2, LX/0AjZ;->A00:LX/03vh;

    iget-object v2, v2, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v2, ""

    :cond_16
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "IG_FEED_GALLERY_SELECT_MULTIPLE"

    invoke-virtual {v3, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "GALLERY_MULTI_SELECT_BUTTON"

    invoke-virtual {v3, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-static {v3, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v3}, LX/00FJ;->A1P()V

    invoke-virtual {v3, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "select_multiple_enabled"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    goto :goto_4

    :pswitch_11
    const v0, 0x4955a6b2    # 875115.1f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/026B;

    iget-object v2, v1, LX/026B;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_17

    const/16 v1, 0xd

    iput v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_17
    const v1, -0x63409638

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2a5fa3f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/026B;

    iget-object v3, v1, LX/026B;->A0F:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/0C1D;->A03:LX/0NP3;

    sget-object v1, LX/0NP3;->A04:LX/0NP3;

    if-ne v2, v1, :cond_19

    invoke-virtual {v3}, LX/0C1D;->A02()V

    :cond_18
    :goto_5
    const v1, 0x177d97c4

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v3}, LX/0C1D;->A01()V

    goto :goto_5

    :pswitch_13
    const v0, -0x57b15787

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/025f;

    iget-object v1, v2, LX/025f;->A02:LX/0Lyu;

    if-nez v1, :cond_1a

    const v1, 0x2960c67e

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1, v2}, LX/025f;->A00(LX/0Lyu;LX/025f;)V

    const v1, -0x50d8e998

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x48410124

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/025f;

    iget-object v1, v2, LX/025f;->A02:LX/0Lyu;

    if-nez v1, :cond_1b

    const v1, -0x1bb64d76

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1, v2}, LX/025f;->A01(LX/0Lyu;LX/025f;)V

    const v1, -0x42e4cc85

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x39fbd8de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    invoke-static {v1}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0DxQ;->A0B()V

    :cond_1c
    const v1, 0x504a1f28

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x16d7f5e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GAQ;

    invoke-static {v1}, LX/0GAQ;->A05(LX/0GAQ;)V

    const v1, -0x3ed71132

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x1a21c19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    sget v1, LX/0Fah;->A1u:I

    iget-object v4, v2, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Ffv;->A00(LX/0Ffv;)LX/0ErO;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0ErO;->A03()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v4, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v1, :cond_1d

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_1d
    invoke-virtual {v1}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    iget-object v3, v1, LX/0GdQ;->A0p:LX/071e;

    if-nez v3, :cond_1f

    const-string v2, "onCameraOverlayClick() but GalleryController has not been created"

    const-string v1, "IgCameraViewControllerDelegateImpl"

    invoke-static {v1, v2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_6
    const v1, 0x77d44ac4

    goto/16 :goto_0

    :cond_1f
    iget-object v1, v3, LX/071e;->A0G:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v1}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    iget-object v1, v4, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v1

    invoke-virtual {v1}, LX/03zf;->A0R()V

    iget-object v1, v4, LX/0Ffv;->A0W:LX/0BcB;

    if-nez v1, :cond_20

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_20
    invoke-virtual {v1}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0GdQ;->A0T(Z)V

    goto :goto_6

    :cond_21
    iget-boolean v1, v3, LX/071e;->A1W:Z

    if-nez v1, :cond_1e

    iget-object v1, v3, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, LX/0Djx;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    goto :goto_6

    :pswitch_18
    const v0, 0x30145351

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v8, LX/025C;

    iget-object v7, v8, LX/025C;->A06:LX/0DeZ;

    iget-wide v5, v7, LX/0DeZ;->A01:D

    const-string v4, "userSession"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v5, v2

    if-nez v1, :cond_23

    invoke-virtual {v7}, LX/0DeZ;->A08()V

    iget-object v1, v8, LX/025C;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_22

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_22
    const/4 v5, 0x0

    goto :goto_7

    :cond_23
    invoke-virtual {v7, v2, v3}, LX/0DeZ;->A0A(D)V

    iget-object v1, v8, LX/025C;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_24

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_24
    const/4 v5, 0x1

    :goto_7
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0CeP;->A00:LX/0Bay;

    sget-object v1, LX/0CeP;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v1, v3, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const v1, -0x5f16ca0

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x8f25e39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jir;

    iget-object v1, v6, LX/0Jir;->A08:LX/0DeZ;

    iget-wide v4, v1, LX/0DeZ;->A01:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    if-nez v1, :cond_25

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v1, v2}, LX/0Jir;->A07(D)V

    iget-object v1, v6, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {v2, v1}, LX/03zh;->A10(LX/07rO;)V

    :goto_8
    invoke-virtual {v6}, LX/0Jir;->A05()V

    iget-object v6, v6, LX/0Jir;->A0F:LX/0BYm;

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v5

    const/4 v1, 0x2

    new-array v3, v1, [J

    fill-array-data v3, :array_0

    const/4 v2, -0x1

    iget-object v1, v5, LX/06jd;->A01:Landroid/os/Vibrator;

    if-eqz v1, :cond_27

    const-string v4, "vibrator"

    invoke-static {v3, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v3

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    iget-object v1, v5, LX/06jd;->A01:Landroid/os/Vibrator;

    if-nez v1, :cond_26

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_25
    invoke-virtual {v6, v2, v3}, LX/0Jir;->A07(D)V

    iget-object v1, v6, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {v2, v1}, LX/03zh;->A11(LX/07rO;)V

    goto :goto_8

    :cond_26
    invoke-virtual {v1, v3, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    :cond_27
    iget-object v1, v6, LX/0BYm;->A00:LX/025C;

    iget-object v1, v1, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jir;

    iget-object v2, v1, LX/0Jir;->A0I:LX/0BjX;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0BjX;->A02(Z)V

    goto :goto_9

    :cond_28
    const v1, 0x6a59285d

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x4e4496d4    # 8.2455475E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BjX;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0BjX;->A02(Z)V

    const v1, -0x29a8b9a1

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x46dfd7cd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QA;

    iget-object v1, v1, LX/09QA;->A0B:LX/0Ant;

    iget-object v2, v1, LX/0Ant;->A00:LX/0Ggq;

    invoke-virtual {v2}, LX/0Ggq;->A09()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-virtual {v2, v1}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v5

    instance-of v1, v5, LX/06tD;

    if-eqz v1, :cond_2a

    check-cast v5, LX/06tD;

    new-instance v3, LX/05G3;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iput-object v5, v3, LX/05G3;->A00:LX/06tD;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v5, LX/06tD;->A0B:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/io/Serializable;

    const-string v1, "CanvasTemplatesBottomSheetFragment.TEMPLATES_LIST"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v5, LX/06tD;->A0A:LX/0Cxw;

    invoke-static {v1}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v1

    iget-object v1, v1, LX/0Bdc;->A08:LX/09Na;

    invoke-virtual {v1}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    iget-object v1, v1, LX/0JbI;->A0V:LX/0Bgj;

    if-eqz v1, :cond_c0

    invoke-virtual {v1}, LX/0Bgj;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v2

    const-string v1, "CanvasTemplatesBottomSheetFragment.ARG_TEXT_MODE_COLOR_SCHEME"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v5, LX/06tD;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06tD;->A05:Landroid/view/View;

    invoke-static {v1, v2}, LX/0AO7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v5, LX/06tD;->A01:Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_29
    :goto_a
    const v1, -0xfe4c9d2

    goto/16 :goto_0

    :cond_2a
    instance-of v1, v5, LX/06v3;

    if-eqz v1, :cond_29

    check-cast v5, LX/06v3;

    new-instance v4, LX/05Hm;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, v5, LX/06v3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/0Anu;

    invoke-direct {v1, v5}, LX/0Anu;-><init>(LX/06v3;)V

    iput-object v1, v4, LX/05Hm;->A00:LX/0Anu;

    iget-object v1, v5, LX/06v3;->A02:Landroid/view/View;

    invoke-static {v1, v3}, LX/0AO7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v5, LX/06v3;->A01:Landroid/content/Context;

    invoke-virtual {v2, v1, v4}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WgO;

    invoke-virtual {v2, v5, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_a

    :pswitch_1c
    const v0, -0x70eb52af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GrO;

    const/16 v1, 0x1c

    new-instance v2, LX/0ovf;

    invoke-direct {v2, v3, v1}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0GrO;->A02(LX/0GrO;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x4b4452ef

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x1e8f1e06

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GrO;

    invoke-static {v1}, LX/0GrO;->A01(LX/0GrO;)V

    const v1, -0x72989f72

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4b968e05    # 1.9733514E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EfT;

    iget-object v1, v2, LX/0EfT;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v2}, LX/0EfT;->A04()V

    :goto_b
    const v1, 0x2972bb83

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v2}, LX/0EfT;->A07()V

    goto :goto_b

    :pswitch_1f
    const v0, 0x2045c3cd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ekj;

    iget-object v2, v3, LX/0Ekj;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2d

    iget-object v1, v3, LX/0Ekj;->A01:LX/0Lsy;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v2}, LX/0Lsy;->onTextEditComplete(Ljava/lang/String;)V

    :cond_2c
    const/4 v1, 0x0

    iput-object v1, v3, LX/0Ekj;->A01:LX/0Lsy;

    :cond_2d
    invoke-static {v3}, LX/0Ekj;->A00(LX/0Ekj;)V

    const v1, 0x57c9a1c0

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x72b2662f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Q4;

    iget-object v3, v1, LX/02Q4;->A02:LX/0Aow;

    iget-object v2, v1, LX/02Q4;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2e

    iget-object v1, v3, LX/0Aow;->A00:LX/0DrO;

    iget-object v2, v1, LX/0DrO;->A1q:LX/09Ol;

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, LX/09Ol;->A00(I)V

    :cond_2e
    const v1, 0x3b01ca23

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x1caebe45

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aox;

    iget-object v6, v1, LX/0Aox;->A00:LX/0DrO;

    iget-object v1, v6, LX/0DrO;->A2C:LX/02I9;

    iget-boolean v1, v1, LX/02I9;->A0A:Z

    if-eqz v1, :cond_2f

    iget-object v1, v6, LX/0DrO;->A09:LX/074d;

    invoke-static {v1}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v3

    check-cast v3, LX/0Gpl;

    iget-object v2, v6, LX/0DrO;->A02:Landroid/app/Activity;

    iget v1, v6, LX/0DrO;->A00:F

    invoke-virtual {v3, v2, v1}, LX/0Gpl;->A00(Landroid/content/Context;F)V

    :goto_c
    const v1, 0xcd2674b

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v6, LX/0DrO;->A0G:LX/0BUm;

    invoke-static {v1}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "galleryPicker"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v4

    iget-object v3, v6, LX/0DrO;->A05:LX/03vh;

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1}, LX/0Meg;->EES(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v6, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v3

    iget-object v1, v6, LX/0DrO;->A0c:LX/0DjQ;

    invoke-virtual {v1}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v2

    const-string v1, "gallery_picker_effect_button_adapter"

    invoke-virtual {v3, v2, v1}, LX/03yy;->A04(LX/05ih;Ljava/lang/String;)V

    iget-object v1, v6, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v1}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v2

    sget-object v1, LX/0Gdo;->A00:LX/0Gdo;

    invoke-virtual {v2, v1}, LX/0GdQ;->A0K(LX/0Lpg;)V

    goto :goto_c

    :pswitch_22
    const v0, 0x75f2e99e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gb7;

    iget-object v2, v3, LX/0Gb7;->A04:LX/024K;

    if-eqz v2, :cond_32

    iget v1, v2, LX/024K;->A00:I

    invoke-virtual {v2, v1}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v1, v3, LX/0Gb7;->A05:LX/0Mbh;

    if-eqz v1, :cond_31

    invoke-interface {v1, v2}, LX/0Mbh;->Emi(LX/0FAR;)V

    :cond_31
    iget-object v1, v3, LX/0Gb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    iget-object v1, v2, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_33

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_d
    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "AR_EFFECT_TRAY_EFFECT_FOOTER"

    invoke-virtual {v2, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    const-string v1, "applied_effect_ids"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_32
    const v1, 0x35510b8

    goto/16 :goto_0

    :cond_33
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_23
    const v0, -0x4e636d07

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/071e;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/071e;->A0Q(LX/071e;Z)V

    iget-object v1, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "scheduled_story_gallery_tab_tap"

    invoke-virtual {v2, v1}, LX/03zh;->A1H(Ljava/lang/String;)V

    iget-object v1, v3, LX/071e;->A1C:LX/0GdQ;

    iget-object v1, v1, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v1}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02KU;

    new-instance v2, LX/05H6;

    invoke-direct {v2}, LX/05H6;-><init>()V

    iget-object v1, v1, LX/02KU;->A01:LX/00kx;

    invoke-static {v1, v2}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    const v1, -0x612fa0b9

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x703292df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gsk;

    iget-object v1, v5, LX/0Gsk;->A0F:LX/071e;

    if-nez v1, :cond_34

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_48

    :cond_34
    iget-object v2, v1, LX/071e;->A1J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_36

    iget-object v1, v5, LX/0Gsk;->A0C:LX/0Fli;

    if-nez v1, :cond_35

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_35
    iget-object v1, v1, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v1, 0x4

    new-instance v3, LX/0isl;

    invoke-direct {v3, v5, v1}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Gsk;->A01:Landroid/app/Activity;

    new-instance v1, LX/0Jno;

    invoke-direct {v1, v3}, LX/0Jno;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v4}, LX/0Da3;->A00(Landroid/content/Context;LX/0MiA;I)V

    goto :goto_e

    :cond_36
    const-string v2, "Unhandled tab mode."

    const-string v1, "GalleryGridDraftController"

    invoke-static {v1, v2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const v1, 0x7cba240b

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x2043d14e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FgN;

    iget-object v1, v2, LX/0FgN;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v2, LX/0FgN;->A03:LX/09Td;

    invoke-virtual {v1}, LX/09Td;->A00()V

    invoke-static {v2}, LX/0FgN;->A00(LX/0FgN;)V

    :goto_f
    const v1, 0x2b25774d

    goto/16 :goto_0

    :cond_37
    iget-boolean v1, v2, LX/0FgN;->A06:Z

    if-eqz v1, :cond_38

    iget-object v2, v2, LX/0FgN;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto :goto_f

    :cond_38
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0FgN;->A07:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FgN;->A07:Z

    iget-object v1, v2, LX/0FgN;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0DtQ;->A02(Landroid/app/Activity;LX/03fc;)V

    goto :goto_f

    :pswitch_26
    const v0, -0x1a0338e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/030F;

    iget-object v2, v3, LX/030F;->A02:LX/08Ub;

    if-eqz v2, :cond_39

    iget-object v1, v3, LX/030F;->A03:LX/0Mdg;

    invoke-static {v2, v1, v3}, LX/030F;->A00(LX/08Ub;LX/0Mdg;LX/030F;)V

    :cond_39
    const v1, 0x19192ae7

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x453fa96c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlw;

    iget-object v2, v1, LX/0Jlw;->A04:LX/0Mfv;

    sget-object v1, LX/0Cb3;->A00:LX/0Cb3;

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const v1, -0x57a60115

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x2eaf0ee3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlw;

    iget-object v1, v2, LX/0Jlw;->A05:LX/06Wr;

    if-nez v1, :cond_3a

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_3a
    invoke-virtual {v1}, LX/06Wr;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v2, v2, LX/0Jlw;->A04:LX/0Mfv;

    sget-object v1, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_3b
    const v1, -0x611aa3c2

    goto/16 :goto_0

    :pswitch_29
    const v0, -0xe2163d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jlw;

    iget-object v1, v3, LX/0Jlw;->A05:LX/06Wr;

    const-string v2, "model"

    if-nez v1, :cond_3c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_3c
    invoke-static {v1}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v3, LX/0Jlw;->A05:LX/06Wr;

    if-nez v1, :cond_3d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_3d
    iget-object v1, v1, LX/06Wr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    iget-object v2, v3, LX/0Jlw;->A04:LX/0Mfv;

    sget-object v1, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_3f
    const v1, 0x78ea6199

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x764b5d1c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BAt;

    iget-object v5, v1, LX/0BAt;->A01:LX/02S2;

    iget-object v2, v5, LX/02S2;->A07:Ljava/util/LinkedList;

    iget-object v1, v1, LX/0BAt;->A02:LX/09Gm;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_43

    iget-object v1, v5, LX/02S2;->A04:LX/030i;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0894;->A08()I

    move-result v1

    if-ne v1, v4, :cond_40

    const/4 v1, 0x0

    iput-object v1, v5, LX/02S2;->A04:LX/030i;

    :cond_40
    iget-object v1, v5, LX/02S2;->A07:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/09Gm;

    iget-object v2, v3, LX/09Gm;->A06:Ljava/lang/String;

    if-eqz v2, :cond_41

    iget-object v1, v5, LX/02S2;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v1, v3, LX/09Gm;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_42
    invoke-virtual {v5, v4}, LX/091P;->A0O(I)V

    iget-object v3, v5, LX/02S2;->A03:LX/0Mbk;

    check-cast v3, LX/0Ggv;

    invoke-static {v3}, LX/0Ggv;->A09(LX/0Ggv;)V

    iget-object v1, v3, LX/0Ggv;->A0J:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Ggv;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3, v2}, LX/0Ggv;->A04(Landroid/view/View;LX/0Ggv;F)V

    :cond_43
    const v1, 0x96972c4

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x777e764c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiS;

    invoke-static {v5}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v4

    iget-object v1, v4, LX/02M6;->A0G:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v4}, LX/02M6;->A00(LX/02M6;)V

    :cond_44
    iget-object v1, v4, LX/02M6;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_45

    iget-object v1, v4, LX/02M6;->A07:LX/0GiM;

    invoke-virtual {v1}, LX/0GiM;->A03()V

    :cond_45
    const/4 v3, 0x0

    const-string v2, "user_cancelled"

    const-string v1, "dismissed"

    invoke-static {v4, v3, v2, v1}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v1}, LX/02M6;->A06(LX/02M6;ZZZ)V

    invoke-static {v5}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v1

    invoke-virtual {v1}, LX/02M6;->A0j()V

    const v1, 0x1fa4be87

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x6dc1ab52

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiS;

    invoke-static {v1}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/02M6;->A0A:Ljava/lang/Integer;

    iget-object v1, v2, LX/02M6;->A07:LX/0GiM;

    invoke-virtual {v1}, LX/0GiM;->A03()V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/02M6;->A05(LX/02M6;Z)V

    const v1, 0x581f59f8

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x73ef9575

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiS;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v1

    iget-object v2, v1, LX/02M6;->A09:LX/03XO;

    if-eqz v2, :cond_46

    iget-object v1, v1, LX/02M6;->A02:LX/06gz;

    iget-object v11, v1, LX/06gz;->A0Y:LX/03zx;

    sget-object v10, LX/002B;->A4i:LX/002B;

    iget v9, v2, LX/03XO;->A00:I

    iget-object v8, v2, LX/03XO;->A02:LX/0HsN;

    const-string v7, "licensed_music"

    iget-object v4, v8, LX/0HsN;->A06:Ljava/lang/String;

    const-string v2, "post_capture_suggested_music"

    invoke-static {v11}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v3, v10}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v11, v3}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v3, v11}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    const-string v1, "music_browser_entry_point"

    invoke-virtual {v3, v6, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0137;->A16(LX/01AC;I)V

    iget-object v1, v8, LX/0HsN;->A0B:LX/039Z;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "audio_asset_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/0HsN;->B6w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "audio_cluster_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "audio_type"

    invoke-virtual {v3, v1, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "alacorn_session_id"

    invoke-virtual {v3, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_46
    invoke-static {v5}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v5

    iget-object v1, v5, LX/02M6;->A09:LX/03XO;

    if-eqz v1, :cond_48

    iget-object v4, v1, LX/03XO;->A02:LX/0HsN;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/02M6;->A0A:Ljava/lang/Integer;

    iget-object v2, v5, LX/02M6;->A07:LX/0GiM;

    iget-object v1, v5, LX/02M6;->A06:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A04:LX/02M8;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, LX/0Cnj;->A00:LX/03xb;

    :goto_10
    invoke-virtual {v2, v1, v4}, LX/0GiM;->A05(LX/03xb;LX/0HsN;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/02M6;->A0P:Z

    iget-object v1, v5, LX/02M6;->A0K:LX/17zb;

    if-eqz v1, :cond_47

    invoke-interface {v1, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_47
    iput-object v6, v5, LX/02M6;->A0K:LX/17zb;

    invoke-static {v5, v3}, LX/02M6;->A05(LX/02M6;Z)V

    :cond_48
    const v1, -0x26ef975d

    goto/16 :goto_0

    :cond_49
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_2e
    const v0, 0x6c928e40

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CiS;

    invoke-static {v6}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v1

    iget-object v2, v1, LX/02M6;->A09:LX/03XO;

    if-eqz v2, :cond_4a

    iget-object v1, v1, LX/02M6;->A02:LX/06gz;

    iget-object v5, v1, LX/06gz;->A0I:LX/03zh;

    iget v1, v2, LX/03XO;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v2, LX/03XO;->A02:LX/0HsN;

    iget-object v2, v3, LX/0HsN;->A06:Ljava/lang/String;

    const-string v1, "ADD_MUSIC_SUGGESTION"

    invoke-virtual {v5, v3, v4, v1, v2}, LX/03zh;->A19(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-static {v6}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v4

    iget-object v1, v4, LX/02M6;->A0G:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v4}, LX/02M6;->A01(LX/02M6;)V

    :cond_4b
    iget-object v1, v4, LX/02M6;->A09:LX/03XO;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/03XO;->A02:LX/0HsN;

    if-eqz v1, :cond_4c

    new-instance v3, LX/08j3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08j3;->A00:LX/0Mfy;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v3, v4, v2, v1}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_4c
    const/4 v3, 0x0

    const-string v2, "user_cancelled"

    const-string v1, "pill_tapped"

    invoke-static {v4, v3, v2, v1}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v1}, LX/02M6;->A06(LX/02M6;ZZZ)V

    const v1, -0x44d0fc45

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x52dff579

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fft;

    iget-object v2, v5, LX/0Fft;->A0G:LX/0Mfv;

    new-instance v1, LX/09rE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Fft;->A09:Landroid/widget/ImageView;

    if-eqz v4, :cond_c2

    iget-object v1, v5, LX/0Fft;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0Fft;->A0G:LX/0Mfv;

    sget-object v1, LX/08Oa;->A15:LX/08Oa;

    invoke-interface {v2, v1}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v2

    const v1, 0x7f13505f

    if-eqz v2, :cond_4d

    const v1, 0x7f135060

    :cond_4d
    invoke-static {v3, v4, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v1, -0x6ea37374

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x42af9138

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/05H9;

    iget-object v1, v2, LX/05H9;->A00:LX/0Fli;

    if-nez v1, :cond_4e

    const-string v0, "storyDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_4e
    iget-object v1, v1, LX/0Fli;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v1, 0x5

    new-instance v3, LX/0isl;

    invoke-direct {v3, v2, v1}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0Jnp;

    invoke-direct {v1, v3}, LX/0Jnp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v4}, LX/0Da3;->A00(Landroid/content/Context;LX/0MiA;I)V

    const v1, 0x2bce4e9a

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x6a8a8227

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    invoke-virtual {v4}, LX/0HAU;->A1g()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static {v4}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-virtual {v4}, LX/0HAU;->E5F()Z

    move-result v1

    if-eqz v1, :cond_50

    const/4 v1, 0x0

    iput-object v1, v4, LX/0HAU;->A0L:Ljava/lang/Long;

    iput-object v1, v4, LX/0HAU;->A0K:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/073k;

    invoke-direct {v1, v2}, LX/073k;-><init>(Z)V

    invoke-static {v1, v4}, LX/0HAU;->A0S(LX/0Ai2;LX/0HAU;)V

    :cond_4f
    :goto_11
    const v1, 0x72c49107

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v4}, LX/0HAU;->DlV()Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v4, LX/0HAU;->A1b:LX/02JG;

    invoke-virtual {v1}, LX/02JG;->A0m()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v4, LX/0HAU;->A1b:LX/02JG;

    invoke-virtual {v1}, LX/02JG;->A0m()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v4}, LX/0136;->A0F(LX/0HAU;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_51

    iget-object v3, v4, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v3, v2, v1}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v1, v1}, LX/0HAU;->A1L(LX/0HAU;ZZZZ)V

    iget-object v1, v4, LX/0HAU;->A16:LX/06lg;

    invoke-static {v1}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto :goto_11

    :cond_51
    iget-object v5, v4, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "logClipsDeleteAllSegmentsButtonTap()"

    invoke-virtual {v3, v1}, LX/06hA;->A0M(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    const-string v1, "IG_CAMERA_CLIPS_DELETE_ALL_SEGMENTS_BUTTON_TAP"

    invoke-virtual {v2, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "CLIPS_DELETE_ALL_SEGMENTS_BUTTON_TAP"

    invoke-static {v2, v3, v1}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    invoke-static {v2, v1}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3, v1}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v1}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_52
    iget-boolean v1, v4, LX/0HAU;->A0b:Z

    if-eqz v1, :cond_54

    iget-object v1, v4, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810eff000254c0L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x7b0

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v4, v1}, LX/0HAU;->A1E(LX/0HAU;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/0HAU;->A0u:Landroid/content/Context;

    const v1, 0x7f1329d1

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_11

    :cond_53
    iget-object v1, v4, LX/0HAU;->A0u:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A0a(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    const v1, 0x7f1311d1

    invoke-virtual {v5, v1}, LX/0AME;->A08(I)V

    const v2, 0x7f131893

    const/16 v1, 0x25

    invoke-static {v4, v1}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v3, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f130e75

    sget-object v1, LX/0EBz;->A00:LX/0EBz;

    invoke-virtual {v5, v1, v3, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0AME;->A0n(Z)V

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v4}, LX/0HAU;->A0t(LX/0HAU;)V

    iput-object v1, v4, LX/0HAU;->A04:Landroid/app/Dialog;

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_11

    :cond_54
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0HAU;->A1c(LX/0HAU;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_4f

    const/16 v1, 0x1c7

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0HAU;->A1e(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_55
    invoke-static {v4}, LX/0HAU;->A0u(LX/0HAU;)V

    goto/16 :goto_11

    :pswitch_32
    const v0, 0x3469bc5a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    invoke-static {v1}, LX/0HAU;->A12(LX/0HAU;)V

    const v1, -0x7c735939

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x6cf03f3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D()V

    const v1, -0x2ff75282

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x6878c746

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v5, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_56

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0u(Ljava/lang/String;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v3, v4, v2, v1}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_56
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const v1, -0x367f099e

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x3a339238

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:LX/02F9;

    sget-object v1, LX/081g;->A00:LX/081g;

    invoke-virtual {v2, v1}, LX/02F9;->A0o(LX/08Xg;)V

    invoke-virtual {v2}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v2, v1}, LX/02F9;->A0k(Landroid/graphics/drawable/Drawable;)V

    :cond_57
    const v1, -0x98417c8

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x62aed5ab

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jnv;

    iget-object v3, v4, LX/0Jnv;->A0B:LX/02CI;

    if-eqz v3, :cond_58

    iget v1, v3, LX/02CI;->A07:I

    int-to-float v2, v1

    iget v1, v3, LX/02CI;->A06:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_59

    :cond_58
    iget-boolean v1, v4, LX/0Jnv;->A04:Z

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x1

    iput-boolean v2, v4, LX/0Jnv;->A04:Z

    iget-object v3, v4, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    iget-boolean v2, v4, LX/0Jnv;->A04:Z

    const v1, -0x71d2c4ad

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_59
    iget-object v1, v4, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v1}, LX/0Mem;->FKB()V

    const v1, 0x999ee68

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x6d551fb6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jnv;

    iget-object v1, v1, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v1}, LX/0Mem;->F4m()V

    const v1, -0x7133a999

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x71750f98

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v1, 0x1

    invoke-static {v2, v1, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0x:Z

    const v1, 0x3c014fa7

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x4f80f484

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v1}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5a

    iget-object v1, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_5a
    instance-of v1, v1, LX/06Qn;

    if-nez v1, :cond_5c

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v1, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_5b

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->EXg()Z

    :goto_12
    const v1, 0x52c9cffa

    goto/16 :goto_0

    :cond_5b
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    goto :goto_12

    :cond_5c
    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v1, LX/0Gyk;->A00:LX/0Gyk;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_12

    :pswitch_3a
    const v0, 0x3389fec3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const v1, 0x5c337d52

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x29a70594

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jot;

    iget-object v1, v4, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v3

    iget-object v2, v4, LX/0Jot;->A0E:LX/05ih;

    const-string v1, "templates_add_media"

    invoke-virtual {v3, v2, v1}, LX/03yy;->A04(LX/05ih;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Jot;->A0A:LX/0Lvj;

    const/4 v2, 0x0

    new-instance v1, LX/04Rw;

    invoke-direct {v1, v2}, LX/04Rw;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, 0x6e8bd845

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x62c2616c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jot;

    iget-object v3, v4, LX/0Jot;->A0B:LX/028F;

    iget v2, v3, LX/028F;->A00:I

    const/4 v7, 0x1

    if-lt v2, v7, :cond_63

    invoke-virtual {v3}, LX/028F;->A0k()I

    move-result v1

    if-lt v2, v1, :cond_63

    iget-object v1, v3, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v2}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v1, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_61

    :goto_13
    iget-object v7, v4, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v1, :cond_60

    iget-object v6, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_5d

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_5d
    :goto_14
    invoke-static {v8}, LX/013P;->A1A(LX/03yt;)V

    const-string v1, "user_template_media_selection_done"

    invoke-static {v8, v1, v6, v5, v2}, LX/03yt;->A01(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/028F;->A0B:LX/03I1;

    if-eqz v1, :cond_5f

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6d6046e

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5f

    const v1, -0x2f20ea85

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5f

    invoke-static {v7}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v8

    iget-object v7, v3, LX/028F;->A06:LX/03xt;

    if-nez v7, :cond_5e

    sget-object v7, LX/03xt;->A05:LX/03xt;

    :cond_5e
    const-string v6, "TEMPLATE_BUILDER_NEXT_BUTTON_TAPPED"

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v5

    iget-object v3, v8, LX/06hb;->A05:LX/03vd;

    iget-object v2, v3, LX/03vd;->A0D:LX/07rO;

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v8}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    if-eqz v1, :cond_5f

    if-eqz v2, :cond_5f

    invoke-static {v5}, LX/0127;->A1O(LX/00FJ;)V

    invoke-static {v5, v8, v6}, LX/0136;->A1F(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5, v2}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v5, v8}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xeb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x14b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_5f
    iget-object v2, v4, LX/0Jot;->A0A:LX/0Lvj;

    sget-object v1, LX/0GyP;->A00:LX/0GyP;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :goto_15
    const v1, -0x2493efd9

    goto/16 :goto_0

    :cond_60
    move-object v6, v2

    move-object v5, v2

    goto :goto_14

    :cond_61
    invoke-virtual {v2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v1

    iget-object v1, v1, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kt;

    if-eqz v1, :cond_62

    iget-object v1, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_13

    :cond_62
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_63
    iget-object v1, v4, LX/0Jot;->A05:LX/06lg;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f131288

    invoke-virtual {v3}, LX/028F;->A0k()I

    move-result v4

    iget v1, v3, LX/028F;->A01:I

    sub-int/2addr v4, v1

    if-gtz v4, :cond_64

    iget v2, v3, LX/028F;->A00:I

    if-lt v2, v7, :cond_65

    invoke-virtual {v3}, LX/028F;->A0k()I

    move-result v1

    if-lt v2, v1, :cond_65

    :cond_64
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_65
    const/4 v4, 0x1

    goto :goto_16

    :pswitch_3d
    const v0, -0x57e5da5b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jot;

    iget-object v2, v1, LX/0Jot;->A0A:LX/0Lvj;

    sget-object v1, LX/0GzN;->A00:LX/0GzN;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, 0x25ef73e4

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x5d38600e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jot;

    iget-object v3, v1, LX/0Jot;->A0C:LX/0C4T;

    const/4 v2, 0x0

    new-instance v1, LX/0JYV;

    invoke-direct {v1, v2}, LX/0JYV;-><init>(Z)V

    invoke-virtual {v3, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    const v1, -0x28384e00

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x4524abb6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-static {v3}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JYw;

    if-eqz v1, :cond_66

    invoke-static {v3}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    check-cast v2, LX/0JYw;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07Lu;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/07Lu;->A08(LX/0JYw;)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v2, v5}, LX/07Lu;->A03(LX/0JYw;LX/07Lu;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v5}, LX/07Lu;->A02(LX/07Lu;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, LX/0DA0;->A01(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :goto_17
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    iget-object v1, v5, LX/07Lu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v7, LX/07EX;->A00:LX/07EX;

    const/16 v1, 0xb

    new-instance v3, LX/0oog;

    invoke-direct {v3, v1, v2, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    const-string v1, "GroupingMutator"

    invoke-virtual {v5, v7, v1, v3, v6}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_66
    const v1, -0x3120bd36

    goto/16 :goto_0

    :cond_67
    invoke-static {v3, v2}, LX/0DA0;->A00(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_17

    :cond_68
    invoke-static {v2, v5}, LX/07Lu;->A03(LX/0JYw;LX/07Lu;)Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-static {v5}, LX/07Lu;->A02(LX/07Lu;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, LX/0DA0;->A02(Ljava/util/Collection;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ge v2, v1, :cond_6a

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_69
    :goto_19
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/07Lu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v7, LX/07EV;->A00:LX/07EV;

    const/16 v1, 0x8

    new-instance v3, LX/0wfk;

    invoke-direct {v3, v4, v5, v2, v1}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_18

    :cond_6a
    invoke-static {v3, v4}, LX/0DA0;->A01(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_69

    invoke-static {v3, v2}, LX/0DA0;->A00(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_19

    :pswitch_40
    const v0, -0x648c498d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    invoke-static {v2}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A0J()Z

    move-result v1

    if-eqz v1, :cond_6b

    sget-object v6, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1315a0

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v1, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3, v2, v3}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    :goto_1a
    const v1, -0x649401cc

    goto/16 :goto_0

    :cond_6b
    invoke-virtual {v2}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v2

    sget-object v1, LX/0Gxk;->A00:LX/0Gxk;

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_1a

    :pswitch_41
    const v0, -0x3b33bec3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0XKj;->A01(LX/0K3Y;)V

    const v1, 0x9c3110a

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x70ce0f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A11:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BdX;

    iget-object v2, v9, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v9, LX/0BdX;->A06:LX/0bdq;

    iget v4, v1, LX/0bdq;->A0z:I

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v1, v3, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v2

    iget-object v1, v3, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v8

    iget-object v1, v3, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v8, LX/06nA;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v8, :cond_6c

    iget-object v1, v9, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8109c5000938d3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v2, v9, LX/0BdX;->A07:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v12, 0x9

    new-instance v7, LX/0Lfn;

    invoke-direct/range {v7 .. v12}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v7, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_6c
    :goto_1b
    const v1, 0x208f1263

    goto/16 :goto_0

    :cond_6d
    iget-object v1, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v7, v1, LX/05jc;->A0U:Ljava/lang/String;

    if-nez v7, :cond_6e

    iget-object v7, v1, LX/05jc;->A0O:Ljava/lang/String;

    :cond_6e
    iget v6, v1, LX/05jc;->A08:I

    iget v5, v1, LX/05jc;->A05:I

    iget v4, v8, LX/06nA;->A0C:I

    iget v3, v8, LX/06nA;->A0B:I

    iget-boolean v1, v1, LX/05jc;->A0W:Z

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04R2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/04R2;->A00:I

    iput-object v7, v2, LX/04R2;->A05:Ljava/lang/String;

    iput v6, v2, LX/04R2;->A02:I

    iput v5, v2, LX/04R2;->A01:I

    iput v4, v2, LX/04R2;->A04:I

    iput v3, v2, LX/04R2;->A03:I

    iput-boolean v1, v2, LX/04R2;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0BdX;->A03:LX/0Lvj;

    invoke-interface {v1, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_1b

    :pswitch_43
    const v0, -0x7d5550f1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    iget-object v1, v1, LX/0K3Y;->A12:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027E;

    iget-object v2, v1, LX/027E;->A00:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v2, v5, LX/0JZ3;

    if-eqz v2, :cond_78

    iget-object v4, v1, LX/027E;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JZ3;

    iget v2, v5, LX/0JZ3;->A00:I

    iget-object v3, v1, LX/027E;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v2, :cond_70

    :cond_6f
    const/4 v5, 0x0

    :cond_70
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v3, v6, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R9D;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, LX/0R9D;->A00()LX/0Bfv;

    move-result-object v3

    :goto_1c
    sget-object v4, LX/07Hr;->A00:LX/07Hr;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    if-eqz v5, :cond_73

    iget-object v3, v6, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v4

    const-string v3, "ClipsVideoSegmentsUseCase:undoMirrorClip"

    invoke-virtual {v4, v3}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v3, v6, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R9D;

    if-eqz v7, :cond_71

    iget-object v3, v6, LX/0Dyw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G0d;

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v4, v5, v3}, LX/0R9D;->A01(LX/0G0d;JZ)LX/0lox;

    :cond_71
    :goto_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/027E;->A02:Ljava/lang/Integer;

    :cond_72
    :goto_1e
    const v1, 0x2cb9c390

    goto/16 :goto_0

    :cond_73
    iget-object v3, v6, LX/0Dyw;->A0H:LX/10AB;

    const/4 v7, 0x1

    invoke-static {v4, v3, v7}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v3, v6, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v3, v2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v5

    check-cast v5, LX/06na;

    if-nez v5, :cond_74

    invoke-static {v3}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v7

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v4

    invoke-virtual {v4}, LX/06kp;->A02()I

    move-result v4

    invoke-static {v4}, LX/0137;->A1S(I)Z

    move-result v6

    invoke-static {v3}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v3

    invoke-virtual {v3}, LX/06kp;->A0G()LX/06nb;

    move-result-object v5

    const-string v3, "get index: "

    invoke-static {v2, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " from segment store with size: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Contains ghost track: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", Last segment is: "

    invoke-static {v5, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mirror null segment"

    invoke-static {v3, v4}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_74
    invoke-static {v5}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_75

    invoke-static {v6}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v4

    check-cast v5, LX/06nA;

    iget-object v6, v5, LX/06nA;->A0N:LX/05jv;

    if-eqz v6, :cond_76

    iget-boolean v5, v6, LX/05jv;->A07:Z

    xor-int/lit8 v14, v5, 0x1

    iget v8, v6, LX/05jv;->A03:F

    iget v9, v6, LX/05jv;->A01:F

    iget v10, v6, LX/05jv;->A04:F

    iget v11, v6, LX/05jv;->A02:F

    iget-object v7, v6, LX/05jv;->A06:Ljava/lang/Float;

    iget v13, v6, LX/05jv;->A05:I

    iget v12, v6, LX/05jv;->A00:F

    new-instance v6, LX/05jv;

    invoke-direct/range {v6 .. v14}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_1f
    iput-object v6, v4, LX/05jt;->A0N:LX/05jv;

    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v6

    :cond_75
    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06kp;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v6, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_76
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/05jv;

    move-object v8, v6

    move v12, v11

    move v13, v11

    move v14, v10

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-boolean v7, v6, LX/05jv;->A07:Z

    goto :goto_1f

    :cond_77
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_78
    instance-of v2, v5, LX/0JX4;

    if-eqz v2, :cond_72

    iget-object v3, v1, LX/027E;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JX4;

    iget-object v5, v5, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/027E;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v2, v7, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R9D;

    if-eqz v2, :cond_80

    invoke-virtual {v2}, LX/0R9D;->A00()LX/0Bfv;

    move-result-object v2

    :goto_20
    sget-object v3, LX/07JD;->A00:LX/07JD;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    if-eqz v4, :cond_7a

    iget-object v2, v7, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    const-string v2, "ClipsVideoSegmentsUseCase:undoMirrorVideoOverlay"

    invoke-virtual {v3, v2}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v7, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R9D;

    if-eqz v6, :cond_79

    iget-object v2, v7, LX/0Dyw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G0d;

    invoke-virtual {v6, v2, v3, v4, v8}, LX/0R9D;->A01(LX/0G0d;JZ)LX/0lox;

    :cond_79
    :goto_21
    iput-object v5, v1, LX/027E;->A03:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_7a
    iget-object v2, v7, LX/0Dyw;->A0H:LX/10AB;

    const/4 v10, 0x1

    invoke-static {v3, v2, v10}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v2, v7, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v7, v2, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v7}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v2

    iget-object v6, v2, LX/06kp;->A03:LX/05on;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/06nA;

    iget-object v2, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    :cond_7c
    check-cast v4, LX/06nA;

    if-nez v4, :cond_7e

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-static {v3}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_7d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "mirrorVideoOverlayById failed: segment with id \'"

    invoke-static {v2, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\' not found. Available segments: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " total). "

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "OverlayTrackVideoStore"

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_7e
    invoke-static {v4}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v3

    iget-object v9, v4, LX/06nA;->A0N:LX/05jv;

    if-eqz v9, :cond_7f

    iget-boolean v2, v9, LX/05jv;->A07:Z

    xor-int/lit8 v17, v2, 0x1

    const/4 v2, 0x0

    iget v11, v9, LX/05jv;->A03:F

    iget v12, v9, LX/05jv;->A01:F

    iget v13, v9, LX/05jv;->A04:F

    iget v14, v9, LX/05jv;->A02:F

    iget-object v10, v9, LX/05jv;->A06:Ljava/lang/Float;

    iget v8, v9, LX/05jv;->A05:I

    iget v15, v9, LX/05jv;->A00:F

    new-instance v9, LX/05jv;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_23
    iput-object v9, v3, LX/05jt;->A0N:LX/05jv;

    invoke-interface {v7}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06kp;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v4}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_7f
    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    new-instance v9, LX/05jv;

    move-object v11, v9

    move-object v12, v2

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-boolean v10, v9, LX/05jv;->A07:Z

    goto :goto_23

    :cond_80
    const/4 v2, 0x0

    goto/16 :goto_20

    :pswitch_44
    const v0, -0xb4a214c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    invoke-static {v4}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v6

    instance-of v1, v6, LX/0JZ3;

    if-eqz v1, :cond_82

    check-cast v6, LX/0JZ3;

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget v5, v6, LX/0JZ3;->A00:I

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v3, v5}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v5, v1, v1}, LX/0Dyw;->A0K(LX/06nA;IZZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-virtual {v4}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0JZ3;

    invoke-direct {v1, v4, v3, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_81
    :goto_24
    const v1, 0x8de3898

    goto/16 :goto_0

    :cond_82
    instance-of v1, v6, LX/0JX4;

    if-eqz v1, :cond_83

    check-cast v6, LX/0JX4;

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v1, v6, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)V

    goto :goto_24

    :cond_83
    instance-of v1, v6, LX/0JW7;

    if-eqz v1, :cond_84

    check-cast v6, LX/0JW7;

    invoke-virtual {v4}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v3

    iget v2, v6, LX/0JW7;->A01:I

    iget v1, v6, LX/0JW7;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-object v2, v1, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_81

    invoke-static {v4}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0XHn;->A06(Ljava/lang/String;)V

    goto :goto_24

    :cond_84
    instance-of v1, v6, LX/0JYw;

    if-eqz v1, :cond_81

    iget-object v1, v4, LX/0K3Y;->A1H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Gi;

    check-cast v6, LX/0JYw;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    sget-object v1, LX/07EP;->A00:LX/07EP;

    invoke-virtual {v2, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v7, v6, LX/0JYw;->A01:Ljava/util/Set;

    iget-object v6, v5, LX/09Gi;->A04:LX/0C4T;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0JYw;

    invoke-direct {v1, v2}, LX/0JYw;-><init>(Ljava/util/Set;)V

    invoke-virtual {v6, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v1

    iget-object v1, v1, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_85
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v2}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_86
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v1

    iget-object v1, v1, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_87
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0GN5;

    if-eqz v1, :cond_87

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_88
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_89
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_8a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GN5;

    iget-object v1, v1, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_89

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_89

    iget-object v1, v1, LX/06nA;->A14:Ljava/lang/Integer;

    if-eqz v1, :cond_89

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_8a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8b
    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0Mic;

    if-eqz v1, :cond_8b

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_8c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8d
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {v5, v10}, LX/0Mic;->A00(LX/09Gi;Ljava/util/Iterator;)LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_8e

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_8e

    iget-object v8, v1, LX/0G11;->A00:LX/0Mfw;

    :goto_2a
    instance-of v1, v8, LX/06GU;

    if-eqz v1, :cond_8d

    check-cast v8, LX/06GU;

    if-eqz v8, :cond_8d

    iget-object v1, v8, LX/06GU;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_8d

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_8e
    move-object v8, v14

    goto :goto_2a

    :cond_8f
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_c3

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v8, v1, v11}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v14, v10

    goto :goto_2b

    :cond_90
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v13, 0x1

    if-ltz v13, :cond_c3

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v8, v1, v11}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v13, v10

    goto :goto_2c

    :cond_91
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    const/16 v1, 0x2a

    invoke-static {v8, v1}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_92
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0GN4;

    if-eqz v1, :cond_92

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_93
    const/16 v1, 0x2b

    invoke-static {v10, v1}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_95

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GN4;

    iget v9, v8, LX/0GN4;->A00:I

    iget-object v8, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v8, v9}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_94

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v8

    :goto_2f
    add-int/2addr v1, v8

    goto :goto_2e

    :cond_94
    const/4 v8, 0x0

    goto :goto_2f

    :cond_95
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GN4;

    if-eqz v8, :cond_98

    iget v8, v8, LX/0GN4;->A00:I

    invoke-static {v4, v8}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v8

    invoke-virtual {v8}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_97

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v8, v9}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_96

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v8

    :goto_31
    add-int/2addr v11, v8

    goto :goto_30

    :cond_96
    const/4 v8, 0x0

    goto :goto_31

    :cond_97
    add-int/2addr v11, v1

    goto :goto_32

    :cond_98
    const v11, 0x7fffffff

    :goto_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_99
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0GN4;

    if-eqz v8, :cond_99

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_9a
    const/16 v8, 0x28

    invoke-static {v12, v8}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9b
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GN4;

    iget-object v8, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v9, v9, LX/0GN4;->A00:I

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v8, v9}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_9b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_9c
    invoke-static {v13}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GN4;

    if-eqz v8, :cond_9d

    iget v14, v8, LX/0GN4;->A00:I

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_c3

    check-cast v13, LX/06nA;

    iget-object v8, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    add-int v10, v14, v9

    const/4 v9, 0x1

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v8, v13, v10, v9, v4}, LX/0Dyw;->A0K(LX/06nA;IZZ)Ljava/lang/Integer;

    move v9, v12

    goto :goto_35

    :cond_9d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9e
    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0GH3;

    if-eqz v8, :cond_9e

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_9f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a0
    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GH3;

    sget-object v17, LX/0DiT;->A00:LX/0DiT;

    iget v12, v8, LX/0GH3;->A01:I

    iget v9, v8, LX/0GH3;->A00:I

    iget-object v8, v5, LX/09Gi;->A05:LX/0C4X;

    iget-object v10, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v10, v12, v9}, LX/0DiT;->A00(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    if-eqz v12, :cond_a0

    iget-object v8, v5, LX/09Gi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v19, LX/07DG;->A00:LX/07DG;

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move/from16 v23, v1

    move/from16 v24, v4

    invoke-virtual/range {v17 .. v24}, LX/0DiT;->A02(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    if-lez v1, :cond_a0

    iget v8, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-le v8, v11, :cond_a0

    new-instance v9, LX/0DiP;

    invoke-direct {v9, v12}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v11, v9, LX/0DiP;->A02:I

    iget v8, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v8, v11, v8

    iput v8, v9, LX/0DiP;->A03:I

    invoke-virtual {v9}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    invoke-static {v8}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v10, v9, v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_37

    :cond_a1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a2
    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0GIF;

    if-eqz v8, :cond_a2

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a4
    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GIF;

    sget-object v17, LX/0DiT;->A00:LX/0DiT;

    iget v11, v8, LX/0GIF;->A01:I

    iget v10, v8, LX/0GIF;->A00:I

    iget-object v8, v5, LX/09Gi;->A05:LX/0C4X;

    iget-object v9, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v9, v11, v10}, LX/0DiT;->A01(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/053x;

    move-result-object v22

    if-eqz v22, :cond_a4

    iget-object v8, v5, LX/09Gi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v19, LX/07KT;->A00:LX/07KT;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move/from16 v23, v1

    move/from16 v24, v4

    invoke-virtual/range {v17 .. v24}, LX/0DiT;->A03(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;LX/053x;IZ)Ljava/lang/String;

    goto :goto_39

    :cond_a5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a6
    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0GN5;

    if-eqz v8, :cond_a6

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_a7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a8
    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GN5;

    iget-object v9, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v8, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v8

    if-eqz v8, :cond_a8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a9
    const/16 v8, 0x29

    invoke-static {v11, v8}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ab

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v20

    iget-object v10, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/06nA;

    if-lez v1, :cond_aa

    invoke-static {v10}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v9

    iget-object v8, v10, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v8}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    add-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v9, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/05jt;->A00()LX/06nA;

    move-result-object v10

    :cond_aa
    iget-object v8, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v18, LX/07Iv;->A00:LX/07Iv;

    const/16 v21, 0x1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, LX/0Dyw;->A0N(LX/0Bfv;LX/06nA;IZZ)V

    goto :goto_3c

    :cond_ab
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_ac
    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ad

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/0Mic;

    if-eqz v8, :cond_ac

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_ad
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_ae
    :goto_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b0

    invoke-static {v5, v10}, LX/0Mic;->A00(LX/09Gi;Ljava/util/Iterator;)LX/0GNG;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_af

    iget-object v8, v8, LX/0GNG;->A09:LX/0G11;

    if-eqz v8, :cond_af

    iget-object v9, v8, LX/0G11;->A00:LX/0Mfw;

    :cond_af
    instance-of v8, v9, Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_ae

    if-eqz v9, :cond_ae

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_b0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b1

    iget-object v10, v5, LX/09Gi;->A01:LX/0Lvj;

    new-instance v9, LX/04QT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/04QT;->A01:Ljava/util/List;

    iput v1, v9, LX/04QT;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_b1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b2
    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, LX/0GMC;

    if-eqz v7, :cond_b2

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_b3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GMC;

    iget-object v7, v5, LX/09Gi;->A07:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XHn;

    iget-object v7, v9, LX/0GMC;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/0XHn;->A06(Ljava/lang/String;)V

    goto :goto_40

    :cond_b4
    invoke-virtual {v6}, LX/0C4T;->A0m()V

    if-nez v1, :cond_81

    iget-object v6, v5, LX/09Gi;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v1

    iget-object v1, v1, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v5, v8, v3}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_41

    :cond_b5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_bb

    const/4 v7, 0x0

    :goto_42
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v1

    iget-object v1, v1, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b8

    const/4 v1, 0x0

    :goto_43
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v1

    iget-object v1, v1, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_c3

    check-cast v1, LX/01mz;

    iget-object v1, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    add-int/2addr v9, v8

    add-int/lit8 v3, v9, 0x1

    invoke-static {v7, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_b6

    iget-object v2, v1, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v2, :cond_b6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mfw;->GPN(Ljava/lang/Integer;)V

    :cond_b6
    add-int/lit8 v4, v4, 0x1

    :cond_b7
    move v9, v5

    goto :goto_44

    :cond_b8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    iget-object v1, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b9
    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    iget-object v1, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_b9

    move-object v5, v3

    goto :goto_45

    :cond_ba
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_43

    :cond_bb
    invoke-static {v7}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v1, v1, LX/06nA;->A14:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_bc
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-static {v7}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v1, v1, LX/06nA;->A14:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_bc

    move-object v5, v3

    goto :goto_46

    :cond_bd
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_42

    :pswitch_45
    const v0, 0x2964af3a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ecs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K3Y;

    iget-object v1, v2, LX/0K3Y;->A11:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BdX;

    invoke-static {v2}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0WzZ;->A04()Z

    move-result v1

    if-nez v1, :cond_bf

    iget-object v1, v5, LX/0BdX;->A01:LX/0C7b;

    iget-object v1, v1, LX/0C7b;->A03:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8q;

    iget-boolean v1, v2, LX/0F8q;->A01:Z

    if-nez v1, :cond_be

    iget-boolean v1, v2, LX/0F8q;->A00:Z

    if-nez v1, :cond_be

    :try_start_0
    iget-object v4, v5, LX/0BdX;->A06:LX/0bdq;

    invoke-virtual {v4}, LX/0bdq;->FiH()V

    iget-object v1, v5, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "TIMELINE_ADD_CLIP_TAP"

    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    iget-object v3, v5, LX/0BdX;->A03:LX/0Lvj;

    iget-object v2, v5, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v4, LX/0bdq;->A0z:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/04Rw;

    invoke-direct {v1, v2}, LX/04Rw;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_47
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsStackedTimelineFragment: launchAddFromCameraOrGalleryFlow UnsupportedOperationException "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_47

    :cond_be
    invoke-static {v5}, LX/0BdX;->A00(LX/0BdX;)V

    :cond_bf
    :goto_47
    const v1, -0x5a0b7aa4

    goto/16 :goto_0

    :cond_c0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x59bb83fa

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_c3
    invoke-static {}, LX/0787;->A0K()V

    :goto_48
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 8
        0xa
        0xa
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
