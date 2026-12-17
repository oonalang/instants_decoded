.class public final LX/0D6I;
.super LX/0EWX;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Fpd;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Z


# direct methods
.method private final A03(I)LX/06lg;
    .locals 272

    const-string v1, "ClipsTabRecyclerAdapter.createFragmentForPosition"

    const v0, -0x2ac1b0ef

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0D6I;->A04:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b1;

    iget-object v2, v0, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ClipsTabRecyclerAdapter.getViewerFragment"

    const v0, 0x5aa407ef

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_1

    iget-object v3, v11, LX/0D6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/06Uf;->A00(LX/06jA;J)V

    iget-object v0, v11, LX/0D6I;->A02:LX/0Fpd;

    iget-object v0, v0, LX/0Fpd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09uj;

    iget-object v0, v11, LX/0D6I;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09uj;->A03(Z)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v1, v11, LX/0D6I;->A06:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v47, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    move/from16 v157, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/16 v271, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v78, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    move-object/from16 v153, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v161, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v162, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v80, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v81, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v158, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v82, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v83, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v84, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    move-object/from16 v85, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/16 v270, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/0YQj;

    move-object/16 v269, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/0PKq;

    move-object/16 v268, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v90, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    move-object/16 v267, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0YnE;

    move-object/16 v266, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    move-object/16 v265, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v163, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v92, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v164, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v165, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v166, v1

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/0Gj3;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v167, v1

    const/16 v168, 0x0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v50, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v169, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v170, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v171, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v172, v1

    const/16 v173, 0x1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v93, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v94, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v175, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v176, v1

    const/16 v159, 0x5

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v178, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v179, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v180, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v181, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v182, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v183, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v184, v1

    const/16 v95, 0x0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v37, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v188, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v31, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v189, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v191, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v192, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v193, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v194, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v195, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v196, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v197, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v200, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v201, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v202, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v203, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v204, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v205, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v206, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v40, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v208, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v209, v1

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v104, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v53, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v210, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v211, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v54, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0Gsi;

    move-object/16 v264, v1

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v106, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v107, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v212, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v160, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v56, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    move-object/from16 v70, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v108, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v57, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v58, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v59, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v109, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v214, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v215, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v110, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v217, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0YnE;

    move-object/16 v263, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v218, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v219, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v220, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v221, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v222, v1

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v223, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v224, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v225, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v62, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v122, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v229, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0Xp8;

    move-object/16 v262, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/16 v261, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v124, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v125, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v126, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    move-object/from16 v46, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v231, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v127, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0YEX;

    move-object/16 v260, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    move/from16 v232, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v64, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v234, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v235, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v236, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v65, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v237, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v238, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v128, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v239, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/16 v259, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v240, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v129, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v242, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v243, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v67, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v130, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v68, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v244, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v245, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v156, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v131, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v132, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v133, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v134, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v135, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v136, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v137, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Set;

    move-object/from16 v155, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v138, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v139, v1

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v140, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/0dJT;

    move-object/16 v258, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v246, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v12, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/0994;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0994;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v29, v10

    move-object/from16 v32, v1

    move-object/from16 v39, v8

    move-object/from16 v49, v9

    move-object/from16 v52, v7

    move-object/from16 v55, v6

    move-object/from16 v60, v5

    move-object/from16 v69, v4

    move-object/from16 v96, v95

    move-object/from16 v100, v95

    move-object/from16 v105, v95

    move-object/from16 v114, v95

    move-object/from16 v115, v95

    move-object/from16 v116, v95

    move-object/from16 v117, v95

    move-object/from16 v118, v95

    move-object/from16 v119, v95

    move-object/from16 v120, v95

    move-object/from16 v121, v95

    move-object/from16 v123, v95

    move-object/from16 v141, v95

    move-object/from16 v142, v95

    move-object/from16 v143, v22

    move-object/from16 v144, v20

    move-object/from16 v145, v19

    move-object/from16 v146, v18

    move-object/from16 v147, v17

    move-object/from16 v148, v16

    move-object/from16 v149, v95

    move-object/from16 v150, v14

    move-object/from16 v151, v3

    move-object/from16 v152, v2

    move-object/from16 v154, v12

    move/from16 v174, v173

    move/from16 v177, v168

    move/from16 v185, v168

    move/from16 v186, v168

    move/from16 v187, v168

    move/from16 v190, v168

    move/from16 v198, v168

    move/from16 v199, v168

    move/from16 v207, v168

    move/from16 v213, v168

    move/from16 v216, v168

    move/from16 v226, v168

    move/from16 v227, v168

    move/from16 v228, v168

    move/from16 v230, v173

    move/from16 v233, v168

    move/from16 v241, v168

    move/from16 v247, v168

    move/from16 v248, v26

    move/from16 v249, v25

    move/from16 v250, v24

    move/from16 v251, v23

    move/from16 v252, v168

    move/from16 v253, v168

    move/from16 v254, v21

    move/from16 v255, v15

    move/16 v256, v168

    move/16 v257, v13

    move-object v12, v0

    move-object/from16 v13, v260

    move-object/from16 v14, v258

    move-object/from16 v15, v264

    move-object/from16 v16, v267

    move-object/from16 v17, v266

    move-object/from16 v18, v263

    move-object/from16 v19, v265

    move-object/from16 v20, v268

    move-object/from16 v21, v271

    move-object/from16 v22, v270

    move-object/from16 v23, v269

    move-object/from16 v24, v261

    move-object/from16 v25, v262

    move-object/from16 v26, v259

    invoke-direct/range {v12 .. v257}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0YEX;LX/0dJT;LX/0Gsi;LX/0YgH;LX/0YnE;LX/0YnE;LX/0Ymh;LX/0PKq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0YQj;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0Xp8;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0G6G;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xc9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v11, LX/0D6I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x60b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, LX/0D6I;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jco;

    invoke-interface {v0, v3, v2}, LX/0Jco;->EQd(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v1, v11, LX/0D6I;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v11, LX/0D6I;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v47, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    move/from16 v157, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/16 v271, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v78, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    move-object/from16 v153, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v161, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v162, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v80, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v81, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v158, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v82, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v83, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v84, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    move-object/from16 v85, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/16 v270, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/0YQj;

    move-object/16 v269, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/0PKq;

    move-object/16 v268, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v90, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    move-object/16 v267, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0YnE;

    move-object/16 v266, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    move-object/16 v265, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v163, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v92, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v164, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v165, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v166, v1

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/0Gj3;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v167, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v168, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v50, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v169, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v170, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v171, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v172, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v173, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v174, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v93, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v94, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v175, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v176, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v159, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v177, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v178, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v179, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v180, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v181, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v182, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v183, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v184, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v185, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v186, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/String;

    move-object/from16 v95, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v37, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v187, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v188, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v31, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v189, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v100, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v190, v1

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v191, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v192, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v193, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v194, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v195, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v196, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v197, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v198, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v199, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v200, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v201, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v202, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v203, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v204, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v205, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v206, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v40, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v207, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v208, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v209, v1

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v104, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    move-object/from16 v105, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v53, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v210, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v211, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v54, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0Gsi;

    move-object/16 v264, v1

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v106, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v107, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v212, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v160, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v56, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    move-object/from16 v70, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v108, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v57, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v58, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v213, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v59, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v109, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v214, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v215, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v216, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v110, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v217, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0YnE;

    move-object/16 v263, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v218, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v219, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v220, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v221, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v222, v1

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v223, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v224, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v225, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v226, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v114, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v115, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v116, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v117, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v118, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v119, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v120, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v227, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v228, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v121, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v62, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v122, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v123, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v229, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0Xp8;

    move-object/16 v262, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/16 v261, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v124, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v125, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v230, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v126, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    move-object/from16 v46, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v231, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v127, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0YEX;

    move-object/16 v260, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    move/from16 v232, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v64, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v233, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v234, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v235, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v236, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v65, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v237, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v238, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v128, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v239, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/16 v259, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v240, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v129, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v241, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v242, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v243, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v67, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v130, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v68, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v244, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v245, v1

    iget v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v156, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v131, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v132, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v133, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v134, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v135, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v136, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v137, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Set;

    move-object/from16 v155, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v138, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v139, v1

    iget-object v12, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v140, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/0dJT;

    move-object/16 v258, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v246, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v247, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v248, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v249, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v250, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/from16 v251, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v141, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v142, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/from16 v252, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    iget-boolean v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/Map;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-static {v6, v5, v4, v3}, LX/0994;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v12, v10, v9}, LX/0994;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v29, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v39, v4

    move-object/from16 v49, v5

    move-object/from16 v52, v3

    move-object/from16 v55, v7

    move-object/from16 v60, v8

    move-object/from16 v69, v12

    move-object/from16 v143, v25

    move-object/from16 v144, v23

    move-object/from16 v145, v22

    move-object/from16 v146, v21

    move-object/from16 v147, v20

    move-object/from16 v148, v19

    move-object/from16 v149, v17

    move-object/from16 v150, v16

    move-object/from16 v151, v10

    move-object/from16 v152, v9

    move-object/from16 v154, v13

    move/from16 v253, v26

    move/from16 v254, v24

    move/from16 v255, v18

    move/16 v256, v15

    move/16 v257, v14

    move-object v12, v0

    move-object/from16 v13, v260

    move-object/from16 v14, v258

    move-object/from16 v15, v264

    move-object/from16 v16, v267

    move-object/from16 v17, v266

    move-object/from16 v18, v263

    move-object/from16 v19, v265

    move-object/from16 v20, v268

    move-object/from16 v21, v271

    move-object/from16 v22, v270

    move-object/from16 v23, v269

    move-object/from16 v24, v261

    move-object/from16 v25, v262

    move-object/from16 v26, v259

    invoke-direct/range {v12 .. v257}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0YEX;LX/0dJT;LX/0Gsi;LX/0YgH;LX/0YnE;LX/0YnE;LX/0Ymh;LX/0PKq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0YQj;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0Xp8;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0G6G;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    const v0, -0x505cb632

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0xc0d91be

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x2fefdd55

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x2ca0369c

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v1, "ClipsTabRecyclerAdapter.createFragment"

    const v0, 0x116c5bea

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0D6I;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, LX/0D6I;->A03(I)LX/06lg;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x166fa080

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0xf8ff73c

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0l(I)V
    .locals 3

    const-string v1, "ClipsTabRecyclerAdapter.preCreateFragment"

    const v0, -0x51024f51

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-ltz p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0D6I;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v2, p0, LX/0D6I;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0D6I;->A03(I)LX/06lg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x1f8fbcae

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2a876a98

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_1
    const v0, 0x5fabd982

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x38539e36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0D6I;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x679b11f4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
