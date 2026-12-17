.class public final LX/0Tfj;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final synthetic A00:LX/0HhJ;


# direct methods
.method public constructor <init>(LX/0HhJ;)V
    .locals 1

    iput-object p1, p0, LX/0Tfj;->A00:LX/0HhJ;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    check-cast p1, LX/0HLi;

    check-cast v8, LX/06ey;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    check-cast v3, LX/0R12;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v8, v7, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tfj;->A00:LX/0HhJ;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v9, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v12, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v10, LX/018z;->A0H:LX/018z;

    sget-object v11, LX/017A;->A05:LX/017A;

    if-eqz v0, :cond_0

    new-instance v13, LX/0Sbq;

    invoke-direct {v13, v5, v2}, LX/0Sbq;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v7 .. v13}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    goto/16 :goto_1

    :cond_0
    invoke-static/range {v7 .. v12}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v2, v1}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UBl;->A03:LX/0mjL;

    invoke-virtual {v3}, LX/0UBl;->A05()V

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/0Bma;->A00:LX/0Pph;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x28e

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/16 v0, 0x28f

    invoke-static {v2, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v6, LX/0Tzv;->A00:LX/0Tzv;

    iget-object v8, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/0Tzv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v5, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "android_purge_26_q3_SocialContextNavigator_getDogfoodingAssistantDebugInfo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_FriendlyViewerExperimentUtil_namesOfLaunchersForDebugBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v4, "ig_android_clips_friendly_viewer_launch.disable_high_value_check"

    const-string v3, "ig_android_clips_friendly_viewer_launch.is_friend_lane_comments_enabled"

    const-string v2, "ig_android_clips_friendly_viewer_launch.fv_comments_enabled"

    const-string v1, "ig_android_clips_friendly_viewer_launch.friendly_comments_max_line"

    const-string v0, "ig_android_clips_friendly_viewer_launch.fv_comment_style"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v0, "383582548001955"

    invoke-static {v7, v5, v0, v6}, LX/0Dm4;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_4
    iget-object v5, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0GCj;

    invoke-direct {v1, v0}, LX/0GCj;-><init>(I)V

    new-instance v0, LX/06E6;

    invoke-direct {v0, v2}, LX/06E6;-><init>(LX/06cn;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v8, "social_context_bubble_menu"

    move-object v4, v7

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/0AMH;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v9, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_3

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AKD;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object v8, v7

    invoke-virtual/range {v6 .. v13}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    const-string v0, "android_purge_26_q3_SocialContextNavigator_getDogfoodingAssistantDebugInfo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_FriendlyViewerExperimentUtil_namesOfLaunchersForDebugBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v5, "ig_android_clips_friendly_viewer_launch.disable_high_value_check"

    const-string v4, "ig_android_clips_friendly_viewer_launch.is_friend_lane_comments_enabled"

    const-string v3, "ig_android_clips_friendly_viewer_launch.fv_comments_enabled"

    const-string v2, "ig_android_clips_friendly_viewer_launch.friendly_comments_max_line"

    const-string v0, "ig_android_clips_friendly_viewer_launch.fv_comment_style"

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, "Friendly Viewer Launchers"

    const-string v10, "Be sure to scroll several times to see changes"

    iget-object v8, v1, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/07fY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    :pswitch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
