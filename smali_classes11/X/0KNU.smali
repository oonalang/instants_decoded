.class public final LX/0KNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IZf;

.field public A02:Z


# virtual methods
.method public final A00(Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 60

    const/16 v57, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_5

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    :goto_0
    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    invoke-virtual {v8, v2, v1, v0}, LX/0KNU;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0KNU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v5, v0, LX/06hd;->A03:LX/03yu;

    if-eqz p2, :cond_4

    iget-object v4, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/0139;->A1G(LX/03yu;)V

    const-string v0, "user_clicked_done_on_music_browser"

    invoke-static {v5, v0, v4, v2, v1}, LX/03yu;->A01(LX/03yu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v7, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, v7, LX/03yt;->A0B:LX/0IZf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IvW;->A00(LX/0IZf;)Ljava/util/List;

    :cond_0
    invoke-static {v6}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v6

    const/4 v9, 0x0

    iget-object v0, v8, LX/0KNU;->A01:LX/0IZf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IvW;->A00(LX/0IZf;)Ljava/util/List;

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v44

    :goto_2
    if-eqz p2, :cond_2

    iget-object v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    :cond_2
    new-instance v8, LX/0Cq4;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    invoke-direct/range {v8 .. v59}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, LX/0PRn;->A01:LX/001Z;

    invoke-virtual {v6, v0}, LX/0PRn;->A09(LX/001Z;)V

    invoke-virtual {v7}, LX/03yt;->A03()V

    return-void

    :cond_3
    move-object/from16 v44, v9

    goto/16 :goto_2

    :cond_4
    move-object/from16 v4, v57

    move-object v2, v4

    move-object v1, v4

    goto/16 :goto_1

    :cond_5
    move-object/from16 v0, v57

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0KNU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v4, v1, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v4, LX/06hf;->A05:LX/03ve;

    iget-object v9, v0, LX/03ve;->A0D:LX/08Sx;

    iget-boolean v2, v3, LX/0KNU;->A02:Z

    iget-object v7, v0, LX/03ve;->A0B:LX/03xn;

    iget-object v0, v1, LX/06hd;->A04:LX/03yt;

    iget-object v1, v0, LX/03yt;->A0E:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v0, v3, LX/0KNU;->A01:LX/0IZf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IvW;->A00(LX/0IZf;)Ljava/util/List;

    move-result-object v26

    :cond_0
    const/4 v5, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, p2

    move-object/from16 v24, p3

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move/from16 v27, v2

    invoke-virtual/range {v4 .. v28}, LX/03zi;->A0j(LX/08QE;LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    move-object/from16 v21, v26

    goto :goto_0
.end method
