.class public final LX/0mem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 21

    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A03(Landroid/net/NetworkInfo;)LX/03vt;

    move-result-object v2

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v4, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget-object v0, v2, LX/03vt;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v11, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x2

    goto :goto_0

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v11, 0x3

    :goto_0
    const/16 v10, 0x7ff8

    const/4 v6, 0x0

    const-string v5, "3369"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v0, v2, LX/03vt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v19, 0x4

    goto :goto_1

    :cond_5
    const-wide/16 v19, 0x3

    goto :goto_1

    :cond_6
    const-wide/16 v19, 0x2

    goto :goto_1

    :cond_7
    const-wide/16 v19, 0x1

    goto :goto_1

    :cond_8
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v19, -0x1

    :goto_1
    const-string v13, "3757"

    new-instance v11, Lcom/facebook/odin/model/FeatureData;

    move-object v12, v4

    move-object v14, v6

    move-wide v15, v7

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v11 .. v20}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const/4 v1, 0x1

    filled-new-array {v3, v11}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkStatus"

    return-object v0
.end method
