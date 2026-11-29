.class public final LX/0meh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 24

    sget-object v4, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    move-object/from16 v0, p0

    iget-wide v11, v0, LX/0meh;->A01:J

    const/16 v10, 0x7ff8

    const/4 v6, 0x0

    const-string v5, "7020000"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-wide v1, v0, LX/0meh;->A02:J

    const-string v13, "7020001"

    new-instance v11, Lcom/facebook/odin/model/FeatureData;

    move-object v12, v4

    move-object v14, v6

    move-wide v15, v7

    move/from16 v17, v9

    move/from16 v18, v10

    move-wide/from16 v19, v1

    invoke-direct/range {v11 .. v20}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-wide v1, v0, LX/0meh;->A00:J

    const-string v14, "7020002"

    new-instance v12, Lcom/facebook/odin/model/FeatureData;

    move-object v13, v4

    move-object v15, v6

    move-wide/from16 v16, v7

    move/from16 v18, v9

    move/from16 v19, v10

    move-wide/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-wide v1, v0, LX/0meh;->A03:J

    const-string v15, "7020003"

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move-object v14, v4

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move/from16 v19, v9

    move/from16 v20, v10

    move-wide/from16 v21, v1

    invoke-direct/range {v13 .. v22}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-wide v0, v0, LX/0meh;->A04:J

    const-string v16, "7020004"

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object v15, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    move/from16 v20, v9

    move/from16 v21, v10

    move-wide/from16 v22, v0

    invoke-direct/range {v14 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v3, v11, v12, v13, v14}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceInfo"

    return-object v0
.end method
