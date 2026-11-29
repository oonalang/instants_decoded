.class public final Landroidx/work/impl/WorkerWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1KAK;

.field public A02:LX/0lyH;

.field public A03:LX/0le3;

.field public A04:Landroidx/work/impl/WorkDatabase;

.field public A05:LX/1KaA;

.field public A06:LX/1Kaz;

.field public A07:LX/0ntL;

.field public A08:LX/1aDo;

.field public A09:LX/1Kzl;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:LX/1daK;


# direct methods
.method public static final A00(Landroidx/work/impl/WorkerWrapper;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/4 v12, 0x4

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1CAM;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1CAM;

    iget v0, v8, LX/1CAM;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v8, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v8, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/1CAM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v3, v12}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, Landroidx/work/impl/WorkerWrapper;->A02:LX/0lyH;

    invoke-static {}, LX/00vk;->A07()Z

    move-result v11

    iget-object v10, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-object v5, v10, LX/0ntL;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v5, v0}, LX/00vk;->A04(Ljava/lang/String;I)V

    :cond_2
    iget-object v14, v9, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x2

    new-instance v1, LX/117z;

    invoke-direct {v1, v9, v0}, LX/117z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v1, v12}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0oAR;->A02(LX/0oAR;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0F1c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0F1c;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-wide v0, v10, LX/0ntL;->A06:J

    const-wide/16 v15, 0x0

    cmp-long v3, v0, v15

    if-eqz v3, :cond_4

    iget-object v15, v10, LX/0ntL;->A0D:LX/0LcV;

    :goto_2
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v16

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0D:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A03:LX/0le3;

    move-object/from16 p0, v0

    iget v0, v10, LX/0ntL;->A02:I

    move/from16 v19, v0

    iget v0, v10, LX/0ntL;->A0M:I

    move/from16 v18, v0

    iget-object v13, v2, LX/0lyH;->A06:Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0lyH;->A08:LX/0fhm;

    iget-object v4, v9, Landroidx/work/impl/WorkerWrapper;->A09:LX/1Kzl;

    iget-object v1, v2, LX/0lyH;->A04:LX/0c6N;

    move-object/from16 v17, v1

    new-instance v3, LX/0ohD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0ohD;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object v4, v3, LX/0ohD;->A01:LX/1Kzl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A05:LX/1KaA;

    new-instance v2, LX/0ohB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ohB;->A00:LX/1KaA;

    iput-object v4, v2, LX/0ohB;->A02:LX/1Kzl;

    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v1

    iput-object v1, v2, LX/0ohB;->A01:LX/1aDo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/work/WorkerParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v16

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    iput-object v15, v1, Landroidx/work/WorkerParameters;->A02:LX/0LcV;

    invoke-static/range {p1 .. p1}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A08:Ljava/util/Set;

    move-object/from16 v14, p0

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A06:LX/0le3;

    move/from16 v14, v19

    iput v14, v1, Landroidx/work/WorkerParameters;->A01:I

    move/from16 v14, v18

    iput v14, v1, Landroidx/work/WorkerParameters;->A00:I

    iput-object v13, v1, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A0B:LX/0fhm;

    iput-object v4, v1, Landroidx/work/WorkerParameters;->A07:LX/1Kzl;

    move-object/from16 v0, v17

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A05:LX/0c6N;

    iput-object v3, v1, Landroidx/work/WorkerParameters;->A04:LX/1KAL;

    iput-object v2, v1, Landroidx/work/WorkerParameters;->A03:LX/1Ozq;

    goto :goto_4

    :cond_4
    iget-object v4, v10, LX/0ntL;->A0I:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v4}, LX/0BYF;->A0g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/work/OverwritingInputMerger;

    if-eqz v1, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v10, LX/0ntL;->A0D:LX/0LcV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    iget-object v15, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    check-cast v0, LX/0ohx;

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/13Yz;

    invoke-direct {v0, v15, v1}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0mb1;

    invoke-direct {v3}, LX/0mb1;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LcV;

    iget-object v0, v0, LX/0LcV;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v1}, LX/0mb1;->A03(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0mb1;->A00()LX/0LcV;

    move-result-object v15

    goto/16 :goto_2

    :goto_4
    :try_start_1
    iget-object v13, v9, Landroidx/work/impl/WorkerWrapper;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/0ntL;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v0, LX/0njV;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-class v3, Landroid/content/Context;

    const-class v0, Landroidx/work/WorkerParameters;

    filled-new-array {v3, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v13, LX/0njV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v13, LX/0njV;->mUsed:Z

    if-nez v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iput-boolean v6, v13, LX/0njV;->mUsed:Z

    invoke-virtual {v8}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v10, LX/0gtn;

    new-instance v0, LX/13zv;

    invoke-direct {v0, v13, v9, v5, v11}, LX/13zv;-><init>(LX/0njV;Landroidx/work/impl/WorkerWrapper;Ljava/lang/String;Z)V

    invoke-interface {v10, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    iget-object v5, v9, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    const/4 v2, 0x3

    new-instance v3, LX/117z;

    invoke-direct {v3, v9, v2}, LX/117z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v3, v12}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0oAR;->A02(LX/0oAR;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v14, v1, Landroidx/work/WorkerParameters;->A03:LX/1Ozq;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0oiC;

    iget-object v0, v4, LX/0oiC;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RQZ;->A01(Ljava/util/concurrent/Executor;)LX/0DXY;

    move-result-object v0

    const/16 v16, 0x0

    :try_start_5
    new-instance v12, LX/1Ckm;

    move-object v15, v9

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v1, v8, LX/1CAM;->A01:Ljava/lang/Object;

    iput v6, v8, LX/1CAM;->A00:I

    invoke-static {v8, v0, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_8

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0FEu;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0EYI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EYI;->A00:LX/0FEu;

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0mmE;->A00:Ljava/lang/String;

    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed because it threw an exception/error"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, LX/0EYC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EYC;->A00:Ljava/lang/Throwable;

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-static/range {v17 .. v17}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WorkerFactory ("

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") returned an instance of a ListenableWorker ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_6

    :catchall_1
    move-exception v3

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0jgk;->A00:Ljava/lang/String;

    const-string v0, "Could not instantiate "

    goto :goto_5

    :catchall_2
    move-exception v3

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0jgk;->A00:Ljava/lang/String;

    const-string v0, "Invalid class: "

    :goto_5
    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v2

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0jg1;->A00:Ljava/lang/String;

    const-string v0, "Trouble instantiating "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    sget-object v2, LX/0mmE;->A00:Ljava/lang/String;

    invoke-static {}, LX/0npE;->A01()V

    iget-object v1, v10, LX/0ntL;->A0I:Ljava/lang/String;

    const-string v0, "Could not create Input Merger "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catchall_3
    sget-object v2, LX/0mmE;->A00:Ljava/lang/String;

    invoke-static {}, LX/0npE;->A01()V

    iget-object v1, v10, LX/0ntL;->A0K:Ljava/lang/String;

    const-string v0, "Could not create Worker "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :cond_a
    :goto_7
    new-instance v2, LX/0F1c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0F1c;->A00:Z

    goto/16 :goto_1

    :goto_8
    return-object v7

    :catch_1
    move-exception v0

    invoke-static {}, LX/0npE;->A01()V

    throw v0
.end method

.method public static final A01(Landroidx/work/impl/WorkerWrapper;)Z
    .locals 7

    iget-object v6, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    iget-object v5, p0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, v5, v0, v1}, LX/1aDo;->GT2(Ljava/lang/String;J)V

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    invoke-interface {v6, v0, v5}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    move-object v4, v6

    check-cast v4, LX/0ohx;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0ohx;->A02:LX/0oAR;

    const/16 v0, 0x8

    new-instance v1, LX/13Yz;

    invoke-direct {v1, v5, v0}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget v0, v0, LX/0ntL;->A00:I

    invoke-interface {v6, v5, v0}, LX/1aDo;->GCd(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0ohx;->A02:LX/0oAR;

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0B(LX/0oAR;Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v6, v5, v0, v1}, LX/1aDo;->EaF(Ljava/lang/String;J)V

    return v3
.end method

.method public static final A02(Landroidx/work/impl/WorkerWrapper;I)Z
    .locals 4

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/1aDo;->GT2(Ljava/lang/String;J)V

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget v0, v0, LX/0ntL;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aDo;->GCd(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/1aDo;->EaF(Ljava/lang/String;J)V

    invoke-interface {v3, v2, p1}, LX/1aDo;->GdB(Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(LX/0FEu;)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/1Kaz;

    invoke-static {v0, v4}, LX/0hNO;->A00(LX/1Kaz;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    invoke-interface {v2, v6}, LX/1aDo;->DTP(Ljava/lang/String;)LX/0bSx;

    move-result-object v1

    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bSx;->A05:LX/0bSx;

    invoke-interface {v2, v0, v6}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, LX/0410;

    iget-object v2, p1, LX/0410;->A00:LX/0LcV;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget v0, v0, LX/0ntL;->A00:I

    invoke-interface {v1, v4, v0}, LX/1aDo;->GCd(Ljava/lang/String;I)V

    check-cast v1, LX/0ohx;

    iget-object v1, v1, LX/0ohx;->A02:LX/0oAR;

    new-instance v0, LX/13az;

    invoke-direct {v0, v4, v2, v5}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return v5
.end method
