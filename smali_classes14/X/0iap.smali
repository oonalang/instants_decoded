.class public final LX/0iap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/0FY3;

.field public final synthetic A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0FY3;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0iap;->A02:Z

    iput-object p2, p0, LX/0iap;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-object p1, p0, LX/0iap;->A00:LX/0FY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v15, p1

    check-cast v15, LX/0FY3;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0iap;->A02:Z

    if-nez v0, :cond_0

    iget-object v14, v1, LX/0iap;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v14, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/0iap;->A00:LX/0FY3;

    move-object v13, v15

    :goto_0
    iget-object v2, v13, LX/0FY3;->A0H:Ljava/lang/String;

    const/16 v1, 0x3d

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v14, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2, v0}, LX/0SIt;->A00(LX/0FY3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0FY3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v14, v1, LX/0iap;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v13, v1, LX/0iap;->A00:LX/0FY3;

    iget-object v0, v13, LX/0FY3;->A0I:Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v0, :cond_1

    move-object v15, v13

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "_"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v0}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    iget-object v0, v13, LX/0FY3;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v3

    iget-object v2, v3, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v15, :cond_6

    iget-object v0, v15, LX/0FY3;->A0J:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v3

    iget-object v2, v3, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v0}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v12, v13, LX/0FY3;->A0K:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v15, :cond_9

    iget-object v12, v15, LX/0FY3;->A0K:Ljava/util/List;

    if-nez v12, :cond_a

    :cond_9
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget-object v11, v13, LX/0FY3;->A08:Ljava/lang/Boolean;

    if-nez v11, :cond_b

    if-eqz v15, :cond_20

    iget-object v11, v15, LX/0FY3;->A08:Ljava/lang/Boolean;

    :cond_b
    :goto_5
    iget-object v10, v13, LX/0FY3;->A07:Ljava/lang/Boolean;

    if-nez v10, :cond_c

    if-eqz v15, :cond_1f

    iget-object v10, v15, LX/0FY3;->A07:Ljava/lang/Boolean;

    :cond_c
    :goto_6
    iget-object v9, v13, LX/0FY3;->A06:Ljava/lang/Boolean;

    if-nez v9, :cond_d

    if-eqz v15, :cond_1e

    iget-object v9, v15, LX/0FY3;->A06:Ljava/lang/Boolean;

    :cond_d
    :goto_7
    iget-object v8, v13, LX/0FY3;->A0A:Ljava/lang/Integer;

    if-nez v8, :cond_e

    if-eqz v15, :cond_1d

    iget-object v8, v15, LX/0FY3;->A0A:Ljava/lang/Integer;

    :cond_e
    :goto_8
    iget-object v7, v13, LX/0FY3;->A0B:Ljava/lang/Long;

    if-nez v7, :cond_f

    if-eqz v15, :cond_1c

    iget-object v7, v15, LX/0FY3;->A0B:Ljava/lang/Long;

    :cond_f
    :goto_9
    iget-object v6, v13, LX/0FY3;->A0E:Ljava/lang/String;

    if-nez v6, :cond_10

    if-eqz v15, :cond_1b

    iget-object v6, v15, LX/0FY3;->A0E:Ljava/lang/String;

    :cond_10
    :goto_a
    iget-object v5, v13, LX/0FY3;->A0F:Ljava/lang/String;

    if-nez v5, :cond_11

    if-eqz v15, :cond_1a

    iget-object v5, v15, LX/0FY3;->A0F:Ljava/lang/String;

    :cond_11
    :goto_b
    iget-object v4, v13, LX/0FY3;->A0D:Ljava/lang/String;

    if-nez v4, :cond_12

    if-eqz v15, :cond_19

    iget-object v4, v15, LX/0FY3;->A0D:Ljava/lang/String;

    :cond_12
    :goto_c
    iget-object v3, v13, LX/0FY3;->A0C:Ljava/lang/String;

    if-nez v3, :cond_13

    if-eqz v15, :cond_18

    iget-object v3, v15, LX/0FY3;->A0C:Ljava/lang/String;

    :cond_13
    :goto_d
    iget-object v2, v13, LX/0FY3;->A0H:Ljava/lang/String;

    if-nez v2, :cond_14

    if-eqz v15, :cond_17

    iget-object v2, v15, LX/0FY3;->A0H:Ljava/lang/String;

    :cond_14
    :goto_e
    iget-object v0, v13, LX/0FY3;->A00:LX/0ETq;

    if-nez v0, :cond_16

    if-eqz v15, :cond_15

    iget-object v1, v15, LX/0FY3;->A00:LX/0ETq;

    :cond_15
    :goto_f
    iget-object v0, v13, LX/0FY3;->A01:LX/0EZ8;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0FY3;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0FY3;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0FY3;->A04:LX/0FR7;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0FY3;->A05:LX/0E6u;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0FY3;->A02:LX/0FR7;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0FY3;->A03:LX/0FR7;

    new-instance v15, LX/0FY3;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move-object/from16 v34, v16

    move-object/from16 v35, v12

    move-object/from16 v36, v17

    move-object/from16 v16, v1

    move-object/from16 v17, v37

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    invoke-direct/range {v15 .. v36}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_16
    move-object v1, v0

    goto :goto_f

    :cond_17
    move-object v2, v1

    goto :goto_e

    :cond_18
    move-object v3, v1

    goto :goto_d

    :cond_19
    move-object v4, v1

    goto :goto_c

    :cond_1a
    move-object v5, v1

    goto :goto_b

    :cond_1b
    move-object v6, v1

    goto :goto_a

    :cond_1c
    move-object v7, v1

    goto/16 :goto_9

    :cond_1d
    move-object v8, v1

    goto/16 :goto_8

    :cond_1e
    move-object v9, v1

    goto/16 :goto_7

    :cond_1f
    move-object v10, v1

    goto/16 :goto_6

    :cond_20
    move-object v11, v1

    goto/16 :goto_5
.end method
