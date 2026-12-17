.class public abstract LX/0Btu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/05KX;
    .locals 19

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapElement;

    instance-of v0, v7, Lcom/meta/hatch/maps/model/HatchMapPlace;

    const-string v13, ""

    if-eqz v0, :cond_1

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v11

    move-object v8, v7

    check-cast v8, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v12, v8, Lcom/meta/hatch/maps/model/HatchMapPlace;->A03:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/maps/model/HatchMapPlace;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    iget-object v14, v8, Lcom/meta/hatch/maps/model/HatchMapPlace;->A01:Ljava/lang/String;

    if-nez v14, :cond_0

    move-object v14, v13

    :cond_0
    iget-object v15, v8, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    new-instance v10, LX/0B11;

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/0B11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v11

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapMarker;

    iget-object v12, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;->A04:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    iget-object v8, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;->A03:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v8, v13

    :cond_3
    iget-object v0, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;->A00:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    iget-object v7, v7, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    new-instance v10, LX/0B11;

    move-object v14, v13

    move-object v15, v7

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object v13, v8

    invoke-direct/range {v10 .. v19}, LX/0B11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/07G2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07G2;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    new-instance v1, LX/05KX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05KX;->A00:LX/07G2;

    iput-object v4, v1, LX/05KX;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/05KX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
