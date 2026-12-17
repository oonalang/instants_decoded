.class public final LX/0jBH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jBH;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jBH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jBH;->A00:LX/0jBH;

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, LX/0996;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0jBH;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0jhk;)V
    .locals 11

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jhk;->A01(LX/0jhk;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v6, LX/0jBH;->A00:LX/0jBH;

    iget-object v5, p0, LX/0jhk;->A02:LX/0E6f;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/07yt;->A0J()V

    :try_start_0
    iget-object v0, v5, LX/0E6f;->A02:LX/0cIO;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    filled-new-array {p0}, [LX/0jhk;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0Q89;->A0f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jhk;

    iget-object v1, v9, LX/0jhk;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    check-cast v0, LX/0bkb;

    iget-object v0, v0, LX/0bkb;->A00:LX/0ihz;

    iget-object v0, v0, LX/0ihz;->A0C:LX/0hAv;

    iget-object v0, v0, LX/0hAv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    add-int/2addr v4, v10

    iget-object v0, v9, LX/0jhk;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :goto_2
    invoke-static {}, LX/0787;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    check-cast v0, LX/0lIO;

    iget-object v2, v0, LX/0lIO;->A02:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, v0, v7, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x8

    add-int v0, v2, v4

    if-le v0, v1, :cond_5

    const-string v0, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\nalready enqueued count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";\ncurrent enqueue operation count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    invoke-direct {v6, p0}, LX/0jBH;->A01(LX/0jhk;)Z

    move-result v0

    invoke-virtual {v3}, LX/07yt;->A0L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/07yt;->A03(LX/07yt;)V

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v5, LX/0E6f;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FN;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/07yt;->A03(LX/07yt;)V

    throw v0

    :cond_7
    const-string v0, "WorkContinuation has cycles ("

    invoke-static {v0, p0}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0jhk;)Z
    .locals 25

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0jhk;->A06:Ljava/util/List;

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

    check-cast v3, LX/0jhk;

    iget-boolean v0, v3, LX/0jhk;->A00:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, LX/0jBH;->A01(LX/0jhk;)Z

    move-result v0

    or-int v23, v23, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0hqP;->A01()V

    sget-object v2, LX/0jBH;->A01:Ljava/lang/String;

    const-string v1, ", "

    iget-object v0, v3, LX/0jhk;->A05:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Already enqueued work ids ("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0jhk;->A00(LX/0jhk;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v11, v12, LX/0jhk;->A02:LX/0E6f;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0jhk;->A07:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-object v8, v12, LX/0jhk;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/0jhk;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0E6f;->A07:LX/11yn;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, v11, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v13, v9

    invoke-static {v13}, LX/00I2;->A1T(I)Z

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

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Glm;->Ded(Ljava/lang/String;)LX/0ihz;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v2, LX/0jBH;->A01:Ljava/lang/String;

    const-string v0, "Prerequisite "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " doesn\'t exist; not enqueuing"

    invoke-static {v0, v2, v1}, LX/0633;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    :goto_2
    const/16 v18, 0x0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0jhk;->A00:Z

    or-int v18, v18, v23

    return v18

    :cond_4
    iget-object v1, v0, LX/0ihz;->A0F:LX/0UIg;

    sget-object v0, LX/0UIg;->A07:LX/0UIg;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int v21, v21, v0

    sget-object v0, LX/0UIg;->A05:LX/0UIg;

    if-ne v1, v0, :cond_6

    const/16 v19, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0UIg;->A03:LX/0UIg;

    if-ne v1, v0, :cond_5

    const/16 v20, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0lIO;

    iget-object v0, v0, LX/0lIO;->A02:LX/07yt;

    const/4 v2, 0x6

    invoke-static {v0, v8, v2}, LX/0va4;->A00(LX/07yt;Ljava/lang/String;I)Ljava/lang/Object;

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

    check-cast v0, LX/0YMd;

    iget-object v1, v0, LX/0YMd;->A00:LX/0UIg;

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UIg;->A06:LX/0UIg;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v1, v11, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0rjn;

    invoke-direct {v0, v1, v11, v8}, LX/0rjn;-><init>(Landroidx/work/impl/WorkDatabase;LX/0E6f;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07yt;->A0N(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMd;

    iget-object v2, v0, LX/0YMd;->A01:Ljava/lang/String;

    move-object v0, v13

    check-cast v0, LX/0lIO;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lIO;->A02:LX/07yt;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0va4;->A01(LX/07yt;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    move-object v0, v7

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/11yh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YMd;

    iget-object v13, v9, LX/0YMd;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    check-cast v1, LX/0lHM;

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0lHM;->A01:LX/07yt;

    const/4 v1, 0x1

    invoke-static {v14, v13, v1}, LX/0va4;->A00(LX/07yt;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v9, v9, LX/0YMd;->A00:LX/0UIg;

    sget-object v1, LX/0UIg;->A07:LX/0UIg;

    invoke-static {v9, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int v21, v21, v1

    sget-object v1, LX/0UIg;->A05:LX/0UIg;

    if-ne v9, v1, :cond_d

    const/16 v19, 0x1

    :cond_c
    :goto_6
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v1, LX/0UIg;->A03:LX/0UIg;

    if-ne v9, v1, :cond_c

    const/16 v20, 0x1

    goto :goto_6

    :cond_e
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v1, :cond_12

    if-nez v20, :cond_f

    if-eqz v19, :cond_12

    :cond_f
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v9

    check-cast v9, LX/0lIO;

    iget-object v0, v9, LX/0lIO;->A02:LX/07yt;

    invoke-static {v0, v8, v2}, LX/0va4;->A00(LX/07yt;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMd;

    iget-object v0, v0, LX/0YMd;->A01:Ljava/lang/String;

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

    check-cast v0, LX/0YMd;

    iget-object v2, v0, LX/0YMd;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0lIO;->A02:LX/07yt;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0va4;->A01(LX/07yt;Ljava/lang/String;I)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_12
    invoke-static {v0, v10}, LX/0951;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v9

    array-length v0, v9

    invoke-static {v0}, LX/0029;->A1O(I)Z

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

    check-cast v13, LX/0bkb;

    iget-object v2, v13, LX/0bkb;->A00:LX/0ihz;

    if-eqz v22, :cond_1a

    if-nez v21, :cond_1a

    if-eqz v19, :cond_18

    sget-object v0, LX/0UIg;->A05:LX/0UIg;

    :goto_b
    iput-object v0, v2, LX/0ihz;->A0F:LX/0UIg;

    :goto_c
    iget-object v1, v2, LX/0ihz;->A0F:LX/0UIg;

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    if-ne v1, v0, :cond_16

    const/16 v18, 0x1

    :cond_16
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v6

    iget-object v0, v11, LX/0E6f;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0YhF;->A00(LX/0ihz;)LX/0ihz;

    move-result-object v5

    check-cast v6, LX/0lIO;

    iget-object v2, v6, LX/0lIO;->A02:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v5, v6}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    if-eqz v22, :cond_17

    array-length v0, v9

    move/from16 v24, v0

    const/4 v14, 0x0

    :goto_d
    move/from16 v0, v24

    if-ge v14, v0, :cond_17

    aget-object v1, v9, v14

    iget-object v0, v13, LX/0bkb;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0WNd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0WNd;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0WNd;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11yh;

    check-cast v5, LX/0lHM;

    iget-object v2, v5, LX/0lHM;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v15, v5}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_17
    move-object v14, v7

    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v14, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15zk;

    iget-object v2, v13, LX/0bkb;->A02:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0bkb;->A01:Ljava/util/Set;

    invoke-interface {v5, v1, v0}, LX/15zk;->Dp3(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v17, :cond_15

    iget-object v0, v14, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11yk;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0WNe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0WNe;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0WNe;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/0lIM;

    iget-object v2, v13, LX/0lIM;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v5, v13}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_18
    if-eqz v20, :cond_19

    sget-object v0, LX/0UIg;->A03:LX/0UIg;

    goto/16 :goto_b

    :cond_19
    sget-object v0, LX/0UIg;->A02:LX/0UIg;

    goto/16 :goto_b

    :cond_1a
    iput-wide v3, v2, LX/0ihz;->A07:J

    goto/16 :goto_c
.end method
