.class public final LX/0csL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TNM;

.field public A01:LX/06ey;


# direct methods
.method public static final A00(LX/0Cf7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v1, "netego_id"

    iget-object v0, p0, LX/0Cf7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "display_instance_id"

    invoke-virtual {v2, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "tile_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0FHB;LX/0Cf7;Ljava/lang/Integer;)V
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    if-eqz p3, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v5, LX/0Cf7;->A07:LX/06af;

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CYo;

    if-eqz v2, :cond_6

    move-object v0, v2

    iget-object v1, v2, LX/0CYo;->A04:Ljava/lang/String;

    :goto_0
    move-object/from16 v7, p1

    invoke-static {v7, v0, v1}, LX/0QNL;->A00(LX/0FHB;LX/0CYo;Ljava/lang/String;)LX/0WcK;

    move-result-object v14

    if-eqz v14, :cond_6

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0csL;->A00:LX/0TNM;

    sget-object v10, LX/0N8D;->A04:LX/0N8D;

    if-nez v2, :cond_3

    const-string/jumbo v17, "unit"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYo;

    iget-object v1, v0, LX/0CYo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v11

    iget-object v8, v5, LX/0Cf7;->A07:LX/06af;

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYo;

    move-object v1, v11

    goto :goto_0

    :cond_2
    move-object v15, v11

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYo;

    iget-wide v0, v0, LX/0CYo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v17, "game_tile"

    move-object v3, v11

    iget-wide v0, v2, LX/0CYo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v2, v11

    :cond_4
    iget-object v0, v5, LX/0Cf7;->A00:LX/0Ihx;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Ihx;->A00:J

    invoke-static {v0, v1}, LX/0RgE;->A00(J)V

    new-instance v11, LX/0RgE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0RgE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v7, LX/0FHB;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/0csL;->A00(LX/0Cf7;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    iget-object v13, v6, LX/0csL;->A01:LX/06ey;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v12, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v9 .. v22}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
