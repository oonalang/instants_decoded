.class public abstract LX/0BSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06H4;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/07UZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0BQn;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJm;

    move-result-object v0

    iput-object v0, v4, LX/07UZ;->A00:LX/0DJm;

    invoke-static {p0}, LX/0BQp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    move-result-object v0

    iput-object v0, v4, LX/07UZ;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07UZ;->A02:LX/0DMk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Model file no longer exists on disk for "

    const-string v8, "Model file is not found for "

    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_0

    const-string v0, "predictor_create_start"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v2, v4, LX/07UZ;->A01:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    if-nez v2, :cond_1

    const-string v1, "Executorch Voltron loader not provided!"

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_2

    const-string v0, "voltron_load_start"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v4, LX/0BJr;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0BJr;->A01:LX/0hJo;

    invoke-virtual {v2, v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(LX/0hJo;)LX/06H4;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v5, v4, LX/0BJr;->A01:LX/0hJo;

    iget-object v0, v2, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    monitor-enter v2

    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "voltron_load_start"

    invoke-virtual {v5, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    const/4 v9, 0x1

    new-instance v7, LX/0Mrr;

    invoke-direct {v7, v2, v9}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0BFo;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v6, LX/0BFo;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "Voltron modules not downloaded"

    invoke-static {v1, v0, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v6, LX/0BFo;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A05(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-static {v1, v0, v9}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v7}, LX/0BFo;->A00(Lkotlin/jvm/functions/Function0;)LX/06H4;

    move-result-object v1

    :goto_0
    if-eqz v5, :cond_7

    const-string v0, "voltron_load_end"

    invoke-virtual {v5, v0}, LX/0hJo;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v2

    :goto_1
    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_a

    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "Failed to load Executorch Voltron module"

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_b

    const-string v0, "voltron_load_end"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v4, LX/0BJr;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/07UZ;->A00:LX/0DJm;

    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJm;->A02(Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_c

    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v6

    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v0

    invoke-interface {v0}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, ""

    move-object v7, v5

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/07UZ;->A00:LX/0DJm;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DJm;->A02:LX/07rn;

    invoke-static {v6, v2}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v0

    invoke-static {v0}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v5}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, ": "

    if-nez v0, :cond_f

    :try_start_3
    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v0

    invoke-static {v0}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_10

    const-string v0, "executorch_model_load_start"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v8, 0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    invoke-static {v5, v8, v1}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v2

    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_11

    const-string v0, "executorch_model_load_end"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v4, LX/0BJr;->A03:LX/0NAH;

    if-nez v0, :cond_19

    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_12

    const-string v0, "tokenizer_load_start"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v6

    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v0

    invoke-interface {v0}, LX/0Ngx;->DPu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/07UZ;->A00:LX/0DJm;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DJm;->A02:LX/07rn;

    invoke-static {v6, v5}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    const-string v5, "tokenizer_load_end"

    :try_start_4
    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 p1, 0x200

    new-instance v6, LX/0GB3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0AyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0AyR;->A00:Z

    iput-boolean v8, v1, LX/0AyR;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0GB3;->A04:LX/0AyR;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_14
    int-to-long v0, v1

    invoke-static {v10, p0, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move v1, v7

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    :try_start_5
    iput-object p0, v6, LX/0GB3;->A05:Ljava/util/Map;

    iput p1, v6, LX/0GB3;->A00:I

    const-string v0, "[UNK]"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-ltz v7, :cond_17

    iput-wide v0, v6, LX/0GB3;->A03:J

    const-string v1, "[CLS]"

    iget-object v0, v6, LX/0GB3;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v0, v10

    if-ltz v7, :cond_16

    iput-wide v0, v6, LX/0GB3;->A01:J

    const-string v1, "[SEP]"

    iget-object v0, v6, LX/0GB3;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v7, v0, v10

    if-ltz v7, :cond_1e

    iput-wide v0, v6, LX/0GB3;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_16
    :try_start_6
    const-string v1, "CLS token ID not found"

    new-instance v0, LX/0LwY;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    const-string v1, "Unknown token ID not found"

    new-instance v0, LX/0LwY;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    const-string v0, "Vocab file not found at path: "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LwY;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    iput-object v6, v4, LX/0BJr;->A03:LX/0NAH;

    iget-object v0, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v4}, LX/0BJr;->A00()LX/0Ngx;

    move-result-object v10

    iget-object v0, v4, LX/0BJr;->A02:LX/0NaL;

    if-eqz v0, :cond_1d

    new-instance v7, LX/0Axi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Axi;->A01:Lorg/pytorch/executorch/Module;

    iput-object v0, v7, LX/0Axi;->A00:LX/0NaL;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v6, v4, LX/0BJr;->A03:LX/0NAH;

    if-eqz v6, :cond_1c

    iget-object v5, v4, LX/07UZ;->A02:LX/0DMk;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v4, LX/0BJr;->A04:Ljava/util/List;

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0BJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0BJM;->A00:LX/0Ngx;

    iput-object v7, v2, LX/0BJM;->A02:LX/0Axi;

    iput-object v6, v2, LX/0BJM;->A03:LX/0NAH;

    iput-object v5, v2, LX/0BJM;->A01:LX/0DMk;

    iput-object v1, v2, LX/0BJM;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0BJM;->A05:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v1, v4, LX/0BJr;->A01:LX/0hJo;

    if-eqz v1, :cond_1b

    const-string v0, "predictor_create_end"

    invoke-virtual {v1, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v2, v9, v8}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_1d
    const-string v0, "mlBackendSpec"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_5

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v2

    goto :goto_5

    :cond_1e
    const-string v1, "SEP token ID not found"

    new-instance v0, LX/0LwY;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v4, LX/07UZ;->A02:LX/0DMk;

    const-string v0, "OdinTextPredictorBuilder.build"

    invoke-virtual {v1, v0, v2}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
.end method
