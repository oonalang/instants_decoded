.class public abstract LX/0f1m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Lcom/instagram/unifieddatamodel/video/IptcMetadata;LX/08MF;)LX/0udN;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Y1o;->A00:LX/0Y1o;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Y1Z;->A00:LX/0Y1Z;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Y1i;->A00:LX/0Y1i;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Y21;->A00:LX/0Y21;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0Y1n;->A00:LX/0Y1n;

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
    sget-object v18, LX/06cy;->A00:LX/06cy;

    new-instance v11, LX/0udy;

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 p0, v3

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v19, v10

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v26}, LX/0udy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    :goto_1
    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    const-string v5, ""

    sget-object v6, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0udZ;

    invoke-direct/range {v3 .. v8}, LX/0udZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_2
    sget-object v0, LX/0Y21;->A00:LX/0Y21;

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
    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0udN;

    invoke-direct {v1, v11, v3, v2, v0}, LX/0udN;-><init>(LX/0udy;LX/0udZ;LX/0ud1;Ljava/util/Map;)V

    return-object v1
.end method
