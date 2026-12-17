.class public final LX/03WE;
.super LX/0bb7;
.source ""


# static fields
.field public static final A0V:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A08:LX/0Oi4;

.field public A09:LX/0RBw;

.field public A0A:LX/05c3;

.field public A0B:LX/02Yn;

.field public A0C:LX/0RCB;

.field public A0D:LX/07vn;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1H:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1I:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1J:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03WE;->A0V:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/03WE;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, LX/03WE;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03WE;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :goto_0
    iget-wide v0, p0, LX/03WE;->A06:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/03WE;LX/07nn;Z)Ljava/lang/Object;
    .locals 25

    move/from16 v10, p2

    const/4 v9, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzK;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0LzK;

    iget v0, v8, LX/0LzK;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0LzK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LzK;->A01:I

    :goto_0
    iget-object v13, v8, LX/0LzK;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0LzK;->A01:I

    const-string v12, "ClipsATNMidcardUseCase"

    const/4 v2, 0x0

    const/4 v11, 0x2

    const/16 v5, 0x9

    const/16 v18, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v11, :cond_1

    if-eq v1, v9, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LzK;

    invoke-direct {v8, v6, v3, v9}, LX/0LzK;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v2, v8, LX/0LzK;->A00:I

    iget-boolean v10, v8, LX/0LzK;->A07:Z

    iget-object v1, v8, LX/0LzK;->A05:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v8, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    goto/16 :goto_7

    :cond_2
    iget-boolean v10, v8, LX/0LzK;->A07:Z

    iget-object v3, v8, LX/0LzK;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    goto/16 :goto_4

    :cond_3
    invoke-static {v13}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v3

    if-nez p2, :cond_9

    iget-object v0, v6, LX/03WE;->A0A:LX/05c3;

    iget-object v13, v0, LX/05c3;->A00:LX/06jA;

    const-string v15, "atn_grid_cache_timestamp"

    const-wide/16 v0, 0x0

    iget-object v14, v13, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v14, v15, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v14, v15, v0

    if-eqz v14, :cond_9

    invoke-static/range {v15 .. v16}, LX/00C1;->A07(J)J

    move-result-wide v16

    cmp-long v14, v16, v0

    if-ltz v14, :cond_9

    const-wide/32 v14, 0x5265c00

    cmp-long v0, v16, v14

    if-gez v0, :cond_9

    const-string v1, "atn_grid_cache_media_ids"

    const-string v0, ""

    invoke-virtual {v13, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_5
    :try_start_0
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v1, "Failed to decode cached ATN grid media ids"

    const-string v0, "ATNGridCache"

    invoke-static {v0, v1, v13}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object v0, v6, LX/03WE;->A08:LX/0Oi4;

    iput-object v3, v8, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/0LzK;->A04:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0LzK;->A07:Z

    iput v4, v8, LX/0LzK;->A01:I

    invoke-virtual {v0, v13, v8}, LX/0Oi4;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    return-object v7

    :goto_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/03WE;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "ATN grid cache resolve failed"

    invoke-static {v12, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-direct {v6, v1}, LX/03WE;->A03(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, v6, LX/03WE;->A0T:Z

    goto/16 :goto_f

    :cond_9
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/03WE;->A0D:LX/07vn;

    if-eqz v0, :cond_a

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    iget v1, v6, LX/03WE;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    invoke-virtual/range {v19 .. v27}, LX/07vn;->A04(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-boolean v4, v3, LX/05su;->A00:Z

    :cond_b
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_6
    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    if-ge v3, v5, :cond_10

    :try_start_2
    iget-object v13, v6, LX/03WE;->A08:LX/0Oi4;

    move-object/from16 v3, v18

    iput-object v3, v8, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0LzK;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0LzK;->A05:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0LzK;->A07:Z

    iput v2, v8, LX/0LzK;->A00:I

    iput v11, v8, LX/0LzK;->A01:I

    invoke-virtual {v13, v8}, LX/0Oi4;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_c

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_7
    :try_start_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Ljava/util/List;

    iput-boolean v4, v1, LX/05su;->A00:Z

    invoke-static {v13}, LX/03WE;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    goto :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v13

    goto :goto_8

    :catch_3
    move-exception v13

    :goto_8
    add-int/lit8 v14, v2, 0x1

    const-string v3, "ATN grid fetch failed (attempt "

    invoke-static {v14, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v13}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    if-lt v13, v3, :cond_d

    iput-object v14, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_d
    invoke-direct {v6, v14}, LX/03WE;->A03(Ljava/util/List;)V

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    if-ge v3, v5, :cond_f

    if-ge v2, v4, :cond_f

    move-object/from16 v3, v18

    iput-object v3, v8, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0LzK;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0LzK;->A05:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0LzK;->A07:Z

    iput v2, v8, LX/0LzK;->A00:I

    iput v9, v8, LX/0LzK;->A01:I

    invoke-static {v8}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_f

    return-object v7

    :cond_e
    iget v2, v8, LX/0LzK;->A00:I

    iget-boolean v10, v8, LX/0LzK;->A07:Z

    iget-object v1, v8, LX/0LzK;->A05:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v8, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v11, :cond_10

    goto/16 :goto_6

    :goto_a
    return-object v7

    :catch_4
    move-exception v0

    throw v0

    :cond_10
    iget-object v2, v6, LX/03WE;->A0I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-lt v3, v5, :cond_11

    const/4 v2, 0x1

    :cond_11
    iput-boolean v2, v6, LX/03WE;->A0T:Z

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lt v2, v5, :cond_14

    iget-object v4, v6, LX/03WE;->A0A:LX/05c3;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05p1;

    iget-object v2, v2, LX/05p1;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v7, v4, LX/05c3;->A00:LX/06jA;

    const-string v5, "atn_grid_cache_media_ids"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3, v4}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_c

    :cond_13
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v2, "atn_grid_cache_timestamp"

    invoke-virtual {v7, v2, v3, v4}, LX/06jA;->A06(Ljava/lang/String;J)V

    :cond_14
    iget-object v9, v6, LX/03WE;->A0D:LX/07vn;

    if-eqz v9, :cond_18

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05p1;

    iget-object v2, v2, LX/05p1;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget v4, v6, LX/03WE;->A04:I

    invoke-static {v5}, LX/07vn;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v22, 0x0

    if-nez v2, :cond_16

    move-object/from16 v22, v3

    :cond_16
    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_19

    move-object/from16 v18, v13

    :cond_17
    :goto_e
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v11, 0x0

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v14, v18

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    invoke-virtual/range {v9 .. v22}, LX/07vn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_19
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    iget-object v3, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/05p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05p1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/05p1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05p1;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/03WE;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p1;

    iget-object v0, v0, LX/05p1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/03WE;->A0I:Ljava/util/List;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p1;

    iget-object v0, v0, LX/05p1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/03WE;->A0H:Ljava/util/List;

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p1;

    iget-object v1, v0, LX/05p1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05p1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v3, p0, LX/03WE;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/03WE;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v1, p0, LX/03WE;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/03WE;->A0I:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ATN thumbnail prewarm failed"

    const-string v0, "ClipsATNMidcardUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0I(ZLX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0ADu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ADu;

    iget v0, v4, LX/0ADu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ADu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ADu;->A00:I

    :goto_0
    iget-object v6, v4, LX/0ADu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0ADu;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ADu;

    invoke-direct {v4, p0, p2, v3}, LX/0ADu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean p1, v4, LX/0ADu;->A03:Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03WE;->A0T:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iput-boolean v1, p0, LX/03WE;->A0R:Z

    :cond_3
    iget-boolean v0, p0, LX/03WE;->A0S:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/03WE;->A0U:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/03WE;->A0R:Z

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iput-boolean v1, p0, LX/03WE;->A0S:Z

    :cond_6
    :try_start_0
    iget-boolean v0, p0, LX/03WE;->A0R:Z

    iput-boolean v2, p0, LX/03WE;->A0R:Z

    iput-boolean p1, v4, LX/0ADu;->A03:Z

    iput v1, v4, LX/0ADu;->A00:I

    invoke-static {p0, v4, v0}, LX/03WE;->A01(LX/03WE;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v1, p0, LX/03WE;->A0U:Z

    iget-boolean v0, p0, LX/03WE;->A0R:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/03WE;->A0T:Z

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iput-boolean v2, p0, LX/03WE;->A0S:Z

    goto :goto_1

    :goto_3
    return-object v5

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/03WE;->A0S:Z

    throw v0
.end method

.method public final A0J(Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/03WE;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03WE;->A00(LX/03WE;)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v2, LX/03WE;->A0D:LX/07vn;

    if-eqz v3, :cond_0

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, v2, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v2, LX/03WE;->A0G:Ljava/lang/String;

    iget v0, v2, LX/03WE;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v13, p1

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-virtual/range {v3 .. v22}, LX/07vn;->A02(LX/02Yo;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/03WE;->A0F:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03WE;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03WE;->A0N:Z

    return-void
.end method

.method public final A0K()Z
    .locals 1

    iget-boolean v0, p0, LX/03WE;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03WE;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
