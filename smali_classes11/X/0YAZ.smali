.class public final LX/0YAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YAZ;->$t:I

    iput-object p1, p0, LX/0YAZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0YAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NLG;

    iget-object v1, v2, LX/0NLG;->A03:LX/0PBh;

    const-string v0, "direct_inbox_options_multi_select_click"

    invoke-static {v1, v0}, LX/0PBh;->A00(LX/0PBh;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NLG;->A06:LX/0Rs0;

    invoke-static {v1}, LX/0Rs0;->A04(LX/0Rs0;)V

    iget-boolean v0, v1, LX/0Rs0;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0Rs0;->A07(LX/0Rs0;Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0Rs0;->A09:LX/0QB0;

    iget-object v0, v0, LX/0QB0;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    iget-boolean v0, v0, LX/0RgH;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v7, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0RBd;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0NXs;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v16

    iget-boolean v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-nez v1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v17

    sget-object v18, LX/0Oo9;->A00:LX/0RMa;

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0r(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    move-object/from16 v19, v5

    move/from16 v20, v17

    invoke-virtual/range {v18 .. v24}, LX/0RMa;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v14

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0r(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    invoke-virtual/range {v18 .. v24}, LX/0RMa;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v15

    sget-object v2, LX/0RKx;->A01:LX/0RKx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x243

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    const/4 v1, 0x5

    new-instance v12, LX/0lbo;

    invoke-direct {v12, v0, v1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v13

    invoke-virtual/range {v2 .. v17}, LX/0RKx;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W:LX/0UOA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UOA;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOA;->A03(LX/0UOA;Z)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGi;

    iget-object v0, v0, LX/0QGi;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NLG;

    iget-object v1, v4, LX/0NLG;->A03:LX/0PBh;

    const-string v0, "direct_inbox_options_message_settings_click"

    invoke-static {v1, v0}, LX/0PBh;->A00(LX/0PBh;Ljava/lang/String;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, v4, LX/0NLG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CE6;->A00:LX/0Zvo;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v2

    sget-object v1, LX/02cl;->A05:LX/02cl;

    iget-object v0, v4, LX/0NLG;->A07:LX/04qZ;

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/04qZ;->A00(LX/04qZ;)V

    iget-object v1, v0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04qZ;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/0ORg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;

    move-result-object v0

    invoke-virtual {v0}, LX/05PA;->A00()V

    iget-object v1, v4, LX/0NLG;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v0}, LX/0QOm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/04qZ;->A02()V

    return-void

    :pswitch_6
    iget-object v4, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NLG;

    iget-object v1, v4, LX/0NLG;->A03:LX/0PBh;

    const-string v0, "direct_inbox_options_message_settings_click"

    invoke-static {v1, v0}, LX/0PBh;->A00(LX/0PBh;Ljava/lang/String;)V

    const v0, 0x2c041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TlP;

    iget-object v2, v4, LX/0NLG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0NLG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0TlP;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    const-string v0, "info_button"

    invoke-virtual {v1, v0}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0YAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
