.class public abstract LX/0EOs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KUo;IIZ)V
    .locals 23

    move-object/from16 v13, p1

    move/from16 v2, p5

    const/4 v6, 0x0

    const v0, -0x56fdbecd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v12, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55196f71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0KUo;->A04:LX/08PP;

    iget-object v7, v0, LX/08PP;->A00:LX/0XRJ;

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0XRJ;

    invoke-static {v12, v11, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_6
    sget-object v10, LX/0ThV;->A00:LX/0ThV;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0KUo;->A03:LX/081S;

    iget-object v8, v0, LX/081S;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HFY;->A00:LX/06aM;

    invoke-virtual {v0, v8}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0ThV;->A01:Ljava/lang/String;

    if-nez v5, :cond_b

    monitor-enter v10

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v5, LX/0ThV;->A01:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v0, "barcelona/feed/externalmedia/youtube_embed.html"

    invoke-static {v11, v0}, LX/0ThV;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0ThV;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v10

    :cond_b
    sget-object v1, LX/0ThV;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    monitor-enter v10

    :try_start_1
    sget-object v1, LX/0ThV;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v0, "barcelona/feed/externalmedia/youtube_embed.js"

    invoke-static {v11, v0}, LX/0ThV;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0ThV;->A02:Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_c
    const-string v0, "YouTubeExternalMediaEmbedHtmlLoader requires a valid YouTube video id."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_4
    monitor-exit v10

    :cond_e
    const-string v0, "__YOUTUBE_EMBED_SCRIPT__"

    invoke-static {v5, v0, v1, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v1, "__YOUTUBE_BRIDGE_NAME__"

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__VIDEO_ID__"

    invoke-static {v1, v0, v8, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v7, LX/0XRJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "1"

    const-string v5, "0"

    move-object v1, v5

    if-ne v8, v0, :cond_f

    move-object v1, v10

    :cond_f
    const-string v0, "__AUTOPLAY__"

    invoke-static {v11, v0, v1, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v7, LX/0XRJ;->A04:Z

    move-object v1, v5

    if-eqz v0, :cond_10

    move-object v1, v10

    :cond_10
    const-string v0, "__CONTROLS__"

    invoke-static {v8, v0, v1, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, LX/0XRJ;->A03:Z

    if-eqz v0, :cond_11

    move-object v5, v10

    :cond_11
    const-string v0, "__CC_LOAD_POLICY__"

    invoke-static {v1, v0, v5, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__HANDLE_HIDDEN_CHROME_TAP__"

    invoke-static {v5, v0, v1, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v7, LX/0XRJ;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-gez v8, :cond_12

    const-wide/16 v0, 0x0

    :cond_12
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__START_SECONDS__"

    invoke-static {v5, v0, v1, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v7, LX/0XRJ;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__MUTED__"

    invoke-static {v5, v0, v1, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/lang/String;

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    const/4 v5, 0x0

    const-string v8, "https://www.threads.com"

    const-string v1, "text/html"

    const-string v0, "utf-8"

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CDS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0CDS;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/0CDS;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0CDS;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0CDS;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0DwU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0DwU;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0DwU;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CDR;->A00:LX/0CDR;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0DwU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0DwU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0DwU;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v8, LX/0DwU;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0DwU;->A05:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0DwU;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_17

    :cond_16
    new-instance v15, LX/0CDG;

    invoke-direct {v15, v4}, LX/0CDG;-><init>(LX/0KUo;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v15}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, LX/047K;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    new-instance v7, LX/0owO;

    invoke-direct {v7, v4, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x2

    new-instance v5, LX/0owO;

    invoke-direct {v5, v4, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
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

    invoke-static/range {v12 .. v23}, LX/0KVp;->A02(LX/14az;LX/0R3s;LX/0472;LX/047K;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0DwU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x62d49eda

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1c
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_1d
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p2, 0x8

    new-instance v0, LX/0QkE;

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v13

    move/from16 p5, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
