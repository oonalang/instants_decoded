.class public final LX/0Xhu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aNV;

.field public A01:LX/06fb;


# direct methods
.method public static final A00(LX/0Hva;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-string v1, "netego_id"

    iget-object v0, p0, LX/0Hva;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "display_instance_id"

    invoke-virtual {v2, v0, p2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "tile_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0H40;LX/0Hva;Ljava/lang/Integer;)V
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v3, LX/0Hva;->A07:LX/06ah;

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HrI;

    if-eqz v6, :cond_6

    move-object v0, v6

    iget-object v1, v6, LX/0HrI;->A04:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5, v0, v1}, LX/0Vj5;->A00(LX/0H40;LX/0HrI;Ljava/lang/String;)LX/0aut;

    move-result-object v14

    if-eqz v14, :cond_6

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0Xhu;->A00:LX/0aNV;

    sget-object v10, LX/0Dor;->A04:LX/0Dor;

    if-nez v6, :cond_3

    const-string/jumbo v17, "unit"

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrI;

    iget-object v1, v0, LX/0HrI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v11

    iget-object v8, v3, LX/0Hva;->A07:LX/06ah;

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrI;

    move-object v1, v11

    goto :goto_0

    :cond_2
    move-object v15, v11

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrI;

    iget-wide v0, v0, LX/0HrI;->A00:J

    invoke-static {v6, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    const-string v17, "game_tile"

    move-object v7, v11

    iget-wide v0, v6, LX/0HrI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v6, v11

    :cond_4
    iget-object v0, v3, LX/0Hva;->A00:LX/0UIc;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0UIc;->A00:J

    invoke-static {v0, v1}, LX/0Xpj;->A00(J)V

    new-instance v11, LX/0Xpj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0Xpj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v5, LX/0H40;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0Xhu;->A00(LX/0Hva;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    iget-object v13, v4, LX/0Xhu;->A01:LX/06fb;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v16

    const/4 v12, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v9 .. v22}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
