.class public abstract LX/0Ue4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Zzw;IIZ)V
    .locals 23

    move-object/from16 v13, p1

    move/from16 v2, p5

    const/4 v6, 0x0

    const v0, -0x56fdbecd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v12, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    const/16 v5, 0x100

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_2

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {v1, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55196f71

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0Zzw;->A04:LX/0H6y;

    iget-object v7, v0, LX/0H6y;->A00:LX/0IWZ;

    invoke-interface {v12, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0IWZ;

    invoke-static {v12, v11, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v9, 0x380

    if-eq v0, v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    or-int/2addr v1, v8

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_7
    sget-object v10, LX/0Zij;->A00:LX/0Zij;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zzw;->A03:LX/0Gpg;

    iget-object v8, v0, LX/0Gpg;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Vwa;->A00:LX/06aN;

    invoke-virtual {v0, v8}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/0Zij;->A01:Ljava/lang/String;

    if-nez v5, :cond_c

    monitor-enter v10

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v5, LX/0Zij;->A01:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v0, "barcelona/feed/externalmedia/youtube_embed.html"

    invoke-static {v11, v0}, LX/0Zij;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0Zij;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v10

    :cond_c
    sget-object v1, LX/0Zij;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    monitor-enter v10

    :try_start_1
    sget-object v1, LX/0Zij;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v0, "barcelona/feed/externalmedia/youtube_embed.js"

    invoke-static {v11, v0}, LX/0Zij;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0Zij;->A02:Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_d
    const-string v0, "YouTubeExternalMediaEmbedHtmlLoader requires a valid YouTube video id."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_4
    monitor-exit v10

    :cond_f
    const-string v0, "__YOUTUBE_EMBED_SCRIPT__"

    invoke-static {v5, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v1, "__YOUTUBE_BRIDGE_NAME__"

    const/16 v0, 0x235

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__VIDEO_ID__"

    invoke-static {v1, v0, v8, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v7, LX/0IWZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "1"

    const-string v5, "0"

    move-object v1, v5

    if-ne v8, v0, :cond_10

    move-object v1, v10

    :cond_10
    const-string v0, "__AUTOPLAY__"

    invoke-static {v11, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v7, LX/0IWZ;->A04:Z

    move-object v1, v5

    if-eqz v0, :cond_11

    move-object v1, v10

    :cond_11
    const-string v0, "__CONTROLS__"

    invoke-static {v8, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, LX/0IWZ;->A03:Z

    if-eqz v0, :cond_12

    move-object v5, v10

    :cond_12
    const-string v0, "__CC_LOAD_POLICY__"

    invoke-static {v1, v0, v5, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__HANDLE_HIDDEN_CHROME_TAP__"

    invoke-static {v5, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v7, LX/0IWZ;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-gez v8, :cond_13

    const-wide/16 v0, 0x0

    :cond_13
    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__START_SECONDS__"

    invoke-static {v5, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v7, LX/0IWZ;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__MUTED__"

    invoke-static {v5, v0, v1, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/lang/String;

    invoke-interface {v12, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    :cond_15
    const/4 v5, 0x0

    const-string v8, "https://www.threads.com"

    const-string/jumbo v1, "text/html"

    const-string/jumbo v0, "utf-8"

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0K1x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0K1x;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/0K1x;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0K1x;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0K1x;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0TkE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0TkE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0TkE;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0K1p;->A00:LX/0K1p;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0TkE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0TkE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0TkE;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v8, LX/0TkE;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0TkE;->A05:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/0TkE;

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_18

    :cond_17
    new-instance v15, LX/0K1Y;

    invoke-direct {v15, v4}, LX/0K1Y;-><init>(LX/0Zzw;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v15}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, LX/0BuE;

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    :cond_19
    const/4 v0, 0x2

    new-instance v7, LX/0aBy;

    invoke-direct {v7, v4, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1c

    :cond_1b
    new-instance v5, LX/0aB8;

    invoke-direct {v5, v4, v6}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v1, v0, 0x180

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    const/16 v22, 0x188

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move/from16 v21, v1

    move/from16 p0, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v23}, LX/09hF;->A02(LX/0Xwn;LX/0F1p;LX/0BrF;LX/0BuE;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0TkE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x62d49eda

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_1d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_1e
    :goto_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p2, 0x7

    new-instance v0, LX/0Kyc;

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v13

    move/from16 p5, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void
.end method
