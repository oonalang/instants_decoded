.class public abstract LX/0ADH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v4, v6, LX/04ko;->A01:LX/0oaa;

    const-string v14, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_UPSELL_LAST_SEEN"

    const-wide/16 v2, 0x0

    invoke-interface {v4, v14, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v2

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v11

    iget-object v4, v6, LX/04ko;->A01:LX/0oaa;

    const-string v13, "PREFERENCE_REELS_SHARE_TO_FACEBOOK_SIMPLIFICATION_V_1_5_UPSELL_LAST_SEEN"

    invoke-interface {v4, v13, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v2

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v4

    add-int/2addr v11, v4

    sget-object v8, LX/07gK;->A03:LX/07gK;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/09MA;->A00:LX/0Bay;

    sget-object v4, LX/09MA;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    iget-object v5, v0, LX/06jA;->A01:LX/0oaa;

    const-string v4, "fb_feed_crossposting_only_me_privacy_prompt_time_stamp_ms"

    invoke-interface {v5, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v9, 0x3e8

    div-long/2addr v4, v9

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v16

    sget-object v8, LX/07gK;->A08:LX/07gK;

    iget-object v5, v6, LX/04ko;->A01:LX/0oaa;

    const-string v4, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    invoke-interface {v5, v4, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v5, v6, LX/04ko;->A01:LX/0oaa;

    const-string v4, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    invoke-interface {v5, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v17

    sget-object v8, LX/07gK;->A0M:LX/07gK;

    sget-object v5, LX/09Gz;->A00:LX/0Bay;

    sget-object v4, LX/09Gz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    sget-object v5, LX/09Mz;->A00:LX/0Bay;

    sget-object v4, LX/09Mz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v18

    const/4 v15, 0x2

    sget-object v8, LX/07gK;->A0N:LX/07gK;

    sget-object v5, LX/09RA;->A00:LX/0Bay;

    sget-object v4, LX/09RA;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    iget-object v5, v0, LX/06jA;->A01:LX/0oaa;

    const-string v4, "story_xpost_user_migration_upsell_second_wave_last_seen_sec"

    invoke-interface {v5, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v19

    sget-object v8, LX/07gK;->A0P:LX/07gK;

    sget-object v5, LX/09Oz;->A00:LX/0Bay;

    sget-object v4, LX/09Oz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    sget-object v5, LX/09OA;->A00:LX/0Bay;

    sget-object v4, LX/09OA;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v20

    sget-object v8, LX/07gK;->A0Q:LX/07gK;

    sget-object v5, LX/09Pz;->A00:LX/0Bay;

    sget-object v4, LX/09Pz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    sget-object v5, LX/09PA;->A00:LX/0Bay;

    sget-object v4, LX/09PA;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v21

    sget-object v7, LX/07gK;->A0W:LX/07gK;

    iget-object v5, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v4, 0x154

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v4, LX/04Ok;

    invoke-direct {v4, v1, v5, v1, v1}, LX/04Ok;-><init>(IIZI)V

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v12, LX/07gK;->A0Z:LX/07gK;

    iget-object v4, v6, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v4, v13, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v4, v6, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v4, v14, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v12, v11, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v23

    sget-object v11, LX/07gK;->A0a:LX/07gK;

    iget-object v5, v6, LX/04ko;->A01:LX/0oaa;

    const/16 v4, 0x64a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    invoke-interface {v5, v4, v12}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    iget-object v5, v6, LX/04ko;->A01:LX/0oaa;

    const-string v4, "PREFERENCE_REELS_XAR_UPSELL_LAST_SEEN_MS"

    invoke-interface {v5, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    div-long/2addr v4, v9

    long-to-int v7, v4

    new-instance v4, LX/04Ok;

    invoke-direct {v4, v15, v8, v1, v7}, LX/04Ok;-><init>(IIZI)V

    invoke-static {v11, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v8, LX/07gK;->A0b:LX/07gK;

    sget-object v5, LX/09Sz;->A00:LX/0Bay;

    sget-object v4, LX/09Sz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    iget-object v5, v0, LX/06jA;->A01:LX/0oaa;

    const-string v4, "feed_fb_autoshare_upsell_dialog_last_seen_sec"

    invoke-interface {v5, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v25

    sget-object v8, LX/07gK;->A0c:LX/07gK;

    sget-object v5, LX/09LA;->A00:LX/0Bay;

    sget-object v4, LX/09LA;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    sget-object v5, LX/09Lz;->A00:LX/0Bay;

    sget-object v4, LX/09Lz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v26

    sget-object v8, LX/07gK;->A0h:LX/07gK;

    sget-object v5, LX/09bU;->A01:LX/0Bay;

    sget-object v4, LX/09bU;->A02:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    sget-object v5, LX/09bU;->A00:LX/0Bay;

    invoke-static {v0, v5, v4, v12}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v27

    sget-object v7, LX/07gK;->A0i:LX/07gK;

    sget-object v5, LX/09Kz;->A00:LX/0Bay;

    sget-object v4, LX/09Kz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    new-instance v4, LX/04Ok;

    invoke-direct {v4, v1, v5, v1, v1}, LX/04Ok;-><init>(IIZI)V

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v8, LX/07gK;->A0j:LX/07gK;

    sget-object v5, LX/09Nz;->A00:LX/0Bay;

    sget-object v4, LX/09Nz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    iget-object v5, v0, LX/06jA;->A01:LX/0oaa;

    const-string v4, "reel_one_tap_fbshare_tooltip_last_seen_sec"

    invoke-interface {v5, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v29

    sget-object v8, LX/07gK;->A0k:LX/07gK;

    sget-object v5, LX/09bX;->A00:LX/0Bay;

    sget-object v4, LX/09bX;->A02:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v7

    sget-object v5, LX/09bX;->A01:LX/0Bay;

    invoke-static {v0, v5, v4, v12}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v30

    sget-object v7, LX/07gK;->A0l:LX/07gK;

    sget-object v5, LX/09Rz;->A00:LX/0Bay;

    sget-object v4, LX/09Rz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v5, LX/09NA;->A00:LX/0Bay;

    sget-object v4, LX/09NA;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    new-instance v4, LX/04Ok;

    invoke-direct {v4, v1, v5, v1, v1}, LX/04Ok;-><init>(IIZI)V

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v7, LX/07gK;->A0m:LX/07gK;

    iget-object v5, v6, LX/04ko;->A01:LX/0oaa;

    const-string v4, "PREFERENCE_REELS_HAS_SHOWN_CROSS_POST_TO_FACEBOOK_TOOLTIP"

    invoke-interface {v5, v4, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v4, LX/04Ok;

    invoke-direct {v4, v1, v5, v1, v1}, LX/04Ok;-><init>(IIZI)V

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    sget-object v11, LX/07gK;->A0n:LX/07gK;

    sget-object v5, LX/09bW;->A00:LX/0Bay;

    sget-object v4, LX/09bW;->A02:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v8

    sget-object v7, LX/09bW;->A01:LX/0Bay;

    invoke-static {v0, v7, v4, v12}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v11, v8, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v33

    sget-object v7, LX/07gK;->A0o:LX/07gK;

    sget-object v5, LX/09Qz;->A00:LX/0Bay;

    sget-object v4, LX/09Qz;->A01:[LX/1Lzn;

    invoke-static {v0, v5, v4, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    invoke-static {v0}, LX/0A5O;->A00(LX/06jA;)I

    move-result v4

    new-instance v0, LX/04Ok;

    invoke-direct {v0, v1, v5, v1, v4}, LX/04Ok;-><init>(IIZI)V

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    sget-object v8, LX/07gK;->A0r:LX/07gK;

    iget-object v4, v6, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    invoke-interface {v4, v0, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v4, v6, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_LAST_SEEN_MS"

    invoke-interface {v4, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    div-long/2addr v4, v9

    invoke-static {v8, v7, v4, v5}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v35

    sget-object v7, LX/07gK;->A0O:LX/07gK;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v4, LX/0A5N;->A00:LX/0Bay;

    sget-object v0, LX/0A5N;->A01:[LX/1Lzn;

    invoke-static {v5, v4, v0, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v9

    invoke-static {v7, v4, v0, v1}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v36

    sget-object v7, LX/07gK;->A0C:LX/07gK;

    iget-object v0, v6, LX/04ko;->A01:LX/0oaa;

    const-string v4, "PREFERENCE_THREADS_REELS_CROSSPOST_SETTING_LAST_DISABLED_SECONDS"

    invoke-interface {v0, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v8, 0x1

    cmp-long v5, v0, v8

    if-lez v5, :cond_2

    const-wide/16 v0, 0x1

    :cond_2
    long-to-int v5, v0

    iget-object v0, v6, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0, v4, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v7, v5, v0, v1}, LX/0ADH;->A01(Ljava/lang/Object;IJ)LX/0pge;

    move-result-object v37

    filled-new-array/range {v16 .. v37}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ok;

    iget v0, v0, LX/04Ok;->A00:I

    if-gtz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ok;

    iget v0, v0, LX/04Ok;->A01:I

    if-gtz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gK;

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0ADH;->A02(LX/07gK;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static A01(Ljava/lang/Object;IJ)LX/0pge;
    .locals 3

    const/4 v2, 0x0

    long-to-int v0, p2

    new-instance v1, LX/04Ok;

    invoke-direct {v1, v2, p1, v2, v0}, LX/04Ok;-><init>(IIZI)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/07gK;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23

    if-eq p0, v0, :cond_0

    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    const/16 v0, 0x39

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x93

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81031800310bd1L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
