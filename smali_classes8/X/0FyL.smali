.class public final LX/0FyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:LX/04ln;


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 27

    const/4 v0, 0x1

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0FyL;->A00:LX/04ln;

    invoke-virtual {v3}, LX/04ln;->A03()I

    move-result v1

    int-to-double v6, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v1

    invoke-virtual {v3}, LX/04ln;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x3edf6de1

    if-eq v2, v1, :cond_1

    const v1, 0x2196af

    if-eq v2, v1, :cond_0

    const v1, 0x5973c691

    if-ne v2, v1, :cond_2

    const-string v1, "Charging"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Full"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x2

    goto :goto_0

    :cond_1
    const-string v1, "Unplugged"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v1, -0x1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, LX/04ln;->A0A()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v3, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v9, 0x7ff4

    const/4 v5, 0x0

    const-string v4, "2619"

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    sget-object v10, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v16, 0x7ff8

    const-string v11, "2618"

    const-wide/16 v13, 0x0

    new-instance v9, Lcom/facebook/odin/model/FeatureData;

    move-object v12, v5

    move v15, v8

    invoke-direct/range {v9 .. v18}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v1}, LX/0032;->A0D(I)J

    move-result-wide v25

    const-string v19, "3776"

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move/from16 v24, v16

    invoke-direct/range {v17 .. v26}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v2, v9, v1}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :catch_0
    sget-object v3, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    const/16 v9, 0x7ff4

    const/4 v5, 0x0

    const-string v4, "2619"

    const-wide/16 v10, 0x0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    sget-object v10, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v16, 0x7ff8

    const-string v11, "2618"

    const-wide/16 v17, -0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    new-instance v9, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v9 .. v18}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v19, "3776"

    const-wide/16 v25, -0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move/from16 v24, v16

    invoke-direct/range {v17 .. v26}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v2, v9, v1}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "BatteryStatusAndLevel"

    return-object v0
.end method
