.class public final LX/0Rsu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0IgL;

.field public A03:LX/0piZ;

.field public A04:LX/0Zl4;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rsu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O46;

    iget-object v1, v2, LX/0O46;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v47, v1

    iget-object v6, v2, LX/0O46;->A03:LX/0kmA;

    iget-object v10, v2, LX/0O46;->A05:LX/04jV;

    iget-object v3, v2, LX/0O46;->A04:LX/0YXk;

    iget v1, v2, LX/0O46;->A01:I

    move/from16 v46, v1

    const v1, -0x7a5468a6

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, v0, LX/0Rsu;->A03:LX/0piZ;

    iget-object v1, v0, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v1

    const/16 v27, 0x4

    move-object/from16 v11, v47

    move-object v12, v6

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v10

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v12, 0x13

    new-instance v1, LX/0omv;

    move-object v11, v1

    move-object v13, v10

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v47

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kGP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x7a5468a5

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x39

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v10, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x7a5468a4

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x22

    new-instance v1, LX/0Sth;

    invoke-direct {v1, v2, v10, v7}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x7a5468a3

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v1, v3, LX/0kGP;->A0A:LX/07qh;

    invoke-static {v4, v1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M44;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0M44;->A00:LX/0P5O;

    if-eqz v2, :cond_14

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0P5O;->A02:LX/0pin;

    instance-of v1, v1, LX/0RsF;

    const/16 v26, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    iget-object v14, v2, LX/0P5O;->A05:LX/0P1w;

    move-object/from16 v5, v45

    move-object/from16 v1, v47

    invoke-virtual {v6, v5, v1}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v25

    const v1, -0x7a5468a2

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v5, v0, LX/0Rsu;->A04:LX/0Zl4;

    move-object/from16 v1, v47

    filled-new-array {v2, v1, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x12

    new-instance v1, LX/0omQ;

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v47

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ZdE;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v1, v3, LX/0kGP;->A0A:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M44;

    if-eqz v1, :cond_13

    iget-object v5, v1, LX/0M44;->A00:LX/0P5O;

    if-eqz v5, :cond_13

    iget-object v12, v3, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/04uY;->A0I(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/04uY;->A0H(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v6, "story_iab_screenshot_tap_cta_sticker"

    sget-object v1, LX/0Gxb;->A5a:LX/0Gxb;

    :goto_0
    new-instance v11, LX/0pge;

    invoke-direct {v11, v6, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kGP;->A00:Landroid/content/Context;

    move-object/from16 v17, v1

    iget-object v8, v3, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v15, -0x4a536db0

    const-string v7, "itas-android"

    invoke-virtual {v1, v7, v15}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v6, v15, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/01OH;

    invoke-direct {v7, v1, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iget-object v1, v3, LX/0kGP;->A06:LX/04jV;

    move-object/from16 v16, v1

    iget-object v1, v3, LX/0kGP;->A07:LX/0piZ;

    move-object v15, v1

    iget-object v1, v5, LX/0P5O;->A08:LX/0P2E;

    iget v13, v1, LX/0P2E;->A01:F

    iget v6, v1, LX/0P2E;->A03:F

    iget-object v1, v5, LX/0P5O;->A07:LX/0O49;

    iget v5, v1, LX/0O49;->A04:F

    iget v1, v1, LX/0O49;->A03:F

    const-string/jumbo v35, "tap_cta_sticker_attempt"

    const-string v36, "cta_sticker_tooltip"

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v16

    move-object/from16 v32, v7

    move-object/from16 v33, v15

    move-object/from16 v34, v24

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v1

    move/from16 v42, v25

    invoke-static/range {v28 .. v42}, LX/04Hi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/01OH;LX/0piZ;LX/0ZdE;Ljava/lang/String;Ljava/lang/String;LX/0pge;FFFFI)LX/0Tzz;

    move-result-object v11

    invoke-static {v8, v12}, LX/0l6m;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/0Qyl;

    invoke-direct {v1, v3, v11}, LX/0Qyl;-><init>(LX/0kGP;LX/0Tzz;)V

    move-object v11, v1

    :cond_2
    const v1, -0x7a5468a1

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const-string/jumbo v6, "tap_cta_sticker"

    sget-object v1, LX/0Gxb;->A5L:LX/0Gxb;

    goto :goto_0

    :goto_2
    :try_start_5
    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x47

    new-instance v1, LX/0opY;

    invoke-direct {v1, v0, v5}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NhI;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    sget-object v23, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v1, v47

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v32, 0x0

    iget-object v5, v0, LX/0Rsu;->A01:LX/0Uiu;

    move-object/from16 v44, v5

    sget-object v13, LX/0HHn;->A0I:LX/0HHn;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v23

    move-object/from16 v6, v44

    move-object/from16 v5, v45

    invoke-static {v7, v5, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0lwD;->A00:LX/0lwD;

    invoke-static/range {v45 .. v45}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0O41;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0O41;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v1, v45

    iput-object v1, v5, LX/0O41;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v44

    iput-object v1, v5, LX/0O41;->A04:LX/0Uiu;

    iput-object v6, v5, LX/0O41;->A01:LX/0Rxw;

    iput-object v13, v5, LX/0O41;->A00:LX/0HHn;

    iput-object v8, v5, LX/0O41;->A05:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v23

    invoke-static {v1, v7, v5}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    const/16 v16, 0x18

    new-instance v1, LX/0Tbm;

    move-object v15, v1

    move-object/from16 v17, v47

    move-object/from16 v18, v11

    move-object/from16 v20, v24

    invoke-direct/range {v15 .. v20}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x89

    new-instance v1, LX/0Tcj;

    invoke-direct {v1, v12, v5}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    iget-object v5, v2, LX/0P5O;->A07:LX/0O49;

    iget v1, v5, LX/0O49;->A01:F

    move/from16 v29, v1

    iput v1, v10, LX/04jV;->A0A:F

    iget-object v15, v2, LX/0P5O;->A00:LX/01U6;

    iget-object v1, v15, LX/01U6;->A0j:Ljava/lang/String;

    iput-object v1, v10, LX/04jV;->A0e:Ljava/lang/String;

    iget-object v1, v15, LX/01U6;->A0H:Ljava/lang/String;

    iput-object v1, v10, LX/04jV;->A0d:Ljava/lang/String;

    iget-object v7, v2, LX/0P5O;->A04:LX/0N77;

    if-eqz v7, :cond_8

    iget v6, v7, LX/0N77;->A01:F

    iget v1, v7, LX/0N77;->A02:F

    cmpl-float v6, v6, v1

    const/4 v1, 0x0

    if-lez v6, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    iput-object v1, v10, LX/04jV;->A0W:Ljava/lang/Boolean;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v7, :cond_7

    iget v6, v7, LX/0N77;->A01:F

    :goto_4
    iput v6, v10, LX/04jV;->A0B:F

    if-eqz v7, :cond_6

    iget v1, v7, LX/0N77;->A00:F

    :cond_6
    iput v1, v10, LX/04jV;->A09:F

    const v1, -0x7a5468a0

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_7
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_4

    :cond_8
    move-object/from16 v1, v32

    goto :goto_3

    :goto_5
    :try_start_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x28

    new-instance v1, LX/0ohI;

    invoke-direct {v1, v3, v6}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-static/range {v47 .. v47}, LX/04uY;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x7a54689f

    invoke-virtual {v4, v1, v9}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v1, v0, LX/0Rsu;->A02:LX/0IgL;

    move-object/from16 v43, v1

    filled-new-array {v3, v7, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v39, 0x23

    new-instance v1, LX/0oqJ;

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    move-object/from16 v37, v47

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v39}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-static/range {v23 .. v23}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const/16 v0, 0x7a

    new-instance v1, LX/0ovJ;

    invoke-direct {v1, v3, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v1, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x7b

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v3, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v41

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, LX/0P5O;->A0B:Z

    if-eqz v0, :cond_f

    move-object/from16 v28, v23

    if-eqz v26, :cond_9

    move-object/from16 v1, v23

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v28

    :cond_9
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0P5O;->A06:LX/0M45;

    iget-object v8, v0, LX/0M45;->A00:LX/0P2n;

    invoke-static/range {v23 .. v23}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget-object v7, v2, LX/0P5O;->A08:LX/0P2E;

    iget v0, v7, LX/0P2E;->A00:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v18, 0x7ff9000000000000L

    or-long v0, v0, v18

    new-instance v6, LX/0NbX;

    invoke-direct {v6, v0, v1}, LX/0NbX;-><init>(J)V

    iget v0, v7, LX/0P2E;->A02:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v18

    new-instance v7, LX/0NbX;

    invoke-direct {v7, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {v11, v6, v7}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v16

    sget-wide v0, LX/0RuK;->A0C:J

    iget v0, v5, LX/0O49;->A05:F

    float-to-int v0, v0

    int-to-long v12, v0

    or-long v12, v12, v18

    move/from16 v0, v29

    float-to-int v0, v0

    int-to-long v6, v0

    or-long v6, v6, v18

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0P2n;->A04:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v8, LX/0P2n;->A01:I

    move/from16 v30, v0

    iget v0, v8, LX/0P2n;->A02:I

    int-to-long v4, v0

    or-long v4, v4, v18

    iget v0, v8, LX/0P2n;->A03:I

    int-to-long v0, v0

    or-long v0, v0, v18

    iget v8, v8, LX/0P2n;->A00:F

    move/from16 v29, v8

    new-instance v11, LX/0O2r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v31

    iput-object v8, v11, LX/0O2r;->A04:Ljava/lang/String;

    move/from16 v8, v30

    iput v8, v11, LX/0O2r;->A01:I

    iput-wide v4, v11, LX/0O2r;->A02:J

    iput-wide v0, v11, LX/0O2r;->A03:J

    move/from16 v0, v29

    iput v0, v11, LX/0O2r;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v2, LX/0P5O;->A02:LX/0pin;

    move-object/from16 v42, v0

    if-nez v14, :cond_a

    move-object/from16 v4, v22

    if-eqz v26, :cond_b

    :cond_a
    move-object/from16 v4, v23

    :cond_b
    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0RuK;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v15, v0, LX/0RuK;->A05:LX/01U6;

    iput-wide v12, v0, LX/0RuK;->A02:J

    iput-wide v6, v0, LX/0RuK;->A01:J

    iput-object v11, v0, LX/0RuK;->A08:LX/0O2r;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0RuK;->A0A:LX/0pin;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0RuK;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v46

    iput v1, v0, LX/0RuK;->A00:I

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0RuK;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object v10, v0, LX/0RuK;->A07:LX/04jV;

    move-object/from16 v1, v43

    iput-object v1, v0, LX/0RuK;->A09:LX/0IgL;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0RuK;->A0B:LX/0ZdE;

    iput-object v4, v0, LX/0RuK;->A03:LX/0MmE;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual/range {v16 .. v16}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/0JDI;

    move-object/from16 v27, v1

    move-object/from16 v29, v32

    move-object/from16 v30, v32

    move-object/from16 v31, v32

    move-object/from16 v33, v32

    move-object/from16 v34, v20

    move/from16 v35, v9

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_d

    if-nez v26, :cond_d

    invoke-static/range {v23 .. v23}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget v0, v14, LX/0P1w;->A00:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v18

    new-instance v5, LX/0NbX;

    invoke-direct {v5, v0, v1}, LX/0NbX;-><init>(J)V

    iget v0, v14, LX/0P1w;->A01:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v18

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {v6, v5, v4}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget v0, v14, LX/0P1w;->A03:I

    int-to-long v0, v0

    or-long v0, v0, v18

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget v0, v14, LX/0P1w;->A02:I

    int-to-long v0, v0

    or-long v0, v0, v18

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0JDQ;

    move-object v11, v1

    move-object/from16 v13, v32

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v8, v2, LX/0P5O;->A01:LX/0peP;

    instance-of v0, v8, LX/0njT;

    if-eqz v0, :cond_f

    if-nez v26, :cond_f

    iget-object v0, v3, LX/0kGP;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M44;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0M44;->A00:LX/0P5O;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0P5O;->A01:LX/0peP;

    :goto_7
    instance-of v1, v0, LX/0njT;

    if-eqz v1, :cond_12

    check-cast v0, LX/0njT;

    if-eqz v0, :cond_12

    const-string/jumbo v2, "tap_creative_product_sticker"

    sget-object v1, LX/0Gxb;->A5G:LX/0Gxb;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0kGP;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    const v11, -0x4a536db0

    const-string v5, "itas-android"

    invoke-virtual {v1, v5, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v2, v11, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/01OH;

    invoke-direct {v5, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_e
    iget-object v4, v3, LX/0kGP;->A06:LX/04jV;

    iget-object v11, v3, LX/0kGP;->A07:LX/0piZ;

    iget-object v1, v0, LX/0njT;->A03:LX/0a17;

    iget v3, v1, LX/0a17;->A01:F

    iget v2, v1, LX/0a17;->A04:I

    int-to-float v2, v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    add-float/2addr v3, v2

    iget v2, v1, LX/0a17;->A02:F

    iget v1, v1, LX/0a17;->A03:I

    int-to-float v1, v1

    div-float/2addr v1, v14

    add-float/2addr v2, v1

    iget-object v0, v0, LX/0njT;->A02:LX/0ZdC;

    iget v1, v0, LX/0ZdC;->A01:F

    iget v0, v0, LX/0ZdC;->A00:F

    const-string/jumbo v33, "tap_creative_product_sticker_attempt"

    const/16 v14, 0xf4

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v35, v7

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v1

    move/from16 v39, v0

    move/from16 v40, v25

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-static/range {v26 .. v40}, LX/04Hi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/01OH;LX/0piZ;LX/0ZdE;Ljava/lang/String;Ljava/lang/String;LX/0pge;FFFFI)LX/0Tzz;

    move-result-object v3

    check-cast v8, LX/0njT;

    invoke-interface/range {v42 .. v42}, LX/0pin;->Dqi()Z

    move-result v2

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0RtT;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0RtT;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0RtT;->A03:LX/0Uiu;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0RtT;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v10, v1, LX/0RtT;->A05:LX/04jV;

    move/from16 v0, v25

    iput v0, v1, LX/0RtT;->A00:I

    iput-object v8, v1, LX/0RtT;->A07:LX/0njT;

    iput-object v3, v1, LX/0RtT;->A08:LX/0Tzz;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0RtT;->A06:LX/0IgL;

    iput-boolean v2, v1, LX/0RtT;->A09:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RtT;->A01:LX/0MmE;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v40, LX/0JDI;

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v21

    move/from16 v48, v9

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v40

    :cond_10
    move-object v0, v5

    goto/16 :goto_7

    :cond_11
    move-object/from16 v11, v32

    goto/16 :goto_6

    :cond_12
    const-string/jumbo v1, "product sticker model should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "cta sticker model should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/16 v40, 0x0

    return-object v40

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
