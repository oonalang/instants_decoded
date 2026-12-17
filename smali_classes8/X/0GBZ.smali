.class public final LX/0GBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAI;


# instance fields
.field public A00:LX/0GAr;


# virtual methods
.method public final Fk2(LX/0hJo;Ljava/lang/String;)LX/06H4;
    .locals 17

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/14dz;

    sget-object v8, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    const/16 v14, 0x7fdd

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v0, ""

    invoke-static {v0, v7}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const-string v8, "identity"

    sget-object v6, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    new-instance v5, Lcom/facebook/odin/model/Example;

    move-object v7, v9

    invoke-direct/range {v5 .. v10}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0GBZ;->A00:LX/0GAr;

    if-eqz v3, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v0}, LX/0GAr;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v3

    iget-boolean v0, v3, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    add-double/2addr v4, v2

    goto :goto_0

    :cond_0
    div-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
