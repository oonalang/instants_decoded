.class public final LX/0UOj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WgB;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WgB;->A05:LX/0WgB;

    iput-object v0, p0, LX/0UOj;->A00:LX/0WgB;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0WgB;
    .locals 24

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0UOj;->A01:Ljava/util/List;

    move/from16 v21, p3

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_0

    iget-boolean v1, v3, LX/0UOj;->A02:Z

    move/from16 v0, v21

    if-eq v0, v1, :cond_a

    :cond_0
    sget-object v0, LX/0WgB;->A05:LX/0WgB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HQ7;

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0LSD;->A03(LX/0HQ7;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v11, LX/0HQ7;->A01:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    iget-boolean v12, v11, LX/0HQ7;->A04:Z

    if-eqz v12, :cond_8

    sget-object v9, LX/0PKO;->A05:LX/0PKO;

    :goto_1
    iget-object v0, v11, LX/0HQ7;->A03:LX/06af;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0H6Q;

    iget-object v13, v0, LX/0H6Q;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int v2, v7, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0GEU;

    invoke-direct {v15, v9, v1, v0, v2}, LX/0GEU;-><init>(LX/0PKO;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v14, v13, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v10, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, LX/0HQ7;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "module_title_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "module_title"

    :goto_3
    invoke-virtual {v4, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "products_serp_grid:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HSJ;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0HSJ;->A06:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/0HSJ;->A02:I

    iput v7, v1, LX/0HSJ;->A03:I

    iput v2, v1, LX/0HSJ;->A01:I

    iput v8, v1, LX/0HSJ;->A00:I

    iput-object v9, v1, LX/0HSJ;->A04:LX/0PKO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_0

    :cond_6
    if-eqz v12, :cond_7

    const-string v0, "module_row_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "module_row"

    goto :goto_3

    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6Q;

    iget-object v2, v0, LX/0H6Q;->A01:Ljava/lang/String;

    const-string v0, "module_tile_"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "module_tile"

    invoke-virtual {v4, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "products_serp_grid:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v9, LX/0PKO;->A04:LX/0PKO;

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0WgB;

    invoke-direct {v0, v6, v5, v4}, LX/0WgB;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, v3, LX/0UOj;->A00:LX/0WgB;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0UOj;->A01:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0UOj;->A02:Z

    :cond_a
    iget-object v0, v3, LX/0UOj;->A00:LX/0WgB;

    return-object v0
.end method
