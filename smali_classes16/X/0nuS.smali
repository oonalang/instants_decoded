.class public final LX/0nuS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nuS;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nuS;->A00:LX/0nuS;

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0nuS;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0nyL;)V
    .locals 11

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nyL;->A01(LX/0nyL;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v6, LX/0nuS;->A00:LX/0nuS;

    iget-object v5, p0, LX/0nyL;->A02:LX/0EUa;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0oAR;->A0K()V

    :try_start_0
    iget-object v0, v5, LX/0EUa;->A02:LX/0lyH;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    filled-new-array {p0}, [LX/0nyL;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0EmD;->A2C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nyL;

    iget-object v1, v9, LX/0nyL;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le2;

    iget-object v0, v0, LX/0le2;->A00:LX/0ntL;

    iget-object v0, v0, LX/0ntL;->A0C:LX/0niH;

    iget-object v0, v0, LX/0niH;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    add-int/2addr v4, v10

    iget-object v0, v9, LX/0nyL;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :goto_2
    invoke-static {}, LX/0279;->A1y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    check-cast v0, LX/0ohx;

    iget-object v2, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v1, 0x8

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    add-int v0, v2, v4

    if-le v0, v1, :cond_5

    const-string v0, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\nalready enqueued count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";\ncurrent enqueue operation count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    invoke-direct {v6, p0}, LX/0nuS;->A01(LX/0nyL;)Z

    move-result v0

    invoke-virtual {v3}, LX/0oAR;->A0M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0oAR;->A04(LX/0oAR;)V

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v5, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/0oAR;->A04(LX/0oAR;)V

    throw v0

    :cond_7
    const-string v0, "WorkContinuation has cycles ("

    invoke-static {v0, p0}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0nyL;)Z
    .locals 25

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0nyL;->A06:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nyL;

    iget-boolean v0, v3, LX/0nyL;->A00:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, LX/0nuS;->A01(LX/0nyL;)Z

    move-result v0

    or-int v23, v23, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0npE;->A01()V

    sget-object v2, LX/0nuS;->A01:Ljava/lang/String;

    const-string v1, ", "

    iget-object v0, v3, LX/0nyL;->A05:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Already enqueued work ids ("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0nyL;->A00(LX/0nyL;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v11, v12, LX/0nyL;->A02:LX/0EUa;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0nyL;->A07:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-object v8, v12, LX/0nyL;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/0nyL;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0EUa;->A07:LX/1Kzl;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, v11, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v13, v9

    invoke-static {v13}, LX/00M0;->A1U(I)Z

    move-result v14

    xor-int/lit8 v22, v14, 0x1

    const/16 v21, 0x1

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-nez v14, :cond_7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_7

    aget-object v1, v9, v2

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1aDo;->DuP(Ljava/lang/String;)LX/0ntL;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0npE;->A01()V

    sget-object v2, LX/0nuS;->A01:Ljava/lang/String;

    const-string v0, "Prerequisite "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " doesn\'t exist; not enqueuing"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    const/16 v18, 0x0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0nyL;->A00:Z

    or-int v18, v18, v23

    return v18

    :cond_4
    iget-object v1, v0, LX/0ntL;->A0F:LX/0bSx;

    sget-object v0, LX/0bSx;->A07:LX/0bSx;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int v21, v21, v0

    sget-object v0, LX/0bSx;->A05:LX/0bSx;

    if-ne v1, v0, :cond_6

    const/16 v19, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    if-ne v1, v0, :cond_5

    const/16 v20, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0ohx;

    iget-object v0, v0, LX/0ohx;->A02:LX/0oAR;

    const/4 v2, 0x6

    invoke-static {v0, v8, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0giu;

    iget-object v1, v0, LX/0giu;->A00:LX/0bSx;

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0bSx;->A06:LX/0bSx;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v1, v11, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0yfM;

    invoke-direct {v0, v1, v11, v8}, LX/0yfM;-><init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0oAR;->A0O(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0giu;

    iget-object v2, v0, LX/0giu;->A01:Ljava/lang/String;

    move-object v0, v13

    check-cast v0, LX/0ohx;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ohx;->A02:LX/0oAR;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0B(LX/0oAR;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    move-object v0, v7

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1Kaz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0giu;

    iget-object v13, v9, LX/0giu;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    check-cast v0, LX/0ohW;

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0ohW;->A01:LX/0oAR;

    const/4 v0, 0x1

    invoke-static {v14, v13, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, v9, LX/0giu;->A00:LX/0bSx;

    sget-object v0, LX/0bSx;->A07:LX/0bSx;

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int v21, v21, v0

    sget-object v0, LX/0bSx;->A05:LX/0bSx;

    if-ne v9, v0, :cond_d

    const/16 v19, 0x1

    :cond_c
    :goto_6
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    if-ne v9, v0, :cond_c

    const/16 v20, 0x1

    goto :goto_6

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_12

    if-nez v20, :cond_f

    if-eqz v19, :cond_12

    :cond_f
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v9

    check-cast v9, LX/0ohx;

    iget-object v0, v9, LX/0ohx;->A02:LX/0oAR;

    invoke-static {v0, v8, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0giu;

    iget-object v0, v0, LX/0giu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0giu;

    iget-object v2, v0, LX/0giu;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0ohx;->A02:LX/0oAR;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0B(LX/0oAR;Ljava/lang/String;I)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_12
    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v0, v9

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v22

    :cond_13
    const/16 v18, 0x0

    goto :goto_9

    :cond_14
    const/16 v18, 0x1

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0le2;

    iget-object v2, v13, LX/0le2;->A00:LX/0ntL;

    if-eqz v22, :cond_1a

    if-nez v21, :cond_1a

    if-eqz v19, :cond_18

    sget-object v0, LX/0bSx;->A05:LX/0bSx;

    :goto_b
    iput-object v0, v2, LX/0ntL;->A0F:LX/0bSx;

    :goto_c
    iget-object v1, v2, LX/0ntL;->A0F:LX/0bSx;

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    if-ne v1, v0, :cond_16

    const/16 v18, 0x1

    :cond_16
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v6

    iget-object v0, v11, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0hOO;->A00(LX/0ntL;)LX/0ntL;

    move-result-object v5

    check-cast v6, LX/0ohx;

    iget-object v2, v6, LX/0ohx;->A02:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, v5, v6}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    if-eqz v22, :cond_17

    array-length v0, v9

    move/from16 v24, v0

    const/4 v14, 0x0

    :goto_d
    move/from16 v0, v24

    if-ge v14, v0, :cond_17

    aget-object v1, v9, v14

    iget-object v0, v13, LX/0le2;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0eBr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0eBr;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0eBr;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kaz;

    check-cast v5, LX/0ohW;

    iget-object v2, v5, LX/0ohW;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, v15, v5}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_17
    move-object v14, v7

    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v14, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ozy;

    iget-object v2, v13, LX/0le2;->A02:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0le2;->A01:Ljava/util/Set;

    invoke-interface {v5, v1, v0}, LX/1Ozy;->E4V(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v17, :cond_15

    iget-object v0, v14, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1KcA;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0eC0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0eC0;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0eC0;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/0ohZ;

    iget-object v2, v13, LX/0ohZ;->A01:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, v5, v13}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_18
    if-eqz v20, :cond_19

    sget-object v0, LX/0bSx;->A03:LX/0bSx;

    goto/16 :goto_b

    :cond_19
    sget-object v0, LX/0bSx;->A02:LX/0bSx;

    goto/16 :goto_b

    :cond_1a
    iput-wide v3, v2, LX/0ntL;->A07:J

    goto/16 :goto_c
.end method
