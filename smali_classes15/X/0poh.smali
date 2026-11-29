.class public final LX/0poh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zac;


# instance fields
.field public A00:LX/0nek;

.field public A01:LX/07xo;

.field public A02:LX/07xo;

.field public A03:LX/07xp;


# direct methods
.method public static final A00(LX/0K8K;)Ljava/lang/String;
    .locals 2

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getElementOrButtonTapInfo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33984d93    # -6.0737972E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "open_audio_page"

    return-object v0

    :cond_0
    const v0, -0x7ebb786a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "open_clips_camera"

    return-object v0

    :cond_1
    const v0, 0x64e155c3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "open_creation_tool"

    return-object v0

    :cond_2
    const v0, 0x285fa36c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "open_draft"

    return-object v0

    :cond_3
    const v0, -0x6386a81

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "open_draft_gallery"

    return-object v0

    :cond_4
    const v0, -0x3a5b3cc2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "open_insights_page"

    return-object v0

    :cond_5
    const v0, 0x50ce522b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "open_inspiration_hub"

    return-object v0

    :cond_6
    const v0, -0x20bcdda

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "open_reels_chain"

    return-object v0

    :cond_7
    const v0, 0x49f10215

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "open_url_in_iab"

    return-object v0

    :cond_8
    const v0, 0x5335ee94

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "save_audio"

    return-object v0

    :cond_9
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "onMidcardOverlayOrButtonClick"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string v1, "message"

    const-string v0, "Element or button tap info not found"

    invoke-interface {p0, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06ea;->report()V

    :cond_a
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final BY9(Lcom/instagram/common/session/UserSession;LX/0K8K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 12

    move-object v6, p1

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    invoke-static {p1, v10, v8}, LX/0959;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getButtonOnClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v0, LX/0ukl;

    move-object v4, p0

    move-object v1, p2

    move-object v5, p3

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v11}, LX/0ukl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final CsW(Lcom/instagram/common/session/UserSession;LX/0K8K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 10

    move-object v4, p1

    move-object v8, p4

    move-object v7, p5

    invoke-static {p1, p4, p5}, LX/0959;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_getOverlayOnClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v9, 0x2

    new-instance v0, LX/0uho;

    move-object v3, p0

    move-object v2, p2

    move-object v6, p3

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v9}, LX/0uho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final DwW(LX/03vi;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_handleDraftGridCardClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0poh;->A02:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dyb(Landroid/content/Context;LX/0Zkx;Lcom/instagram/common/session/UserSession;LX/0IN9;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    invoke-static {v4, v7, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v23, p9

    invoke-static/range {v23 .. v23}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v15, p10

    invoke-static {v15}, LX/0423;->A0o(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_handleVideoCardClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0poh;->A00:LX/0nek;

    const-string v19, "midcard_media_tap"

    move-object/from16 v18, p6

    move-object/from16 v20, p14

    move-object/from16 v22, p15

    move-object/from16 v21, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LX/0liW;->A00(Lcom/instagram/common/session/UserSession;LX/0nek;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v13, v9, LX/0bMz;->A01:LX/06cp;

    const v12, 0x2fd24f80

    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object/from16 v14, p18

    if-eqz p18, :cond_0

    sget-object v10, LX/0a4t;->A0T:LX/0a4t;

    if-eqz p11, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_logMidcardScrollImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    const-string v0, "instagram_clips_midcard_scroll_impression"

    invoke-static {v11, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    invoke-interface {v11}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v11}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-virtual {v2}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "containermodule"

    invoke-interface {v11, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "container_id"

    invoke-interface {v11, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p19

    invoke-static {v11, v0}, LX/001B;->A1E(LX/01A4;I)V

    iget-object v0, v2, LX/0nek;->A0B:LX/01tQ;

    invoke-static {v11, v0}, LX/04hR;->A04(LX/01A4;LX/01tQ;)V

    invoke-static {v11}, LX/001Y;->A13(LX/01A4;)V

    invoke-static {v11, v0}, LX/04hR;->A06(LX/01A4;LX/01tQ;)V

    const-string v0, "media_ids"

    invoke-interface {v11, v0, v14}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "midcard_type"

    invoke-interface {v11, v0, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "midcard_sub_category_type"

    move-object/from16 v0, v22

    invoke-static {v11, v10, v0}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_6

    const v0, -0x336c6ece

    invoke-static {v10, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "397"

    invoke-static {v7, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v8, LX/0poh;->A01:LX/07xo;

    if-eqz v8, :cond_10

    if-eqz p17, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {v4, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    const/16 v0, 0xde

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p7, :cond_10

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v10, LX/04cW;

    invoke-direct {v10, v1, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/04cW;->A0r:Ljava/lang/String;

    iput-object v6, v10, LX/04cW;->A1V:Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v10, LX/04cW;->A26:Z

    move-object/from16 v0, p12

    iput-object v0, v10, LX/04cW;->A1Y:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v10, LX/04cW;->A0y:Ljava/lang/String;

    iput-boolean v4, v10, LX/04cW;->A2g:Z

    sget-object v0, LX/0a4r;->A0B:LX/0a4r;

    iput-object v0, v10, LX/04cW;->A08:LX/0a4r;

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

    move-object/from16 v24, v15

    invoke-static/range {v20 .. v27}, LX/0lxj;->A0d(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_7
    if-eqz p4, :cond_f

    iget-object v2, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x20bcdda

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0xeb480a3

    invoke-interface {v2, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const v0, -0x23da3323

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x71d89a4f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "android_purge_26_q3_MultiMediaMidcardVideoCardActionHandler_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0dfX;->A0G:LX/0dfX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    const-string v13, ","

    const/4 v0, 0x0

    new-instance v10, LX/04cW;

    if-eqz v15, :cond_b

    if-nez v12, :cond_a

    invoke-direct {v10, v14, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz p17, :cond_8

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_8
    iput-object v0, v10, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_3
    iput-object v11, v10, LX/04cW;->A0y:Ljava/lang/String;

    iput-object v2, v10, LX/04cW;->A0z:Ljava/lang/String;

    iput-boolean v4, v10, LX/04cW;->A2w:Z

    :goto_4
    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2fd24f80

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x529ae936

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v10, LX/04cW;->A2L:Z

    iput-boolean v3, v10, LX/04cW;->A2x:Z

    :cond_9
    :goto_5
    iget-object v2, v8, LX/0poh;->A03:LX/07xp;

    if-eqz v2, :cond_10

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v2, v10, v6, v0, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-direct {v10, v14, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/04cW;->A17:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-direct {v10, v14, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz p17, :cond_c

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_c
    iput-object v0, v10, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_d

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    iput-object v1, v10, LX/04cW;->A17:Ljava/lang/String;

    goto :goto_3

    :cond_e
    sget-object v14, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2

    :cond_f
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v10, LX/04cW;

    invoke-direct {v10, v0, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz p4, :cond_9

    goto :goto_4

    :cond_10
    return-void
.end method
