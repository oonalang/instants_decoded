.class public final LX/0Qty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubu;


# instance fields
.field public A00:LX/0mrx;

.field public A01:LX/10AB;

.field public A02:LX/10AB;

.field public A03:LX/17zO;


# direct methods
.method public static final A00(LX/0AwV;)Ljava/lang/String;
    .locals 2

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getElementOrButtonTapInfo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33984d93    # -6.0737972E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "open_audio_page"

    return-object v0

    :cond_0
    const v0, -0x7ebb786a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "open_clips_camera"

    return-object v0

    :cond_1
    const v0, 0x64e155c3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "open_creation_tool"

    return-object v0

    :cond_2
    const v0, 0x285fa36c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "open_draft"

    return-object v0

    :cond_3
    const v0, -0x6386a81

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "open_draft_gallery"

    return-object v0

    :cond_4
    const v0, -0x3a5b3cc2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "open_insights_page"

    return-object v0

    :cond_5
    const v0, 0x50ce522b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "open_inspiration_hub"

    return-object v0

    :cond_6
    const v0, -0x20bcdda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "open_reels_chain"

    return-object v0

    :cond_7
    const v0, 0x49f10215

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "open_url_in_iab"

    return-object v0

    :cond_8
    const v0, 0x5335ee94

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v0, 0x158

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "onMidcardOverlayOrButtonClick"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string v1, "message"

    const-string v0, "Element or button tap info not found"

    invoke-interface {p0, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dx;->report()V

    :cond_a
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final BEn(Lcom/instagram/common/session/UserSession;LX/0AwV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 12

    move-object v6, p1

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    invoke-static {p1, v10, v8}, LX/01ZX;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getButtonOnClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v0, LX/0Smv;

    move-object v4, p0

    move-object v1, p2

    move-object v5, p3

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v11}, LX/0Smv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final Cav(Lcom/instagram/common/session/UserSession;LX/0AwV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 10

    move-object v4, p1

    move-object v8, p4

    move-object v7, p5

    invoke-static {p1, p4, p5}, LX/01ZX;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getOverlayOnClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v9, 0x4

    new-instance v0, LX/0kAO;

    move-object v3, p0

    move-object v2, p2

    move-object v6, p3

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v9}, LX/0kAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final Dit(Landroid/content/Context;LX/0GuA;Lcom/instagram/common/session/UserSession;LX/099y;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    invoke-static {v4, v7, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v23, p9

    invoke-static/range {v23 .. v23}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v24, p10

    invoke-static/range {v24 .. v24}, LX/0996;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_handleVideoCardClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Qty;->A00:LX/0mrx;

    const-string v19, "midcard_media_tap"

    move-object/from16 v18, p6

    move-object/from16 v20, p14

    move-object/from16 v22, p15

    move-object/from16 v21, v24

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LX/0MqE;->A00(Lcom/instagram/common/session/UserSession;LX/0mrx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x3

    move-object/from16 v6, p7

    move-object/from16 v0, p11

    if-eq v5, v1, :cond_5

    const/4 v1, 0x4

    if-ne v5, v1, :cond_10

    const/4 v1, 0x0

    move-object/from16 v9, p4

    move-object/from16 v5, p17

    if-eqz p4, :cond_6

    iget-object v13, v9, LX/04yQ;->A01:LX/06cn;

    const v12, 0x2fd24f80

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object/from16 v15, p18

    if-eqz p18, :cond_0

    sget-object v10, LX/0YnE;->A0T:LX/0YnE;

    if-eqz p11, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_logMidcardScrollImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v0, "instagram_clips_midcard_scroll_impression"

    invoke-static {v11, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_source"

    invoke-interface {v11, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "containermodule"

    invoke-interface {v11, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "container_id"

    invoke-interface {v11, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p19

    invoke-static {v11, v0}, LX/01Z1;->A11(LX/01A8;I)V

    iget-object v14, v2, LX/0mrx;->A0A:LX/03Zy;

    invoke-static {v14}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "viewer_session_id"

    invoke-interface {v11, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "nav_chain"

    invoke-interface {v11, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v14}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    const-string v0, "media_ids"

    invoke-interface {v11, v0, v15}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v10, "midcard_type"

    move-object/from16 v0, v24

    invoke-interface {v11, v10, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-static {v11, v10, v0}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_6

    const v0, -0x336c6ece

    invoke-static {v10, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "397"

    invoke-static {v7, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v8, LX/0Qty;->A01:LX/10AB;

    if-eqz v8, :cond_10

    if-eqz p17, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    const/16 v0, 0xba

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p7, :cond_10

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v1, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0TPM;->A0t:Ljava/lang/String;

    iput-object v6, v2, LX/0TPM;->A1W:Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0TPM;->A27:Z

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0TPM;->A1Z:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0TPM;->A10:Ljava/lang/String;

    iput-boolean v4, v2, LX/0TPM;->A2g:Z

    sget-object v0, LX/0Ymh;->A0B:LX/0Ymh;

    iput-object v0, v2, LX/0TPM;->A08:LX/0Ymh;

    goto :goto_5

    :cond_6
    move-object/from16 v25, p16

    if-eqz p16, :cond_7

    if-eqz p6, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v27}, LX/0lBp;->A0b(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_7
    if-eqz p4, :cond_f

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x20bcdda

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0xeb480a3

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const v0, -0x23da3323

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x71d89a4f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0Y09;->A0G:LX/0Y09;

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    const-string v13, ","

    const/4 v0, 0x0

    new-instance v2, LX/0TPM;

    if-eqz v15, :cond_b

    if-nez v12, :cond_a

    invoke-direct {v2, v14, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz p17, :cond_8

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_8
    iput-object v0, v2, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_3
    iput-object v11, v2, LX/0TPM;->A10:Ljava/lang/String;

    iput-object v10, v2, LX/0TPM;->A11:Ljava/lang/String;

    iput-boolean v4, v2, LX/0TPM;->A2w:Z

    :goto_4
    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fd24f80

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x529ae936

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v2, LX/0TPM;->A2M:Z

    iput-boolean v3, v2, LX/0TPM;->A2x:Z

    :cond_9
    :goto_5
    iget-object v1, v8, LX/0Qty;->A03:LX/17zO;

    if-eqz v1, :cond_10

    move/from16 v3, p20

    move-object/from16 v0, v28

    invoke-static {v2, v6, v0, v1, v3}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    return-void

    :cond_a
    invoke-direct {v2, v14, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A19:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-direct {v2, v14, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz p17, :cond_c

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_c
    iput-object v0, v2, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_d

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    iput-object v1, v2, LX/0TPM;->A19:Ljava/lang/String;

    goto :goto_3

    :cond_e
    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2

    :cond_f
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz p4, :cond_9

    goto :goto_4

    :cond_10
    return-void
.end method
