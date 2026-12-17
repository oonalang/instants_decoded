.class public final LX/0VGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lni;


# instance fields
.field public final synthetic A00:LX/0BXV;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/00TV;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0BXV;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/00TV;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0VGA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0VGA;->A03:LX/00TV;

    iput-object p1, p0, LX/0VGA;->A00:LX/0BXV;

    iput-object p3, p0, LX/0VGA;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0VGA;->A04:Z

    iput-boolean p6, p0, LX/0VGA;->A05:Z

    iput-boolean p7, p0, LX/0VGA;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eeo(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VGA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0VGA;->A03:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0VGA;->A00:LX/0BXV;

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0BXV;->A02(LX/0BXV;)V

    iget-object v1, v1, LX/0VGA;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6G;->A0B:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0VGA;->A04:Z

    move/from16 v17, v0

    iget-boolean v7, v1, LX/0VGA;->A05:Z

    iget-boolean v6, v1, LX/0VGA;->A06:Z

    iget-object v1, v1, LX/0VGA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TMm;

    iget-object v0, v5, LX/0TMm;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0BXV;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    const/4 v10, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v2, LX/0BXV;->A07:Ljava/lang/String;

    if-eqz v8, :cond_b

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    invoke-static {v8, v10, v3}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v8

    const-string v0, "forward"

    invoke-virtual {v8, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/pytorch/executorch/Module;->getMethods()[Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x2

    new-instance v11, LX/0wjN;

    invoke-direct {v11, v8, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v9, "scenex_output_schema"

    invoke-static {v9, v12}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/0RHB;->A03:LX/0RHB;

    :goto_0
    iput-object v9, v2, LX/0BXV;->A02:LX/0RHB;

    iput-object v8, v2, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    sget-object v0, LX/0M6G;->A05:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8, v9}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/0wjN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lorg/pytorch/executorch/EValue;

    array-length v0, v9

    if-ne v0, v10, :cond_9

    aget-object v9, v9, v3

    invoke-virtual {v9}, Lorg/pytorch/executorch/EValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RHB;->A02:LX/0RHB;

    invoke-virtual {v9}, Lorg/pytorch/executorch/EValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v0, "version"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v10, :cond_8

    const-string/jumbo v0, "outputs"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

    const-string/jumbo v0, "index"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0RHB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0RHB;->A00:Ljava/util/Map;

    iput-boolean v3, v9, LX/0RHB;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    const-string v0, "SceneX output schema contains duplicate output index "

    invoke-static {v0, v9}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "SceneX output schema contains an empty head ID"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "SceneX output schema indices must be contiguous"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "SceneX output schema has no outputs"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "Unsupported SceneX output schema version"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, "SceneX output schema method must return one string"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, "SceneX output schema contains duplicate head ID "

    invoke-static {v0, v15}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0M6G;->A0B:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/0M6G;->A0B:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    :goto_3
    iget-object v8, v2, LX/0BXV;->A02:LX/0RHB;

    if-eqz v8, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v8, LX/0RHB;->A01:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v10, "subtopic_map.json"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v9

    const-string/jumbo v0, "loadSubtopics"

    invoke-static {v5, v10, v0, v9}, LX/0BXV;->A00(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYq;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0BXV;->A04:LX/0QYq;

    sget-object v0, LX/0M6G;->A0A:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v17, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v8, LX/0RHB;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v5, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v10, "token_map.json"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xc

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v9

    const-string/jumbo v0, "loadKeywords"

    invoke-static {v5, v10, v0, v9}, LX/0BXV;->A00(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYq;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0BXV;->A03:LX/0QYq;

    sget-object v0, LX/0M6G;->A03:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v7, :cond_12

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v8, LX/0RHB;->A01:Z

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v5, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v9, "vocab_idx_to_sam3_no_unknown.json"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0xd

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v7

    const-string/jumbo v0, "loadSam3EffectsMap"

    invoke-static {v5, v9, v0, v7}, LX/0BXV;->A00(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYr;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0BXV;->A06:LX/0QYr;

    sget-object v0, LX/0M6G;->A09:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_14

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PEt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v8, LX/0RHB;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v8, LX/0RHB;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v5, LX/0TMm;->A04:Ljava/util/Map;

    const-string/jumbo v7, "vibes_vocab.json"

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v6

    const-string/jumbo v0, "loadVibes"

    invoke-static {v5, v7, v0, v6}, LX/0BXV;->A00(LX/0TMm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYq;

    if-eqz v0, :cond_17

    iput-object v0, v2, LX/0BXV;->A05:LX/0QYq;

    sget-object v0, LX/0M6G;->A0C:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v16, 0x1

    :cond_15
    :goto_4
    if-nez v16, :cond_16

    :goto_5
    invoke-static {v2}, LX/0BXV;->A02(LX/0BXV;)V

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pJe;

    invoke-direct {v0, v2, v3}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_17
    sget-object v0, LX/0M6G;->A0B:LX/0M6G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_18
    invoke-static {v2}, LX/0BXV;->A02(LX/0BXV;)V

    return-void
.end method
