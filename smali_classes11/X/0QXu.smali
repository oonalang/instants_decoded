.class public final LX/0QXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adk;


# instance fields
.field public final synthetic A00:LX/085V;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/00TT;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/085V;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/00TT;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0QXu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0QXu;->A03:LX/00TT;

    iput-object p1, p0, LX/0QXu;->A00:LX/085V;

    iput-object p3, p0, LX/0QXu;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0QXu;->A04:Z

    iput-boolean p6, p0, LX/0QXu;->A05:Z

    iput-boolean p7, p0, LX/0QXu;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QXu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0QXu;->A03:LX/00TT;

    invoke-interface {v4}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0QXu;->A00:LX/085V;

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/085V;->A02(LX/085V;)V

    iget-object v1, v1, LX/0QXu;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hui;->A0B:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0QXu;->A04:Z

    move/from16 v17, v0

    iget-boolean v7, v1, LX/0QXu;->A05:Z

    iget-boolean v6, v1, LX/0QXu;->A06:Z

    iget-object v1, v1, LX/0QXu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PPp;

    iget-object v0, v5, LX/0PPp;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/085V;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/085V;->A08:Lorg/pytorch/executorch/Module;

    const/4 v10, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v2, LX/085V;->A07:Ljava/lang/String;

    if-eqz v8, :cond_b

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    invoke-static {v8, v10, v3}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v8

    const-string v0, "forward"

    invoke-virtual {v8, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/pytorch/executorch/Module;->getMethods()[Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x6

    new-instance v11, LX/095W;

    invoke-direct {v11, v8, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "scenex_output_schema"

    invoke-static {v9, v12}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/0NQo;->A03:LX/0NQo;

    :goto_0
    iput-object v9, v2, LX/085V;->A02:LX/0NQo;

    iput-object v8, v2, LX/085V;->A08:Lorg/pytorch/executorch/Module;

    sget-object v0, LX/0Hui;->A05:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8, v9}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/095W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lorg/pytorch/executorch/EValue;

    array-length v0, v9

    if-ne v0, v10, :cond_9

    aget-object v9, v9, v3

    invoke-virtual {v9}, Lorg/pytorch/executorch/EValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0NQo;->A02:LX/0NQo;

    invoke-virtual {v9}, Lorg/pytorch/executorch/EValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "version"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v10, :cond_8

    const-string v0, "outputs"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_3

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "index"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v15}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0NQo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0NQo;->A00:Ljava/util/Map;

    iput-boolean v3, v9, LX/0NQo;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    const-string v0, "SceneX output schema contains duplicate output index "

    invoke-static {v0, v9}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "SceneX output schema contains an empty head ID"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "SceneX output schema indices must be contiguous"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "SceneX output schema has no outputs"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "Unsupported SceneX output schema version"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "SceneX output schema method must return one string"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, "SceneX output schema contains duplicate head ID "

    invoke-static {v0, v15}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Hui;->A0B:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/0Hui;->A0B:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    :goto_3
    iget-object v8, v2, LX/085V;->A02:LX/0NQo;

    if-eqz v8, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v8, LX/0NQo;->A01:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0NQo;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/0PPp;->A04:Ljava/util/Map;

    const-string v10, "subtopic_map.json"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x27

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v9

    const-string v0, "loadSubtopics"

    invoke-static {v5, v10, v0, v9}, LX/085V;->A00(LX/0PPp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGo;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/085V;->A04:LX/0NGo;

    sget-object v0, LX/0Hui;->A0A:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v17, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v8, LX/0NQo;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0NQo;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v5, LX/0PPp;->A04:Ljava/util/Map;

    const-string v10, "token_map.json"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x25

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v9

    const-string v0, "loadKeywords"

    invoke-static {v5, v10, v0, v9}, LX/085V;->A00(LX/0PPp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGo;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/085V;->A03:LX/0NGo;

    sget-object v0, LX/0Hui;->A03:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v7, :cond_12

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v8, LX/0NQo;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0NQo;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v5, LX/0PPp;->A04:Ljava/util/Map;

    const-string v9, "vocab_idx_to_sam3_no_unknown.json"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x26

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v7

    const-string v0, "loadSam3EffectsMap"

    invoke-static {v5, v9, v0, v7}, LX/085V;->A00(LX/0PPp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGp;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/085V;->A06:LX/0NGp;

    sget-object v0, LX/0Hui;->A09:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_14

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v8, LX/0NQo;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v8, LX/0NQo;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v5, LX/0PPp;->A04:Ljava/util/Map;

    const-string v7, "vibes_vocab.json"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x28

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v6

    const-string v0, "loadVibes"

    invoke-static {v5, v7, v0, v6}, LX/085V;->A00(LX/0PPp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGo;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/085V;->A05:LX/0NGo;

    sget-object v0, LX/0Hui;->A0C:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v16, 0x1

    :cond_15
    :goto_4
    if-nez v16, :cond_16

    :goto_5
    invoke-static {v2}, LX/085V;->A02(LX/085V;)V

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v4}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ktA;

    invoke-direct {v0, v2, v3}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_17
    sget-object v0, LX/0Hui;->A0B:LX/0Hui;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_18
    invoke-static {v2}, LX/085V;->A02(LX/085V;)V

    return-void
.end method
