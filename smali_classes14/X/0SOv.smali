.class public abstract LX/0SOv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03zh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 26

    sget-object v6, LX/07rO;->A0L:LX/07rO;

    move/from16 v0, p5

    int-to-long v1, v0

    invoke-static/range {p4 .. p4}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    invoke-static {v4}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    sget-object v5, LX/06aG;->A0h:LX/06aG;

    :goto_0
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v2, 0x0

    const-string v16, "TAP"

    const-string v19, "AUDIO"

    const/16 v24, 0x1

    const/16 v25, 0x0

    sget-object v4, LX/03xm;->A07:LX/03xm;

    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move-object/from16 v18, p3

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object/from16 v17, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    invoke-virtual/range {v1 .. v25}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v5, LX/06aG;->A0l:LX/06aG;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_1
.end method
