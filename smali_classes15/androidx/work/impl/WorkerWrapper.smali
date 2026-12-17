.class public final Landroidx/work/impl/WorkerWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/11yc;

.field public A02:LX/0cIO;

.field public A03:LX/0bkc;

.field public A04:Landroidx/work/impl/WorkDatabase;

.field public A05:LX/11yg;

.field public A06:LX/11yh;

.field public A07:LX/0ihz;

.field public A08:LX/1Glm;

.field public A09:LX/11yn;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:LX/0Nib;


# direct methods
.method public static final A00(Landroidx/work/impl/WorkerWrapper;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ycn;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0ycn;

    iget v0, v8, LX/0ycn;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v8, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ycn;->A00:I

    :goto_0
    iget-object v1, v8, LX/0ycn;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0ycn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0ycn;

    invoke-direct {v8, v9, v3, v13, v0}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, Landroidx/work/impl/WorkerWrapper;->A02:LX/0cIO;

    invoke-static {}, LX/00vr;->A07()Z

    move-result v12

    iget-object v11, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget-object v10, v11, LX/0ihz;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v10, v0}, LX/00vr;->A04(Ljava/lang/String;I)V

    :cond_2
    iget-object v14, v9, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x2

    new-instance v1, LX/0uAK;

    invoke-direct {v1, v9, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v1, v5}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/07yt;->A02(LX/07yt;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0E7V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0E7V;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    iget-wide v0, v11, LX/0ihz;->A06:J

    const-wide/16 v15, 0x0

    cmp-long v3, v0, v15

    if-eqz v3, :cond_4

    iget-object v15, v11, LX/0ihz;->A0D:LX/0dqk;

    :goto_2
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v16

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0D:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A03:LX/0bkc;

    move-object/from16 p0, v0

    iget v0, v11, LX/0ihz;->A02:I

    move/from16 v20, v0

    iget v0, v11, LX/0ihz;->A0M:I

    move/from16 v19, v0

    iget-object v0, v2, LX/0cIO;->A06:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0cIO;->A08:LX/11zG;

    iget-object v4, v9, Landroidx/work/impl/WorkerWrapper;->A09:LX/11yn;

    iget-object v1, v2, LX/0cIO;->A04:LX/0Upi;

    move-object/from16 v17, v1

    new-instance v3, LX/0lDy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0lDy;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object v4, v3, LX/0lDy;->A01:LX/11yn;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A05:LX/11yg;

    new-instance v2, LX/0lDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lDP;->A00:LX/11yg;

    iput-object v4, v2, LX/0lDP;->A02:LX/11yn;

    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v1

    iput-object v1, v2, LX/0lDP;->A01:LX/1Glm;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/work/WorkerParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v16

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    iput-object v15, v1, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static/range {p1 .. p1}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A08:Ljava/util/Set;

    move-object/from16 v14, p0

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A06:LX/0bkc;

    move/from16 v14, v20

    iput v14, v1, Landroidx/work/WorkerParameters;->A01:I

    move/from16 v14, v19

    iput v14, v1, Landroidx/work/WorkerParameters;->A00:I

    move-object/from16 v14, v18

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A0B:LX/11zG;

    iput-object v4, v1, Landroidx/work/WorkerParameters;->A07:LX/11yn;

    move-object/from16 v0, v17

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A05:LX/0Upi;

    iput-object v3, v1, Landroidx/work/WorkerParameters;->A04:LX/11yd;

    iput-object v2, v1, Landroidx/work/WorkerParameters;->A03:LX/15zd;

    goto :goto_4

    :cond_4
    iget-object v3, v11, LX/0ihz;->A0I:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v3}, LX/0953;->A0d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/work/OverwritingInputMerger;

    if-eqz v1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v11, LX/0ihz;->A0D:LX/0dqk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    iget-object v15, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    check-cast v0, LX/0lIO;

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lIO;->A02:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0va4;

    invoke-direct {v0, v15, v1}, LX/0va4;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v6, v13}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0di1;

    invoke-direct {v3}, LX/0di1;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqk;

    iget-object v0, v0, LX/0dqk;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v1}, LX/0di1;->A03(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0di1;->A00()LX/0dqk;

    move-result-object v15

    goto/16 :goto_2

    :goto_4
    :try_start_1
    iget-object v14, v9, Landroidx/work/impl/WorkerWrapper;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0ihz;->A0K:Ljava/lang/String;

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v0, LX/0ijQ;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-class v3, Landroid/content/Context;

    const-class v0, Landroidx/work/WorkerParameters;

    filled-new-array {v3, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v13, LX/0ijQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v13, LX/0ijQ;->mUsed:Z

    if-nez v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iput-boolean v6, v13, LX/0ijQ;->mUsed:Z

    invoke-virtual {v8}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/17zb;

    new-instance v0, LX/0vaH;

    invoke-direct {v0, v13, v9, v10, v12}, LX/0vaH;-><init>(LX/0ijQ;Landroidx/work/impl/WorkerWrapper;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iget-object v10, v9, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x3

    new-instance v2, LX/0uAK;

    invoke-direct {v2, v9, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v2, v5}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/07yt;->A02(LX/07yt;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v12, v1, Landroidx/work/WorkerParameters;->A03:LX/15zd;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0lJl;

    iget-object v0, v4, LX/0lJl;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07hZ;->A01(Ljava/util/concurrent/Executor;)LX/00w9;

    move-result-object v0

    const/4 v15, 0x0

    :try_start_5
    new-instance v11, LX/0zA0;

    move-object v14, v9

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v8, LX/0ycn;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0ycn;->A00:I

    invoke-static {v8, v0, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_7

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0Xm8;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0E7S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0E7S;->A00:LX/0Xm8;

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0edR;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed because it threw an exception/error"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, LX/0E7P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0E7P;->A00:Ljava/lang/Throwable;

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-static/range {v17 .. v17}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WorkerFactory ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") returned an instance of a ListenableWorker ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_6

    :catchall_1
    move-exception v3

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0aH7;->A00:Ljava/lang/String;

    const-string v0, "Could not instantiate "

    goto :goto_5

    :catchall_2
    move-exception v3

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0aH7;->A00:Ljava/lang/String;

    const-string v0, "Invalid class: "

    :goto_5
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    sget-object v2, LX/0edR;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v1, v11, LX/0ihz;->A0K:Ljava/lang/String;

    const-string v0, "Could not create Worker "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :cond_9
    new-instance v4, LX/0E7V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0E7V;->A00:Z

    goto/16 :goto_1

    :catch_0
    move-exception v2

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0aH6;->A00:Ljava/lang/String;

    const-string v0, "Trouble instantiating "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    sget-object v2, LX/0edR;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v1, v11, LX/0ihz;->A0I:Ljava/lang/String;

    const-string v0, "Could not create Input Merger "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, LX/0E7V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v4, LX/0E7V;->A00:Z

    goto/16 :goto_1

    :goto_7
    return-object v7

    :catch_1
    move-exception v0

    invoke-static {}, LX/0hqP;->A01()V

    throw v0
.end method

.method public static final A01(Landroidx/work/impl/WorkerWrapper;)Z
    .locals 7

    iget-object v6, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    iget-object v5, p0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, v5, v0, v1}, LX/1Glm;->GEk(Ljava/lang/String;J)V

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    invoke-interface {v6, v0, v5}, LX/1Glm;->GPM(LX/0UIg;Ljava/lang/String;)V

    move-object v4, v6

    check-cast v4, LX/0lIO;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0lIO;->A02:LX/07yt;

    const/16 v0, 0x8

    new-instance v1, LX/0va4;

    invoke-direct {v1, v5, v0}, LX/0va4;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget v0, v0, LX/0ihz;->A00:I

    invoke-interface {v6, v5, v0}, LX/1Glm;->Fy0(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0lIO;->A02:LX/07yt;

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, LX/0va4;->A01(LX/07yt;Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v6, v5, v0, v1}, LX/1Glm;->EKr(Ljava/lang/String;J)V

    return v3
.end method

.method public static final A02(Landroidx/work/impl/WorkerWrapper;I)Z
    .locals 4

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/1Glm;->GPM(LX/0UIg;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/1Glm;->GEk(Ljava/lang/String;J)V

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget v0, v0, LX/0ihz;->A00:I

    invoke-interface {v3, v2, v0}, LX/1Glm;->Fy0(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/1Glm;->EKr(Ljava/lang/String;J)V

    invoke-interface {v3, v2, p1}, LX/1Glm;->GPO(Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(LX/0Xm8;)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/11yh;

    invoke-static {v0, v4}, LX/0Yh5;->A00(LX/11yh;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    invoke-interface {v2, v6}, LX/1Glm;->DCo(Ljava/lang/String;)LX/0UIg;

    move-result-object v1

    sget-object v0, LX/0UIg;->A03:LX/0UIg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UIg;->A05:LX/0UIg;

    invoke-interface {v2, v0, v6}, LX/1Glm;->GPM(LX/0UIg;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0C:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, LX/0E6T;

    iget-object v2, p1, LX/0E6T;->A00:LX/0dqk;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget v0, v0, LX/0ihz;->A00:I

    invoke-interface {v1, v4, v0}, LX/1Glm;->Fy0(Ljava/lang/String;I)V

    check-cast v1, LX/0lIO;

    iget-object v1, v1, LX/0lIO;->A02:LX/07yt;

    new-instance v0, LX/0va3;

    invoke-direct {v0, v4, v2, v5}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return v5
.end method
