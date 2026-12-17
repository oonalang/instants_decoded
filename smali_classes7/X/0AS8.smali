.class public abstract LX/0AS8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/08Ks;)LX/0rc9;
    .locals 26

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/07tJ;->A00:LX/07tJ;

    goto :goto_0

    :cond_1
    sget-object v2, LX/07t7;->A00:LX/07t7;

    goto :goto_0

    :cond_2
    sget-object v2, LX/07t9;->A00:LX/07t9;

    goto :goto_0

    :cond_3
    sget-object v2, LX/07u1;->A00:LX/07u1;

    goto :goto_0

    :cond_4
    sget-object v2, LX/07tF;->A00:LX/07tF;

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_8

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    iget-boolean v9, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v7, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v6, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v5, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v14, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_5

    move-object/from16 v15, v16

    :cond_5
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    :cond_6
    sget-object v11, LX/0rjO;->A0G:LX/0qp0;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v18

    new-instance v11, LX/0rjO;

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 p0, v3

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v19, v10

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v26}, LX/0rjO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    :goto_1
    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    sget-object v0, LX/0rd0;->A06:LX/0qp1;

    const-string v5, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    new-instance v3, LX/0rd0;

    invoke-direct/range {v3 .. v8}, LX/0rd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_2
    sget-object v0, LX/07u1;->A00:LX/07u1;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v11, :cond_9

    if-nez v3, :cond_9

    return-object v1

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    move-object v11, v1

    goto :goto_1

    :cond_9
    sget-object v0, LX/0rc9;->A05:LX/0qpB;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v1, LX/0rc9;

    invoke-direct {v1, v11, v3, v2, v0}, LX/0rc9;-><init>(LX/0rjO;LX/0rd0;LX/0rGM;Ljava/util/Map;)V

    return-object v1
.end method
