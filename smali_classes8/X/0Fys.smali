.class public final LX/0Fys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:Lcom/instagram/metacasper/HighlightsMetadata;


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Fys;->A00:Lcom/instagram/metacasper/HighlightsMetadata;

    iget-wide v6, v0, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    const-wide/16 v24, -0x1

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_1

    sub-long v1, v8, v6

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v21

    :goto_0
    iget-wide v2, v0, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v24

    :cond_0
    sget-object v4, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget-wide v11, v0, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    const/16 v10, 0x7ff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v5, "7040000"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-wide v1, v0, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    const-string v13, "7040001"

    new-instance v11, Lcom/facebook/odin/model/FeatureData;

    move-object v12, v4

    move-object v14, v6

    move-wide v15, v7

    move/from16 v17, v9

    move/from16 v18, v10

    move-wide/from16 v19, v1

    invoke-direct/range {v11 .. v20}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v15, "7040002"

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move-object v14, v4

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-direct/range {v13 .. v22}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-wide v0, v0, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    const-string v16, "7040003"

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v10

    move-wide/from16 v22, v0

    invoke-direct/range {v14 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v18, "7040004"

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move/from16 v22, v9

    move/from16 v23, v10

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v3, v11, v13, v2, v0}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v21, -0x1

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "SessionEndHighlights"

    return-object v0
.end method
