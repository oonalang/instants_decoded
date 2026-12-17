.class public final LX/0TFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:J

.field public A01:LX/0MLG;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 26

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    const-string v9, "7060000"

    sget-object v8, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    move-object/from16 v0, p0

    iget-wide v15, v0, LX/0TFz;->A00:J

    const/16 v14, 0x7ff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, LX/0TFz;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v23

    const v1, 0x6bba34

    add-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-wide/from16 v19, v11

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v15 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v9, "7060030"

    iget-object v0, v0, LX/0TFz;->A01:LX/0MLG;

    iget-wide v15, v0, LX/0MLG;->A02:J

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v17, "7060031"

    iget-wide v2, v0, LX/0MLG;->A01:J

    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-wide/from16 v19, v11

    move/from16 v21, v13

    move/from16 v22, v14

    move-wide/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v18, "7060032"

    iget-wide v2, v0, LX/0MLG;->A00:J

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-wide/from16 v20, v11

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v24, v2

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v7, v15, v0}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/06H4;

    invoke-direct {v0, v2, v10, v1}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06H4;

    invoke-direct {v0, v2, v1, v4}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationSignals"

    return-object v0
.end method
