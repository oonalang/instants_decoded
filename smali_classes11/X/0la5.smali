.class public final LX/0la5;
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

    iput p1, p0, LX/0la5;->$t:I

    iput-object p4, p0, LX/0la5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0la5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0la5;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0la5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0la5;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0la5;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    iget-object v0, v2, LX/0la5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810ad300263defL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v3, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v3, LX/057S;

    iget-object v2, v2, LX/0la5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v6, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0U:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v1, v3, LX/057S;->A0u:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    sget-object v2, LX/07vr;->A00:LX/07vr;

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/057S;->A0a:Ljava/lang/String;

    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v9

    sget-object v4, LX/0LKP;->A06:LX/0LKP;

    iget-object v7, v3, LX/057S;->A0Z:Ljava/lang/String;

    iget-object v8, v3, LX/057S;->A0W:Ljava/lang/String;

    iget-boolean v0, v3, LX/057S;->A0x:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0LFS;->A03:LX/0LFS;

    :goto_0
    invoke-virtual/range {v2 .. v9}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2
    sget-object v3, LX/0LFS;->A02:LX/0LFS;

    goto :goto_0

    :pswitch_2
    iget-object v3, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bay;

    iget-object v1, v2, LX/0la5;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Lzn;

    invoke-interface {v3, v1, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0pMn;

    invoke-direct {v3, v1, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v2, v2, LX/0la5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    const/4 v5, 0x0

    const-string v4, "QuickSnapConsumptionMusic"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v9}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, v2, LX/0la5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vdl;

    iget-object v3, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0I9k;

    iget-object v0, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pr6;

    invoke-virtual {v0}, LX/0Pr6;->A00()Landroid/graphics/RectF;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v4, v3, LX/0I9k;->A02:LX/057S;

    if-eqz v4, :cond_9

    iget-object v9, v5, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ffd00045af8L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v5, LX/0Vdl;->A02:LX/06ey;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v15

    const/4 v10, 0x0

    const-string v11, "selfie_thumbnail_xma"

    const-string v12, "tap"

    const-string v13, "direct_thread"

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v5, LX/0Vdl;->A04:LX/0Vkk;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v7, :cond_3

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v7

    :cond_3
    invoke-static {v7}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v11

    move v12, v2

    move-object v6, v10

    move v10, v2

    invoke-virtual/range {v5 .. v12}, LX/0Vkk;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Prb;

    iget-object v4, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/0la5;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v6, LX/0Prb;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kZo;

    iget-object v1, v6, LX/0Prb;->A0E:LX/0Uiu;

    invoke-virtual {v3}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, LX/021P;->A0E:I

    :goto_1
    invoke-virtual {v2, v4, v1, v0}, LX/0kZo;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0qcW;->GCK()V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_4
    invoke-interface {v4}, LX/0qcW;->EJe()V

    iget-object v5, v6, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000301d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000101d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v1, v4

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0R:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A1o:Ljava/lang/String;

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v5}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A2H:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    return-object v0

    :pswitch_6
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v2, LX/0la5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oyu;

    iget-object v8, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v13, 0x1

    sget-object v10, LX/0pMm;->A00:LX/0pMm;

    iget-object v6, v5, LX/0oyu;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103bb00140fd9L

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    const/4 v9, 0x0

    const-string v11, "PlayerPoolHandler"

    move-object v12, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0oyu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-ge v4, v0, :cond_9

    goto :goto_2

    :pswitch_7
    iget-object v3, v2, LX/0la5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MOn;

    iget-object v0, v2, LX/0la5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I9l;

    iget-object v12, v2, LX/0la5;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v7, v8, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v8, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v0, v0, LX/0E1M;->A06:Z

    if-nez v0, :cond_9

    iget-object v5, v8, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0MOn;->A01:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->E8Q()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v3, LX/0MOn;->A01:LX/0Vkk;

    invoke-virtual {v4}, LX/0Vkk;->EN2()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v1, v3, LX/0MOn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v10

    iget-object v0, v10, LX/0IjG;->A0T:LX/0Bay;

    sget-object v9, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v6, 0x17

    invoke-static {v10, v0, v9, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086e000130ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0IjG;->A0T:LX/0Bay;

    invoke-static {v10, v0, v9, v6, v11}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v12}, LX/0OZb;->A00(Landroid/content/Context;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget v0, v8, LX/0I9l;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iget-object v9, v8, LX/0I9l;->A04:LX/0DNe;

    const/4 v6, 0x0

    if-eqz v9, :cond_d

    iget-object v2, v9, LX/0DNe;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v2, 0x4

    if-eq v10, v2, :cond_c

    const/4 v2, 0x2

    if-eq v10, v2, :cond_c

    const/4 v2, 0x3

    if-ne v10, v2, :cond_d

    iget-object v10, v9, LX/0DNe;->A03:Ljava/lang/String;

    if-eqz v10, :cond_d

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-boolean v8, v9, LX/0DNe;->A05:Z

    iget-boolean v7, v9, LX/0DNe;->A04:Z

    iget-object v6, v9, LX/0DNe;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0DNe;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0DNe;

    move-object v11, v9

    move-object v13, v2

    move-object v14, v10

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_4
    iget-object v2, v3, LX/0MOn;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBh;

    iget-object v3, v9, LX/0DNe;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v6, v0, v1, v2}, LX/0RBh;->A03(JLjava/lang/Integer;)V

    invoke-virtual {v4, v9, v5}, LX/0Vkk;->GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_3

    :cond_b
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v12, v9, LX/0DNe;->A03:Ljava/lang/String;

    iget-boolean v14, v9, LX/0DNe;->A05:Z

    iget-boolean v15, v9, LX/0DNe;->A04:Z

    iget-object v13, v9, LX/0DNe;->A02:Ljava/lang/String;

    iget-object v11, v9, LX/0DNe;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0DNe;

    invoke-direct/range {v9 .. v15}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_d
    iget-object v9, v8, LX/0I9l;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_11

    const v2, 0x1ce524e1

    invoke-static {v9, v2, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0kdh;->A00(LX/06cn;)LX/0jEO;

    move-result-object v7

    :goto_6
    iget-object v8, v8, LX/0I9l;->A0C:Ljava/lang/String;

    if-nez v8, :cond_e

    if-eqz v7, :cond_10

    iget-boolean v2, v7, LX/0jEO;->A0e:Z

    if-eqz v2, :cond_10

    iget-object v2, v7, LX/0jEO;->A09:LX/0paf;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0paf;->B7R()Ljava/lang/String;

    move-result-object v8

    :cond_e
    :goto_7
    iget-object v2, v3, LX/0MOn;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RBh;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1, v2}, LX/0RBh;->A03(JLjava/lang/Integer;)V

    if-eqz v9, :cond_f

    const v6, -0x1a38bb78

    const-string v2, "itas-android"

    invoke-virtual {v9, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v2, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v6, LX/0BZg;

    invoke-direct {v6, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_f
    new-instance v2, LX/0Vim;

    invoke-direct {v2, v3, v0, v1}, LX/0Vim;-><init>(LX/0MOn;J)V

    invoke-virtual {v4, v2, v6, v5, v8}, LX/0Vkk;->GZw(LX/0NaX;LX/0BZg;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    move-object v8, v6

    goto :goto_7

    :cond_11
    move-object v7, v6

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
