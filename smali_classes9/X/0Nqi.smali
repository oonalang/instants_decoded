.class public final LX/0Nqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Nqi;->$t:I

    iput-object p3, p0, LX/0Nqi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nqi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nqi;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Nqi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 40

    move-object/from16 v1, p0

    iget v2, v1, LX/0Nqi;->$t:I

    move-object/from16 v14, p1

    if-eqz v2, :cond_3f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_39

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    iget-object v6, v1, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LoN;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0LoN;->A04()V

    :cond_0
    iget-object v5, v1, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MrA;

    iget-object v12, v1, LX/0Nqi;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0Nqi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ToA;

    if-eqz p1, :cond_35

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "null"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :try_start_0
    invoke-static {v14}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v5, LX/0MrA;->A01:LX/0ISk;

    sget-object v1, LX/0Gr2;->A0V:LX/0Gr2;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v8

    iget-object v0, v8, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-static {v9}, LX/0n1M;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v14

    :goto_0
    sget-object v0, LX/0Gow;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "script_execution_result"

    invoke-static {v9, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Gow;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gow;

    :goto_1
    iget-object v4, v5, LX/0MrA;->A04:LX/0Mqy;

    if-eqz v18, :cond_14

    if-eqz v4, :cond_14

    const/4 v2, 0x0

    new-instance v3, LX/0Ta5;

    move-object v15, v9

    move-object/from16 v16, v12

    move/from16 v17, v2

    move-object v9, v7

    move-object v10, v8

    move-object v12, v5

    move-object v13, v6

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, LX/0Ta5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v11, v4, LX/0Mqy;->A03:LX/0MzF;

    iget-object v0, v11, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v0}, LX/0NBj;->A09()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Mqy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mqy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "No usable main-frame origin; skipping the cross-origin pass"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v10}, LX/0Ta5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    new-instance v8, LX/0Rol;

    invoke-direct {v8, v4, v3, v6, v5}, LX/0Rol;-><init>(LX/0Mqy;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    iput-object v8, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0Mqy;->A02:Landroid/os/Handler;

    iget-wide v0, v4, LX/0Mqy;->A00:J

    invoke-virtual {v7, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    iget-object v7, v4, LX/0Mqy;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x2

    new-instance v1, LX/0pDk;

    move-object v12, v1

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "*"

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v14, v11, LX/0MzF;->A01:LX/0NBj;

    iget-boolean v0, v14, LX/0NBj;->A09:Z

    if-nez v0, :cond_13

    sget-object v13, LX/0GfS;->A03:LX/0GfS;

    sget-object v0, LX/04Q8;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    sput-object v10, LX/04Q8;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f120065

    invoke-static {v7, v0}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v7}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_2
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v0, 0x800

    if-ge v7, v0, :cond_6

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/04Q8;->A00:Ljava/lang/ref/WeakReference;

    :cond_6
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "()\n//# sourceURL=iabjs://iab_inner_frame_field_scan"

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    iget-object v0, v14, LX/0NBj;->A05:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    if-nez v17, :cond_c

    if-eqz v9, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0LpJ;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LpJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const-string v0, "IABJSExecutor.broadcastToAllFrames() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, LX/0LeT;

    invoke-direct {v11, v14, v1, v0}, LX/0LeT;-><init>(LX/0NBj;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v14, LX/0NBj;->A06:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_6
    throw v0

    :cond_11
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Km6;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance v1, LX/0Ob6;

    invoke-direct {v1, v11, v7, v9, v2}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v0, LX/108z;

    move-object/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v24}, LX/108z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v14, v12, v0, v1}, LX/0NBj;->A04(LX/0Km6;LX/0NBj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    invoke-virtual {v11, v9, v7, v10}, LX/0LeT;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    move v9, v15

    goto :goto_5

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0pDk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Cross-frame field scan dispatch failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Mqy;->A05:LX/0Huw;

    invoke-static {v0, v4, v3, v6, v5}, LX/0Mqy;->A01(LX/0Huw;LX/0Mqy;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    return-void

    :cond_14
    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, v8

    move-object v2, v11

    move-object v4, v5

    move-object v5, v6

    move-object v6, v12

    move-object v7, v14

    move-object v8, v9

    move/from16 v9, v18

    invoke-static/range {v0 .. v9}, LX/0MrA;->A00(LX/0ToA;LX/0By3;LX/0Gow;LX/0Huw;LX/0MrA;LX/0LoN;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    return-void

    :cond_15
    iget-object v6, v1, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LoN;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0LoN;->A04()V

    :cond_16
    iget-object v0, v1, LX/0Nqi;->A02:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, LX/0MTx;

    iget-object v0, v1, LX/0Nqi;->A03:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0Nqi;->A00:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, LX/0UA5;

    const/16 v37, 0x1

    if-eqz p1, :cond_37

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "null"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :try_start_7
    invoke-static {v14}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0MTx;->A01:LX/0ISk;

    sget-object v4, LX/0Gr2;->A0G:LX/0Gr2;

    const/16 v35, 0x0

    sget-object v3, LX/0Gr2;->A07:LX/0Gr2;

    sget-object v2, LX/0Gr2;->A08:LX/0Gr2;

    filled-new-array {v4, v3, v2}, [LX/0Gr2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v34

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_17

    const/16 v16, 0x1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v35, 0x1

    :cond_17
    const-string v0, "isPresent"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v33

    const-string v0, "isUnique"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v0, "matchCount"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v31

    const-string v13, "frameId"

    invoke-static {v9, v13}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v29, "selector"

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "isVisibleInViewport"

    invoke-static {v0, v9}, LX/0213;->A0T(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v27

    const-string v0, "isCovered"

    invoke-static {v0, v9}, LX/0213;->A0T(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v26

    const-string v0, "isFillable"

    invoke-static {v0, v9}, LX/0213;->A0T(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v0, LX/0Gmc;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "notFillableReason"

    invoke-static {v9, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0Gmc;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Gmc;

    :goto_7
    const-string v14, "geometry"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const/4 v12, 0x0

    if-eqz v15, :cond_18

    const-string v0, "top"

    invoke-static {v0, v15}, LX/0Lp3;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string v0, "height"

    invoke-static {v0, v15}, LX/0Lp3;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v0, "viewportHeight"

    invoke-static {v0, v15}, LX/0Lp3;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "scrollY"

    invoke-static {v0, v15}, LX/0Lp3;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "documentHeight"

    invoke-static {v0, v15}, LX/0Lp3;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v12, LX/0Gmb;->A02:Lkotlin/enums/EnumEntries;

    const-string v12, "hiddenReason"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v12, v15, Ljava/lang/String;

    if-eqz v12, :cond_1d

    if-eqz v15, :cond_1d

    sget-object v12, LX/0Gmb;->A01:Ljava/util/Map;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Gmb;

    :goto_8
    new-instance v12, LX/0CUo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/0CUo;->A03:D

    iput-wide v7, v12, LX/0CUo;->A01:D

    iput-wide v4, v12, LX/0CUo;->A04:D

    iput-wide v2, v12, LX/0CUo;->A02:D

    iput-wide v0, v12, LX/0CUo;->A00:D

    iput-object v15, v12, LX/0CUo;->A05:LX/0Gmb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_24

    const-string v11, "blockedBy"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "tagName"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0GmZ;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "kind"

    invoke-static {v5, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0GmZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GmZ;

    :goto_9
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    :goto_a
    const-string v0, "isCrossOriginIframe"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const/4 v2, 0x0

    const-string v0, "addressSelectors"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_1f

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    const-string v2, "x"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    const-string v2, "y"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    const-string v2, "width"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v2, "height"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v3, "zIndex"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_1b

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    :cond_1b
    const-string v2, "viewportCoverage"

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    new-instance v10, LX/0CUn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/0CUn;->A03:D

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/0CUn;->A04:D

    iput-wide v15, v10, LX/0CUn;->A02:D

    iput-wide v13, v10, LX/0CUn;->A00:D

    iput-object v8, v10, LX/0CUn;->A05:Ljava/lang/Integer;

    iput-wide v2, v10, LX/0CUn;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_1e
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v35, :cond_23

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "actions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v11, :cond_23

    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_20

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0GmV;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "elementType"

    invoke-static {v1, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    sget-object v0, LX/0GmV;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GmV;

    :goto_d
    sget-object v0, LX/0GmY;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "role"

    invoke-static {v1, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    sget-object v0, LX/0GmY;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GmY;

    :goto_e
    const-string v0, "disabled"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0CNj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CNj;->A03:Ljava/lang/String;

    iput v14, v1, LX/0CNj;->A00:I

    iput-object v5, v1, LX/0CNj;->A01:LX/0GmV;

    iput-object v3, v1, LX/0CNj;->A02:LX/0GmY;

    iput-boolean v0, v1, LX/0CNj;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    goto :goto_e

    :cond_22
    const/4 v5, 0x0

    goto :goto_d

    :cond_23
    new-instance v1, LX/0CeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CeE;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CeE;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CeE;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0CeE;->A01:LX/0GmZ;

    iput-object v10, v1, LX/0CeE;->A00:LX/0CUn;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CeE;->A07:Z

    iput-object v2, v1, LX/0CeE;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0CeE;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    :cond_24
    new-instance v1, LX/0Chf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0Chf;->A09:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0Chf;->A0A:Z

    move/from16 v0, v31

    iput v0, v1, LX/0Chf;->A00:I

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Chf;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Chf;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Chf;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Chf;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0Chf;->A01:LX/0CeE;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Chf;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Chf;->A03:LX/0Gmc;

    iput-object v12, v1, LX/0Chf;->A02:LX/0CUo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Gow;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "script_execution_result"

    invoke-static {v9, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v0, LX/0Gow;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gow;

    goto :goto_f

    :cond_25
    const/4 v3, 0x0

    goto :goto_f

    :cond_26
    const/4 v1, 0x0

    sget-object v3, LX/0Gow;->A04:LX/0Gow;

    :goto_f
    invoke-interface/range {v36 .. v36}, LX/0UA5;->DHy()Z

    move-result v2

    move/from16 v0, v37

    if-eq v2, v0, :cond_31

    move-object/from16 v0, v38

    iget-object v10, v0, LX/0MTx;->A02:LX/0LoF;

    sget-object v11, LX/0MTx;->A04:LX/0HCI;

    const/4 v12, 0x0

    const-string v13, "checkout"

    const-string v15, "checkElement"

    const/16 v16, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v39

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move/from16 v24, v37

    invoke-virtual/range {v17 .. v24}, LX/0LoF;->A04(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isPresent"

    iget-boolean v0, v1, LX/0Chf;->A09:Z

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isUnique"

    iget-boolean v0, v1, LX/0Chf;->A0A:Z

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "matchCount"

    iget v0, v1, LX/0Chf;->A00:I

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isVisibleInViewport"

    iget-object v0, v1, LX/0Chf;->A06:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isCovered"

    iget-object v0, v1, LX/0Chf;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "isFillable"

    iget-object v0, v1, LX/0Chf;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v1, LX/0Chf;->A03:LX/0Gmc;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/0Gmc;->A00:Ljava/lang/String;

    :goto_10
    const-string v0, "notFillableReason"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v1, LX/0Chf;->A01:LX/0CeE;

    if-eqz v5, :cond_2b

    iget-object v0, v5, LX/0CeE;->A01:LX/0GmZ;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0GmZ;->A00:Ljava/lang/String;

    :goto_11
    const-string v0, "blockerKind"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v5, :cond_2a

    iget-boolean v0, v5, LX/0CeE;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    const-string v0, "isCrossOriginIframe"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v5, :cond_27

    iget-object v0, v5, LX/0CeE;->A05:Ljava/util/List;

    if-nez v0, :cond_28

    :cond_27
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNj;

    iget-object v0, v0, LX/0CNj;->A02:LX/0GmY;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0GmY;->A00:Ljava/lang/String;

    :goto_14
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    move-object v0, v12

    goto :goto_14

    :cond_2a
    move-object v2, v12

    goto :goto_12

    :cond_2b
    move-object v2, v12

    goto :goto_11

    :cond_2c
    move-object v2, v12

    goto :goto_10

    :cond_2d
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "actionRoles"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_2e
    move-object/from16 v14, v39

    move-object/from16 v17, v12

    invoke-virtual/range {v10 .. v18}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_31

    if-eqz v6, :cond_31

    const-string v2, "match_count"

    iget v0, v1, LX/0Chf;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0LoN;->A08(Ljava/lang/String;I)V

    iget-object v4, v1, LX/0Chf;->A01:LX/0CeE;

    if-eqz v4, :cond_30

    iget-object v0, v4, LX/0CeE;->A01:LX/0GmZ;

    if-eqz v0, :cond_2f

    const-string v2, "blocker_kind"

    iget-object v0, v0, LX/0GmZ;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v4, v4, LX/0CeE;->A05:Ljava/util/List;

    if-eqz v4, :cond_30

    const/16 v0, 0x120

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/0LoN;->A08(Ljava/lang/String;I)V

    :cond_30
    iget-object v0, v1, LX/0Chf;->A03:LX/0Gmc;

    if-eqz v0, :cond_31

    const-string v2, "not_fillable_reason"

    iget-object v0, v0, LX/0Gmc;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v3, :cond_34

    if-eqz v6, :cond_32

    const-string v2, "scan_status"

    iget-object v0, v3, LX/0Gow;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v6}, LX/0LoN;->A00()V

    :cond_32
    move-object/from16 v0, v34

    iget-object v5, v0, LX/0By3;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v5, 0x0

    :cond_33
    const-string v0, "script_error_message"

    invoke-static {v9, v0}, LX/0Lp3;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/047Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v2, LX/047Q;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/047Q;->A00:LX/0Chf;

    iput-object v5, v2, LX/047Q;->A04:Ljava/util/Set;

    iput-object v3, v2, LX/047Q;->A01:LX/0Gow;

    iput-object v4, v2, LX/047Q;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    invoke-interface {v0, v2}, LX/0UA5;->FIk(LX/0HOM;)V

    if-eqz v6, :cond_36

    invoke-virtual {v6}, LX/0LoN;->A06()V

    return-void

    :cond_34
    if-eqz v6, :cond_32

    goto :goto_15

    :catch_2
    move-exception v2

    const-string v1, "GetStructuredFieldDataHandler"

    const-string v0, "Malformed getStructuredFieldData result"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v9, LX/0Gwv;->A08:LX/0Gwv;

    const-string v13, "getStructuredFieldData returned no result object"

    move-object v8, v7

    move-object v10, v5

    move-object v11, v6

    invoke-static/range {v8 .. v14}, LX/0MrA;->A01(LX/0ToA;LX/0Gwv;LX/0MrA;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return-void

    :catch_3
    move-exception v3

    const-string v2, "Malformed checkElement result"

    invoke-interface/range {v36 .. v36}, LX/0UA5;->DHy()Z

    move-result v1

    move/from16 v0, v37

    if-ne v1, v0, :cond_38

    const-string v0, "CheckElementHandler"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_16
    sget-object v1, LX/0Gwv;->A08:LX/0Gwv;

    const-string v5, "checkElement returned no result object"

    move-object/from16 v0, v36

    move-object/from16 v2, v38

    move-object v3, v6

    move-object/from16 v4, v39

    move-object v6, v14

    invoke-static/range {v0 .. v6}, LX/0MTx;->A00(LX/0UA5;LX/0Gwv;LX/0MTx;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_38
    const-string v0, "CheckElementHandler"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_39
    iget-object v6, v1, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NEm;

    iget-object v4, v1, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0NEm;->A04:LX/0ISk;

    sget-object v2, LX/0Gr2;->A0X:LX/0Gr2;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v0

    iget-object v0, v0, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz p1, :cond_3c

    :try_start_8
    invoke-static {v14}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_17
    instance-of v2, v5, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v2, :cond_3a

    move-object v5, v0

    :cond_3a
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_3c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string v0, "textContent"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3b

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3c
    sget-object v7, LX/06cw;->A00:LX/06cw;

    :cond_3d
    iget-object v5, v1, LX/0Nqi;->A03:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v4, "addToCart_pre-snapshot_empty"

    :goto_19
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "snapshots"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v2, v0}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0Nqi;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3e
    const-string v4, "addToCart_pre-snapshot_captured"

    goto :goto_19

    :cond_3f
    const/4 v5, 0x0

    if-eqz p1, :cond_40

    :try_start_9
    invoke-static {v14}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1a

    :cond_40
    move-object v2, v5

    :cond_41
    move-object v4, v5

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1a
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_42

    move-object v2, v5

    :cond_42
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_41

    const-string v0, "elementFound"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_1b
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    check-cast v4, Ljava/lang/Boolean;

    :goto_1c
    if-eqz v2, :cond_48

    const-string v0, "scrollSuccess"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_1d
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    check-cast v3, Ljava/lang/Boolean;

    :goto_1e
    if-eqz v4, :cond_43

    if-eqz v3, :cond_43

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    const/16 v0, 0x39

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0CDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CDH;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0CDH;->A02:Z

    iput-object v3, v2, LX/0CDH;->A01:Ljava/lang/String;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-boolean v11, v2, LX/0CDH;->A02:Z

    iget-object v4, v2, LX/0CDH;->A00:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0CDH;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Nqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyd;

    iget-object v6, v0, LX/0Cyd;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Cyd;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Cyd;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0Cyd;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0Nqi;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CDI;

    move v12, v11

    invoke-static/range {v2 .. v12}, LX/0MmU;->A00(LX/0CDI;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_46

    const-string v5, "requested_element_not_found"

    :cond_45
    :goto_20
    new-instance v2, LX/0CDH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CDH;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0CDH;->A02:Z

    iput-object v5, v2, LX/0CDH;->A01:Ljava/lang/String;

    goto :goto_1f

    :cond_46
    if-nez v0, :cond_45

    const-string v5, "scroll_exception"

    goto :goto_20

    :cond_47
    move-object v3, v5

    goto :goto_1e

    :cond_48
    move-object v3, v5

    goto :goto_1d

    :cond_49
    move-object v4, v5

    goto :goto_1c
.end method

.method public final onFailure()V
    .locals 11

    iget v1, p0, LX/0Nqi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "GetStructuredFieldDataHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MrA;

    iget-object v4, p0, LX/0Nqi;->A03:Ljava/lang/String;

    sget-object v1, LX/0Gwv;->A0C:LX/0Gwv;

    iget-object v0, p0, LX/0Nqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ToA;

    iget-object v3, p0, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LoN;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0MrA;->A01(LX/0ToA;LX/0Gwv;LX/0MrA;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CheckElementHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MTx;

    iget-object v4, p0, LX/0Nqi;->A03:Ljava/lang/String;

    sget-object v1, LX/0Gwv;->A0C:LX/0Gwv;

    iget-object v0, p0, LX/0Nqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA5;

    iget-object v3, p0, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LoN;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0MTx;->A00(LX/0UA5;LX/0Gwv;LX/0MTx;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "AddToCartAutomationHandler"

    const-string v0, "snapshotPreClickState onFailure: JS execution failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NEm;

    iget-object v5, p0, LX/0Nqi;->A03:Ljava/lang/String;

    const-string v4, "addToCart_pre-snapshot_empty"

    sget-object v3, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "snapshots"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v1, v0}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Nqi;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Nqi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    iget-object v0, p0, LX/0Nqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyd;

    iget-object v4, v0, LX/0Cyd;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Cyd;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Cyd;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Cyd;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0Nqi;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Nqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDI;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v3, "js_execution_failed"

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/0MmU;->A00(LX/0CDI;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
