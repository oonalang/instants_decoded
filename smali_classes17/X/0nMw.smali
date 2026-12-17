.class public final LX/0nMw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0bww;

.field public A03:LX/0qDD;

.field public A04:LX/0dpK;

.field public A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

.field public A06:LX/0m1n;

.field public A07:LX/0ceX;

.field public A08:LX/0bxY;

.field public A09:LX/0jKy;

.field public A0A:LX/0iT0;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/concurrent/Executor;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/10AB;

.field public A0S:Z

.field public A0T:I

.field public volatile A0U:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0b9Q;->A0C:LX/0b9Q;

    sget-object v2, LX/0b9Q;->A0D:LX/0b9Q;

    sget-object v1, LX/0b9Q;->A0E:LX/0b9Q;

    sget-object v0, LX/0b9Q;->A08:LX/0b9Q;

    filled-new-array {v3, v2, v1, v0}, [LX/0b9Q;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/06ij;I)LX/0eDU;
    .locals 3

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bDW;->A03:LX/0bDW;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0bDW;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf8b4825

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vxn;

    invoke-direct {v0, p0, p1}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0n1I;->A00(LX/0bDW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eDU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0nMw;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;
    .locals 7

    iget-object v0, p0, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 p0, 0x1f

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    return-object v0
.end method

.method public static A02(LX/0b9Q;LX/0axh;IZZ)LX/0eIo;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0eIo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0eIo;->A00:I

    iput-wide v0, v2, LX/0eIo;->A01:J

    iput-object p0, v2, LX/0eIo;->A02:LX/0b9Q;

    iput-object p1, v2, LX/0eIo;->A03:LX/0axh;

    iput-boolean p3, v2, LX/0eIo;->A05:Z

    iput-boolean p4, v2, LX/0eIo;->A06:Z

    return-object v2
.end method

.method public static A03(Ljava/util/Iterator;)Ljava/lang/Long;
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWL;

    iget-wide v2, v0, LX/0mWL;->A06:J

    iget-wide v0, v0, LX/0mWL;->A04:J

    add-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0nMw;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0nMw;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0nMw;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0nMw;)V
    .locals 9

    invoke-static {p0}, LX/0nMw;->A04(LX/0nMw;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nMw;->A0E:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0nMw;->A01(LX/0nMw;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v7

    iget-object v0, p0, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0b9Q;->A09:LX/0b9Q;

    invoke-virtual {v7, v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00(LX/0b9Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMw;->A09:LX/0jKy;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0nMw;->A03:LX/0qDD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0nMw;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    const-wide/16 v0, 0x7530

    add-long/2addr v4, v0

    iget-object v0, p0, LX/0nMw;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v8, 0x0

    iget v7, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, LX/00C1;->A06(I)J

    move-result-wide v7

    add-long/2addr v0, v7

    :goto_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0}, LX/0nMw;->A04(LX/0nMw;)Ljava/util/Set;

    invoke-static {v0, v1, v2, v3}, LX/0C34;->A0A(JJ)J

    move-result-wide v2

    const/4 v0, 0x3

    new-instance v1, LX/0Adm;

    invoke-direct {v1, p0, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, v1, v2, v3}, LX/12vz;->G0o(Lkotlin/jvm/functions/Function0;J)LX/0jKy;

    move-result-object v0

    iput-object v0, p0, LX/0nMw;->A09:LX/0jKy;

    return-void

    :cond_2
    move-wide v0, v2

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nMw;->A0E:Ljava/lang/Long;

    move-wide v4, v2

    goto :goto_0
.end method

.method public static final A06(LX/0nMw;)V
    .locals 2

    iget-object v0, p0, LX/0nMw;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "V3 could not stop following the network"

    const-string v0, "ScreenTimeSyncerV3"

    invoke-static {v0, p0, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0nMw;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0nMw;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0roO;

    invoke-direct {v0, p0, p1, p2}, LX/0roO;-><init>(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0b9Q;LX/0nMw;Ljava/lang/Long;Ljava/lang/String;Z)Z
    .locals 80

    move-object/from16 v3, p2

    const/16 v45, 0x0

    const/16 v44, 0x0

    const/16 v18, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const-string v48, "after_ms="

    const-string v42, "exception="

    const-string v47, "V3 %s listener failed"

    const-string v39, "trigger="

    move-object/from16 v10, p1

    iget v0, v10, LX/0nMw;->A0T:I

    const/16 v19, 0x1

    add-int/lit8 v50, v0, 0x1

    move/from16 v0, v50

    iput v0, v10, LX/0nMw;->A0T:I

    iget-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    const/16 v25, 0x1

    move/from16 v1, v19

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-object v2, v10, LX/0nMw;->A03:LX/0qDD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    move-object/from16 v15, p0

    move/from16 v27, p4

    if-nez p4, :cond_5

    iget-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    move/from16 v1, v19

    if-ne v0, v1, :cond_4

    invoke-static {v10}, LX/0nMw;->A01(LX/0nMw;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00(LX/0b9Q;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not_enabled_by_server"

    :goto_0
    const-string v38, "sync"

    const-string v37, "gated-off ask"

    const-string v8, "ScreenTimeSyncerV3"

    if-eqz v0, :cond_6

    sget-object v4, LX/0axh;->A04:LX/0axh;

    const-string v1, "reason="

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v50

    move/from16 v1, v25

    move/from16 v0, v27

    invoke-static {v15, v4, v2, v1, v0}, LX/0nMw;->A02(LX/0b9Q;LX/0axh;IZZ)LX/0eIo;

    move-result-object v1

    iput-object v3, v1, LX/0eIo;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    sget-object v0, LX/0b9Q;->A09:LX/0b9Q;

    if-ne v15, v0, :cond_3

    invoke-static {v10}, LX/0nMw;->A04(LX/0nMw;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "no_new_use_cases"

    goto :goto_0

    :cond_3
    iget-object v4, v10, LX/0nMw;->A0B:Ljava/lang/Long;

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    move-wide/from16 v0, v32

    invoke-static {v4, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v6

    iget v0, v5, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_5

    const-string v0, "inside_minimum_interval"

    goto :goto_0

    :cond_4
    iget-object v4, v10, LX/0nMw;->A0D:Ljava/lang/Long;

    if-eqz v4, :cond_5

    move-wide/from16 v0, v32

    invoke-static {v4, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v5

    iget-wide v0, v10, LX/0nMw;->A01:J

    cmp-long v4, v5, v0

    if-gez v4, :cond_5

    const-string v0, "gated_off_asked_within_the_hour"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/0nMw;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_6
    if-nez p4, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0nMw;->A0B:Ljava/lang/Long;

    :cond_7
    iget-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    :cond_8
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    const/16 v21, 0x1

    move/from16 v0, v19

    if-eq v1, v0, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    invoke-static {v10}, LX/0nMw;->A01(LX/0nMw;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v4

    iget v0, v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    move/from16 v1, v19

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v0, v5

    sub-long v16, v23, v0

    iget-object v0, v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const/16 v46, 0x0

    if-eqz v21, :cond_d

    iget-object v0, v10, LX/0nMw;->A07:LX/0ceX;

    if-nez v0, :cond_d

    iget-object v5, v10, LX/0nMw;->A04:LX/0dpK;

    if-eqz v5, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e

    :try_start_2
    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/0dpK;->A00(J)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    iget-object v0, v0, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Reading stored rows to date a V3 request failed"

    invoke-static {v8, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e

    :try_start_4
    iget-object v0, v10, LX/0nMw;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e

    :catch_1
    move-exception v5

    :try_start_5
    const-string v0, "store failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-static {v8, v5, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_4
    move-object/from16 v6, v45

    goto :goto_5

    :cond_d
    move-object/from16 v6, v45

    if-nez v21, :cond_e

    goto :goto_8

    :cond_e
    :goto_5
    iget-object v0, v10, LX/0nMw;->A04:LX/0dpK;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0dpK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hg;

    iget-object v7, v0, LX/07Hg;->A01:LX/07yt;

    const/4 v11, 0x6

    new-instance v5, LX/0C94;

    move-wide/from16 v0, v16

    invoke-direct {v5, v0, v1, v11}, LX/0C94;-><init>(JI)V

    move/from16 v0, v19

    invoke-static {v7, v5, v0, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDp;

    invoke-static {v1}, LX/0kn2;->A00(LX/0kDp;)LX/0mWL;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0mWL;

    iget-object v0, v0, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v5, v0, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :goto_8
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-object v0, v2, LX/0qDD;->A00:LX/0qBF;

    invoke-virtual {v0}, LX/0qBF;->Gcb()Ljava/lang/String;

    move-result-object v4

    if-eqz v21, :cond_19

    iget-object v5, v10, LX/0nMw;->A07:LX/0ceX;

    if-nez v5, :cond_1a

    if-eqz v6, :cond_19

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11, v0}, LX/0mWL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-object v0, v0, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v4, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0mWL;

    iget-object v0, v1, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0mWL;->A01()LX/0kBr;

    move-result-object v0

    invoke-static {v0, v6, v11, v5}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    invoke-static {v6}, LX/0nMw;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0nMw;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_17

    move-object v0, v1

    goto :goto_c

    :cond_18
    :goto_d
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0ceX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0ceX;->A02:Ljava/util/Set;

    iput-object v0, v5, LX/0ceX;->A00:Ljava/lang/Long;

    iput-object v4, v5, LX/0ceX;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0nMw;->A07:LX/0ceX;

    goto :goto_e

    :cond_19
    move-object/from16 v5, v45

    :cond_1a
    :goto_e
    if-eqz p2, :cond_1b

    move-object/from16 v0, p3

    if-eqz p3, :cond_23

    goto :goto_13

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    iget-object v0, v0, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-static {v4, v1, v0, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v1, v45

    goto :goto_11

    :cond_1d
    invoke-static {v6}, LX/0nMw;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    :cond_1e
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0nMw;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1e

    move-object v1, v0

    goto :goto_10

    :cond_1f
    :goto_11
    iget-object v3, v10, LX/0nMw;->A0C:Ljava/lang/Long;

    if-eqz v3, :cond_20

    iget-object v0, v10, LX/0nMw;->A0F:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_12

    :cond_20
    move-object/from16 v3, v45

    :goto_12
    if-eqz v1, :cond_22

    if-eqz v3, :cond_21

    invoke-static {v1, v3}, LX/0C34;->A0f(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_21
    move-object v3, v1

    :cond_22
    if-nez v3, :cond_23

    if-eqz v5, :cond_24

    iget-object v3, v5, LX/0ceX;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_24

    iget-object v0, v5, LX/0ceX;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_14

    :goto_13
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_23
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_24
    iget-boolean v0, v10, LX/0nMw;->A0S:Z

    if-eqz v0, :cond_25

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_15
    iget-object v0, v10, LX/0nMw;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    move-wide/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0fwo;->A00(LX/10ZC;J)I

    move-result v41

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v79

    invoke-static/range {v79 .. v79}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    iget-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_27

    :cond_26
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    const-string v0, "LEGACY"

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_15

    :goto_17
    if-eqz v21, :cond_2e

    iget-object v0, v10, LX/0nMw;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v61

    iget-boolean v0, v10, LX/0nMw;->A0S:Z

    if-eqz v0, :cond_2f

    iget-object v7, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v0, 0x0

    if-eqz v7, :cond_2a

    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2a

    iget-object v6, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_18
    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2b

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_19
    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_1a
    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_1b
    iget-object v7, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v7, :cond_29

    iget-object v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :cond_29
    new-instance v14, LX/0mUL;

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    invoke-direct/range {v51 .. v56}, LX/0mUL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0nMw;->A0H:Ljava/util/Set;

    move-object/from16 v0, v43

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v2, v14, LX/0mUL;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/0mUL;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0mUL;->A01:Ljava/lang/String;

    new-instance v14, LX/0mUL;

    move-object/from16 v51, v14

    move-object/from16 v52, v45

    move-object/from16 v53, v45

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    invoke-direct/range {v51 .. v56}, LX/0mUL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    move-object v6, v0

    if-eqz v7, :cond_2b

    goto :goto_18

    :cond_2b
    move-object v3, v0

    if-eqz v7, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v2, v0

    if-eqz v7, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v1, v0

    if-eqz v7, :cond_29

    goto :goto_1b

    :cond_2e
    sget-object v61, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    new-instance v14, LX/0mUL;

    move-object/from16 v51, v14

    move-object/from16 v52, v45

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    invoke-direct/range {v51 .. v56}, LX/0mUL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_1c
    const/16 v29, 0x5

    move-object/from16 v1, v43

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v36, 0x6

    move-object/from16 v1, v61

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_34

    :try_start_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-object v0, v0, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_31
    iget-object v0, v10, LX/0nMw;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v5, :cond_32

    iget-object v1, v5, LX/0ceX;->A02:Ljava/util/Set;

    if-nez v1, :cond_33

    :cond_32
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_33
    invoke-static {v1, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1e

    :cond_34
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :goto_1e
    invoke-static {v9, v4, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v34

    new-instance v35, LX/0eDW;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v4, v0, LX/0eDW;->A01:Ljava/lang/String;

    move-object v1, v0

    move/from16 v0, v41

    iput v0, v1, LX/0eDW;->A00:I

    iput-object v2, v1, LX/0eDW;->A02:Ljava/util/Set;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0axh;->A03:LX/0axh;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "intervals="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-static/range {v22 .. v22}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v1, 0x0

    :cond_35
    const-string v0, "open="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "snapshots="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ","

    const/16 v26, 0x0

    const-string v28, ""

    move-object/from16 v2, v43

    move-object/from16 v1, v28

    invoke-static {v4, v1, v1, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const-string v1, "none"

    :cond_36
    const-string v0, "use_cases="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0mUL;

    move-object/from16 v51, v0

    move-object/from16 v52, v45

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    invoke-direct/range {v51 .. v56}, LX/0mUL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "asks_all_configs="

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v7, v5, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move/from16 v2, v50

    move/from16 v1, v25

    move/from16 v0, v27

    invoke-static {v15, v3, v2, v1, v0}, LX/0nMw;->A02(LX/0b9Q;LX/0axh;IZZ)LX/0eIo;

    move-result-object v1

    iput-object v4, v1, LX/0eIo;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_37
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-eqz v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_38

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_1f
    :try_start_7
    iget-object v0, v10, LX/0nMw;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v8, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    :try_start_8
    iget-object v0, v10, LX/0nMw;->A08:LX/0bxY;

    move-object/from16 p4, v0

    sget-object v0, LX/0g4N;->$redex_init_class:LX/0g4N;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_4a

    const-string v60, "SESSION_START"

    :goto_21
    new-instance v59, LX/02L3;

    move/from16 v1, v29

    move-object/from16 v0, v59

    invoke-direct {v0, v1}, LX/02L3;-><init>(I)V

    const-string v2, "trigger_reason"

    move-object v1, v0

    move-object/from16 v0, v60

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v24}, LX/0265;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 p1, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v58

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v57

    :goto_22
    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v57 .. v57}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v11

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v12, v11, LX/0mWL;->A04:J

    const-wide/32 v1, 0x3dcc8e8

    cmp-long v0, v12, v1

    if-gez v0, :cond_3a

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_39
    move-object/from16 v0, v58

    invoke-static {v4, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_3a
    const/16 v56, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v12, v1

    if-gtz v0, :cond_3b

    sget-object v0, LX/0xpN;->A00:LX/0xpN;

    goto :goto_23

    :cond_3b
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    sub-long v1, v12, v5

    new-instance v0, LX/0xpN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0xpN;-><init>(JJ)V

    :goto_23
    const-wide/32 v6, 0x3dcc500

    const-wide/16 v54, 0x0

    iget-wide v4, v0, LX/0pkd;->A00:J

    iget-wide v2, v0, LX/0pkd;->A01:J

    iget-wide v0, v0, LX/0pkd;->A02:J

    cmp-long v49, v0, v54

    if-gtz v49, :cond_3c

    const-wide/32 v6, -0x3dcc500

    :cond_3c
    new-instance v53, LX/0pkd;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v53

    iput-wide v4, v0, LX/0pkd;->A00:J

    cmp-long v0, v6, v54

    if-lez v0, :cond_40

    cmp-long v0, v4, v2

    if-gez v0, :cond_44

    rem-long v51, v2, v6

    cmp-long v0, v51, v54

    if-gez v0, :cond_3d

    add-long v51, v51, v6

    :cond_3d
    rem-long/2addr v4, v6

    cmp-long v0, v4, v54

    if-gez v0, :cond_3e

    add-long/2addr v4, v6

    :cond_3e
    sub-long v51, v51, v4

    rem-long v51, v51, v6

    cmp-long v0, v51, v54

    if-gez v0, :cond_3f

    add-long v51, v51, v6

    :cond_3f
    sub-long v2, v2, v51

    goto :goto_24

    :cond_40
    cmp-long v0, v6, v54

    if-gez v0, :cond_76

    cmp-long v0, v4, v2

    if-lez v0, :cond_44

    neg-long v0, v6

    rem-long/2addr v4, v0

    cmp-long v49, v4, v54

    if-gez v49, :cond_41

    add-long/2addr v4, v0

    :cond_41
    rem-long v51, v2, v0

    cmp-long v49, v51, v54

    if-gez v49, :cond_42

    add-long v51, v51, v0

    :cond_42
    sub-long v4, v4, v51

    rem-long/2addr v4, v0

    cmp-long v49, v4, v54

    if-gez v49, :cond_43

    add-long/2addr v4, v0

    :cond_43
    add-long/2addr v2, v4

    :cond_44
    :goto_24
    move-object/from16 v0, v53

    iput-wide v2, v0, LX/0pkd;->A01:J

    iput-wide v6, v0, LX/0pkd;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v53 .. v53}, LX/0S06;->A1q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v12, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_45

    invoke-static {v7}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_45
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v55

    :goto_25
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v49, v56, 0x1

    if-gez v56, :cond_46

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_29

    :cond_46
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v53

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v56

    if-ne v0, v1, :cond_47

    sub-long v76, v12, v53

    goto :goto_26

    :cond_47
    const-wide/32 v76, 0x3dcc500

    :goto_26
    iget-wide v0, v11, LX/0mWL;->A06:J

    add-long v0, v0, v53

    add-long v5, v53, v76

    cmp-long v2, v5, v12

    if-nez v2, :cond_48

    iget-wide v5, v11, LX/0mWL;->A05:J

    :goto_27
    const-wide/16 v51, 0x0

    cmp-long v2, v53, v51

    iget v3, v11, LX/0mWL;->A01:I

    if-eqz v2, :cond_49

    goto :goto_28

    :cond_48
    add-long v5, v0, v76

    goto :goto_27

    :goto_28
    and-int/lit8 v3, v3, -0x5

    :cond_49
    iget-object v2, v11, LX/0mWL;->A0A:Ljava/lang/String;

    move-object/from16 v63, v2

    iget v2, v11, LX/0mWL;->A02:I

    move/from16 v68, v2

    iget v2, v11, LX/0mWL;->A00:I

    move/from16 v69, v2

    iget-object v2, v11, LX/0mWL;->A09:Ljava/lang/String;

    move-object/from16 v64, v2

    iget-object v2, v11, LX/0mWL;->A08:Ljava/lang/String;

    move-object/from16 v56, v2

    iget v2, v11, LX/0mWL;->A03:I

    move/from16 v54, v2

    iget-boolean v2, v11, LX/0mWL;->A0C:Z

    move/from16 v53, v2

    iget-object v2, v11, LX/0mWL;->A0B:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v11, LX/0mWL;->A07:Ljava/lang/String;

    move-object/from16 v51, v2

    new-instance v2, LX/0mWL;

    move-object/from16 v62, v2

    move-object/from16 v65, v56

    move-object/from16 v66, v52

    move-object/from16 v67, v51

    move/from16 v70, v54

    move/from16 v71, v3

    move-wide/from16 v72, v0

    move-wide/from16 v74, v5

    move/from16 v78, v53

    invoke-direct/range {v62 .. v78}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v56, v49

    goto :goto_25

    :cond_4a
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :goto_29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_3d

    :cond_4b
    :try_start_9
    invoke-static/range {v58 .. v58}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v13}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v2

    iget-wide v3, v2, LX/0mWL;->A04:J

    long-to-double v0, v3

    const-wide v51, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v51

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v12, v0

    iget v11, v2, LX/0mWL;->A00:I

    iget v7, v2, LX/0mWL;->A01:I

    iget v6, v2, LX/0mWL;->A02:I

    iget-wide v3, v2, LX/0mWL;->A06:J

    long-to-double v0, v3

    div-double v0, v0, v51

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    iget v0, v2, LX/0mWL;->A03:I

    iget-object v1, v2, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v63, "SCREEN_TIME_SERVICE_3"

    new-instance v1, LX/06ie;

    move-object/from16 v62, v1

    move/from16 v65, v12

    move/from16 v66, v11

    move/from16 v67, v7

    move/from16 v68, v6

    move/from16 v69, v3

    move/from16 v70, v0

    invoke-direct/range {v62 .. v70}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4c
    new-instance v2, LX/06ie;

    move-object/from16 v77, v2

    move-object/from16 v78, v28

    move/from16 p0, v41

    move-object/from16 p2, v5

    move-object/from16 p3, v60

    invoke-direct/range {v77 .. v83}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-virtual {v0, v2, v1}, LX/02L3;->A0D(LX/06ie;Ljava/lang/String;)V

    const-string v2, "use_case_requests"

    move-object/from16 v1, v43

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v61 .. v61}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDX;

    iget-object v3, v0, LX/0eDX;->A01:Ljava/lang/String;

    iget v2, v0, LX/0eDX;->A00:I

    iget-object v1, v0, LX/0eDX;->A02:Ljava/lang/String;

    new-instance v0, LX/06ie;

    invoke-direct {v0, v3, v2, v1}, LX/06ie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4d
    const-string v1, "metric_snapshots"

    move-object/from16 v0, v59

    invoke-virtual {v0, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "metric_config_revision"

    move-object/from16 v0, v45

    invoke-static {v1, v0, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "service_config_revision"

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "syncer_config_revision"

    invoke-static {v3, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tag_config_revision"

    invoke-static {v3, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "use_case_config_revision"

    invoke-static {v3, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0mUL;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0mUL;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0mUL;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0mUL;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0mUL;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config_state"

    invoke-virtual/range {v59 .. v59}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    const-class v1, LX/0Dj3;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0951;->A0c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.timetools.core.screentime.syncer.gqlcommon.ScreenTimeSyncV3Mutation.BuilderForData"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Fq0;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :try_start_b
    iget-object v2, v3, LX/0Fq0;->A01:LX/06ic;

    const-string v1, "data"

    move-object/from16 v0, v59

    invoke-virtual {v2, v0, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0Fq0;->A00:Z

    invoke-virtual {v3}, LX/0Fq0;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    move-object/from16 v0, p4

    iget-object v1, v0, LX/0bxY;->A00:LX/06gu;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, LX/04rP;->A00(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115z;

    if-eqz v0, :cond_73
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ik;

    if-eqz v0, :cond_73

    check-cast v0, LX/0Ngf;

    check-cast v0, LX/04O1;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fa15cba

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_75

    const v0, 0x4b0369b2    # 8612274.0f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2da792

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_72

    const v0, -0x4494210b

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-ltz v0, :cond_72

    const v0, 0x66082867

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V2A;

    invoke-direct {v0, v1}, LX/0V2A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4f
    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_54

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/15ys;

    const-string v0, "metric_name"

    invoke-static {v11, v0}, LX/0n1I;->A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4f

    check-cast v11, LX/0V2A;

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4dadb402    # 3.6428192E8f

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    sget-object v0, LX/0lNL;->A00:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v1

    if-eqz v1, :cond_52

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3, v1, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int v1, v1, v19

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/Calendar;->set(III)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/0ePy;->A00(JJ)J

    move-result-wide v2
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c657159

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdce0525

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_50
    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45481ffc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_51

    move-object/from16 v4, v28

    :cond_51
    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c657159

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    new-instance v11, LX/0eFc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0eFc;->A03:Ljava/lang/String;

    iput-object v6, v11, LX/0eFc;->A02:Ljava/lang/Integer;

    iput-object v4, v11, LX/0eFc;->A04:Ljava/lang/String;

    iput-wide v2, v11, LX/0eFc;->A01:J

    iput-wide v0, v11, LX/0eFc;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :catch_3
    :cond_52
    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c657159

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2e
    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenTimeV3Wire"

    const-string v0, "V3 dropped %s: local_date=%s computed_at_s=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_53
    move-object v0, v6

    goto :goto_2e

    :cond_54
    const v0, -0x50c07cbe

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_5a

    const v0, 0x79f3ef1a

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v1, LX/0V1p;

    invoke-direct {v1, v0}, LX/0V1p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0nMw;->A00(LX/06ij;I)LX/0eDU;

    move-result-object v20

    :cond_55
    const v0, 0x5d4dd1e2

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v4, LX/0V1P;

    invoke-direct {v4, v0}, LX/0V1P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bDW;->A03:LX/0bDW;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0bDW;

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf8b4825

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0vxn;

    invoke-direct {v0, v4, v1}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0n1I;->A00(LX/0bDW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eDU;

    move-result-object v7

    :goto_2f
    const v0, 0x743e11cc

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v4, LX/0V1f;

    invoke-direct {v4, v0}, LX/0V1f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bDW;->A03:LX/0bDW;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0bDW;

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf8b4825

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0vxn;

    invoke-direct {v0, v4, v1}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0n1I;->A00(LX/0bDW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eDU;

    move-result-object v26

    :cond_56
    const v0, 0x4c73ead9    # 6.3941476E7f

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v1, LX/0V1d;

    invoke-direct {v1, v0}, LX/0V1d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0nMw;->A00(LX/06ij;I)LX/0eDU;

    move-result-object v18

    :cond_57
    const v0, 0x73f5b40c

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    new-instance v1, LX/0V1a;

    invoke-direct {v1, v0}, LX/0V1a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0nMw;->A00(LX/06ij;I)LX/0eDU;

    move-result-object v6

    :cond_58
    move-object/from16 v45, v7

    move-object/from16 v40, v26

    move-object/from16 v44, v6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_30

    :cond_59
    move-object v7, v6

    goto :goto_2f

    :goto_30
    const/4 v12, 0x1

    :cond_5a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    iput v9, v10, LX/0nMw;->A0U:I

    iput v9, v10, LX/0nMw;->A00:I

    invoke-static/range {v43 .. v43}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/0nMw;->A0H:Ljava/util/Set;

    if-eqz v21, :cond_61

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0nMw;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v35

    iget-object v2, v0, LX/0eDW;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0nMw;->A0F:Ljava/lang/String;

    iget-object v1, v10, LX/0nMw;->A0I:Ljava/util/Set;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    iget-object v0, v0, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5b
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mWL;

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-nez v0, :cond_5c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    :try_start_10
    iget-object v2, v10, LX/0nMw;->A04:LX/0dpK;

    if-eqz v2, :cond_62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mWL;

    iget-boolean v0, v0, LX/0mWL;->A0C:Z

    if-nez v0, :cond_5e

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5f
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    invoke-static {v0}, LX/0kn2;->A01(LX/0mWL;)LX/0kDp;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_60
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v2, LX/0dpK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Hg;

    iget-object v2, v3, LX/07Hg;->A01:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0tdA;

    invoke-direct {v0, v1, v3, v4}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v19

    invoke-static {v2, v0, v9, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_35
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Marking %d intervals synced failed"

    invoke-static {v8, v1, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_11
    iget-object v0, v10, LX/0nMw;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v2

    const-string v0, "store failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-static {v8, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_35

    :cond_61
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0nMw;->A0D:Ljava/lang/Long;

    :cond_62
    :goto_35
    invoke-static {v10}, LX/0nMw;->A06(LX/0nMw;)V

    iget-boolean v2, v10, LX/0nMw;->A0S:Z

    const/4 v11, 0x1

    iput-boolean v11, v10, LX/0nMw;->A0S:Z

    iget-object v7, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v12, :cond_64

    if-nez v7, :cond_63

    sget-object v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :cond_63
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/14dz;

    iget-object v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/0g2m;->A00(LX/0eDU;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v5

    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0g2m;->A00(LX/0eDU;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v4

    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0g2m;->A00(LX/0eDU;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v6

    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0g2m;->A00(LX/0eDU;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v3

    iget-object v1, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0g2m;->A00(LX/0eDU;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v1

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v4, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v6, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v3, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    :goto_36
    const-string v5, "="

    if-eqz v12, :cond_65

    if-eqz v20, :cond_65

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0eDU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_64
    move-object/from16 v0, v46

    goto :goto_36

    :cond_65
    if-eqz v0, :cond_66

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_66

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_66
    iget-object v1, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_6b

    if-nez v1, :cond_67

    const/4 v11, 0x0

    :cond_67
    move-object/from16 v0, v46

    iput-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v0, v10, LX/0nMw;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v46

    iput-object v0, v10, LX/0nMw;->A0C:Ljava/lang/Long;

    iput-object v0, v10, LX/0nMw;->A0F:Ljava/lang/String;

    iget-object v7, v10, LX/0nMw;->A06:LX/0m1n;

    iget-object v1, v7, LX/0m1n;->A01:LX/0cJg;

    const-string v0, "clear"

    move-object/from16 v3, v46

    invoke-static {v1, v7, v0, v3}, LX/0m1n;->A00(LX/0cJg;LX/0m1n;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0m1n;->A04:LX/00PV;

    sget-object v4, LX/0uAO;->A00:LX/0uAO;

    new-instance v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v23

    iput-wide v0, v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "save"

    iget-object v0, v7, LX/0m1n;->A00:LX/0cJg;

    invoke-static {v0, v7, v1, v3}, LX/0m1n;->A00(LX/0cJg;LX/0m1n;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_68

    if-nez v2, :cond_69

    :cond_68
    iget-object v0, v10, LX/0nMw;->A0A:LX/0iT0;

    iget-object v1, v0, LX/0iT0;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v46

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    const-string v2, "gated_off"

    :goto_39
    invoke-static {v10}, LX/0nMw;->A05(LX/0nMw;)V

    sget-object v4, LX/0axh;->A05:LX/0axh;

    invoke-static/range {v30 .. v31}, LX/0141;->A04(J)J

    move-result-wide v0

    move-object/from16 v3, v48

    invoke-static {v3, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "configs="

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "metric_results="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v49 .. v49}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eFc;

    iget-object v3, v11, LX/0eFc;->A03:Ljava/lang/String;

    iget-object v2, v11, LX/0eFc;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_6a

    const-string v2, "null"

    :cond_6a
    iget-wide v0, v11, LX/0eFc;->A01:J

    invoke-static {v0, v1}, LX/0lNL;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v11, LX/0eFc;->A00:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "s local_date="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " computed_at_s="

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_6b
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iput-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v4, v10, LX/0nMw;->A06:LX/0m1n;

    sget-object v3, LX/0m1n;->A04:LX/00PV;

    sget-object v1, LX/0uAF;->A00:LX/0uAF;

    invoke-virtual {v3, v0, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "save"

    iget-object v1, v4, LX/0m1n;->A00:LX/0cJg;

    invoke-static {v1, v4, v2, v6}, LX/0m1n;->A00(LX/0cJg;LX/0m1n;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v21, :cond_6c

    iget-object v1, v10, LX/0nMw;->A0A:LX/0iT0;

    iget-object v1, v1, LX/0iT0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6d
    :goto_3b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eFc;

    iget-object v0, v11, LX/0eFc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v10, LX/0nMw;->A0G:Ljava/util/Map;

    move-object/from16 v26, v0

    iget-object v7, v11, LX/0eFc;->A03:Ljava/lang/String;

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/14dz;

    iget-object v13, v11, LX/0eFc;->A04:Ljava/lang/String;

    move-object/from16 v0, v35

    iget-object v6, v0, LX/0eDW;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0eDW;->A02:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-wide v0, v11, LX/0eFc;->A01:J

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v0, v11, LX/0eFc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v34

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iput v14, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    iput-object v13, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    move-wide/from16 v0, v23

    iput-wide v0, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    move/from16 v0, v41

    iput v0, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iput-object v6, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    iput-object v12, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_6e
    iget-object v12, v10, LX/0nMw;->A0G:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    new-instance v7, LX/0wio;

    move-wide/from16 v0, v23

    move/from16 v6, v41

    invoke-direct {v7, v0, v1, v6}, LX/0wio;-><init>(JI)V

    invoke-static {v11, v7}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0m1n;->A01:LX/0cJg;

    sget-object v0, LX/0m1n;->A03:LX/00QC;

    invoke-virtual {v3, v6, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0m1n;->A00(LX/0cJg;LX/0m1n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0nMw;->A0A:LX/0iT0;

    iget-object v0, v0, LX/0iT0;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v35

    move-object/from16 v1, v49

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    iget-object v0, v10, LX/0nMw;->A0A:LX/0iT0;

    invoke-static/range {v43 .. v43}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iT0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v21, :cond_70

    const-string v2, "changed"

    goto/16 :goto_39

    :cond_70
    const/16 v0, 0x5a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_39

    :cond_71
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v2, v50

    move/from16 v1, v25

    move/from16 v0, v27

    invoke-static {v15, v4, v2, v1, v0}, LX/0nMw;->A02(LX/0b9Q;LX/0axh;IZZ)LX/0eIo;

    move-result-object v1

    iput-object v3, v1, LX/0eIo;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iget-object v0, v10, LX/0nMw;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v19
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v8, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v19

    :cond_72
    :try_start_13
    const-string v0, "Screen time sync returned no valid aggs.today_s"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_3c

    :cond_73
    const-string v0, "Screen time request returned no result"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_3c

    :catch_7
    move-exception v0

    const-string v1, "Screen time request failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :catch_8
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_74

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_74

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_74

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_74

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_77

    :cond_74
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_3c

    :cond_75
    const-string v0, "Screen time sync returned no screen_time_sync"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    :goto_3c
    throw v2

    :cond_76
    const-string v0, "Step is zero."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_77
    :goto_3d
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :catch_9
    move-exception v2

    if-nez v21, :cond_78

    move-object/from16 v38, v37

    :cond_78
    move-object/from16 v0, v38

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "V3 %s failed (trigger %s)"

    invoke-static {v8, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v30 .. v31}, LX/0141;->A04(J)J

    move-result-wide v0

    sget-object v4, LX/0axh;->A02:LX/0axh;

    move-object/from16 v3, v48

    invoke-static {v3, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v42

    invoke-static {v5, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move/from16 v3, v50

    move/from16 v6, v25

    move/from16 v7, v27

    invoke-static {v15, v4, v3, v6, v7}, LX/0nMw;->A02(LX/0b9Q;LX/0axh;IZZ)LX/0eIo;

    move-result-object v4

    iput-object v5, v4, LX/0eIo;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iget-object v3, v10, LX/0nMw;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :catch_a
    move-exception v4

    const-string v3, "V3 sync event listener failed"

    invoke-static {v8, v4, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3e
    iget v3, v10, LX/0nMw;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, LX/0nMw;->A00:I

    :try_start_15
    iget-object v6, v10, LX/0nMw;->A0R:LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v15, LX/0b9Q;->A00:Ljava/lang/String;

    const/16 v4, 0x5b

    new-instance v3, LX/0osZ;

    invoke-direct {v3, v4}, LX/0osZ;-><init>(I)V

    invoke-static {v2, v3}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v11

    const-string v4, " <- "

    const/16 v2, 0x4c

    new-instance v3, LX/0osM;

    invoke-direct {v3, v2}, LX/0osM;-><init>(I)V

    move-object/from16 v12, v28

    invoke-static {v4, v12, v12, v3, v11}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v2, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " enabled="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " after_ms="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exception="

    invoke-static {v0, v3, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    move-exception v2

    const-string v0, "sync failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-static {v8, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3f
    iget v0, v10, LX/0nMw;->A0U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0nMw;->A0U:I

    iget-object v2, v10, LX/0nMw;->A02:LX/0bww;

    if-eqz v2, :cond_7a

    iget-boolean v0, v10, LX/0nMw;->A0S:Z

    if-nez v0, :cond_7a

    iget-object v0, v10, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_7a

    iget-object v0, v10, LX/0nMw;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_7a

    iget-object v5, v10, LX/0nMw;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7a

    :try_start_16
    new-instance v1, LX/0Adm;

    move/from16 v0, v19

    invoke-direct {v1, v10, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0PIS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0PIS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0PIS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0bww;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0BdI;->A00(Landroid/content/Context;)LX/0Ege;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v6, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ege;->A01(Lkotlin/jvm/functions/Function1;)LX/0Cza;

    move-result-object v3

    invoke-static {v4}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v6, LX/0PIS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    if-eqz v2, :cond_79

    const/4 v0, 0x2

    :cond_79
    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const/16 v1, 0x13

    new-instance v0, LX/0igl;

    invoke-direct {v0, v3, v1}, LX/0igl;-><init>(Ljava/lang/Object;I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0nMw;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v10}, LX/0nMw;->A06(LX/0nMw;)V

    return v9

    :catch_c
    move-exception v1

    const-string v0, "V3 could not follow the network"

    goto :goto_42

    :catch_d
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v8, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_40
    sget-object v0, LX/0b9Q;->A09:LX/0b9Q;

    if-ne v15, v0, :cond_7a

    invoke-static {v10}, LX/0nMw;->A05(LX/0nMw;)V

    :cond_7a
    return v9

    :catch_e
    move-exception v2

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "V3 sync not sent (trigger %s): the store read failed"

    invoke-static {v8, v2, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_17
    iget-object v0, v10, LX/0nMw;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    :catch_f
    move-exception v3

    const-string v0, "store failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-static {v8, v3, v0, v1}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_41
    iget v0, v10, LX/0nMw;->A0U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0nMw;->A0U:I

    sget-object v4, LX/0axh;->A02:LX/0axh;

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error=store_read"

    invoke-static {v0, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v50

    move/from16 v1, v25

    move/from16 v0, v27

    invoke-static {v15, v4, v2, v1, v0}, LX/0nMw;->A02(LX/0b9Q;LX/0axh;IZZ)LX/0eIo;

    move-result-object v1

    iput-object v3, v1, LX/0eIo;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    iget-object v0, v10, LX/0nMw;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v9
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10

    :catch_10
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    :goto_42
    invoke-static {v8, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v9
.end method
