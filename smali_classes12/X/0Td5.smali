.class public final LX/0Td5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0M4r;

.field public A03:LX/0YzO;

.field public A04:LX/0NUT;

.field public A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

.field public A06:LX/0RkB;

.field public A07:LX/0N2L;

.field public A08:LX/0M4v;

.field public A09:LX/0Qvr;

.field public A0A:LX/0QRT;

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

.field public A0R:LX/07xo;

.field public A0S:Z

.field public A0T:I

.field public volatile A0U:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0L5k;->A0C:LX/0L5k;

    sget-object v2, LX/0L5k;->A0D:LX/0L5k;

    sget-object v1, LX/0L5k;->A0E:LX/0L5k;

    sget-object v0, LX/0L5k;->A08:LX/0L5k;

    filled-new-array {v3, v2, v1, v0}, [LX/0L5k;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Td5;->A0V:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/06iq;I)LX/0O5g;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0L6n;->A03:LX/0L6n;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L6n;

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xf8b4825

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Zrl;

    invoke-direct {v0, p0, p1}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0SsP;->A00(LX/0L6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O5g;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Td5;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;
    .locals 7

    iget-object v0, p0, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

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

.method public static A02(LX/0L5k;LX/0L1b;IZZ)LX/0O9y;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0O9y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0O9y;->A00:I

    iput-wide v0, v2, LX/0O9y;->A01:J

    iput-object p0, v2, LX/0O9y;->A02:LX/0L5k;

    iput-object p1, v2, LX/0O9y;->A03:LX/0L1b;

    iput-boolean p3, v2, LX/0O9y;->A05:Z

    iput-boolean p4, v2, LX/0O9y;->A06:Z

    return-object v2
.end method

.method public static A03(Ljava/util/Iterator;)Ljava/lang/Long;
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFj;

    iget-wide v2, v0, LX/0SFj;->A06:J

    iget-wide v0, v0, LX/0SFj;->A04:J

    add-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Td5;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/0Td5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Td5;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Td5;)V
    .locals 9

    invoke-static {p0}, LX/0Td5;->A04(LX/0Td5;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Td5;->A0E:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Td5;->A01(LX/0Td5;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v7

    iget-object v0, p0, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0L5k;->A09:LX/0L5k;

    invoke-virtual {v7, v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00(LX/0L5k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Td5;->A09:LX/0Qvr;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Td5;->A03:LX/0YzO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0Td5;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    const-wide/16 v0, 0x7530

    add-long/2addr v4, v0

    iget-object v0, p0, LX/0Td5;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v8, 0x0

    iget v7, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, LX/0091;->A06(I)J

    move-result-wide v7

    add-long/2addr v0, v7

    :goto_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0}, LX/0Td5;->A04(LX/0Td5;)Ljava/util/Set;

    invoke-static {v0, v1, v2, v3}, LX/0267;->A0O(JJ)J

    move-result-wide v2

    const/16 v0, 0x18

    new-instance v1, LX/0Vtm;

    invoke-direct {v1, p0, v0}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0YzO;->A01:LX/0fsn;

    invoke-interface {v0, v1, v2, v3}, LX/0fsn;->GFO(Lkotlin/jvm/functions/Function0;J)LX/0Qvr;

    move-result-object v0

    iput-object v0, p0, LX/0Td5;->A09:LX/0Qvr;

    return-void

    :cond_2
    move-wide v0, v2

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Td5;->A0E:Ljava/lang/Long;

    move-wide v4, v2

    goto :goto_0
.end method

.method public static final A06(LX/0Td5;)V
    .locals 2

    iget-object v1, p0, LX/0Td5;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v0, p0, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0Td5;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0Td5;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0aKN;

    invoke-direct {v0, p0, p1, p2}, LX/0aKN;-><init>(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0L5k;LX/0Td5;Ljava/lang/Long;Ljava/lang/String;Z)Z
    .locals 85

    move-object/from16 v4, p2

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v20, 0x0

    const/16 v40, 0x0

    const/16 v22, 0x0

    const-string v46, "after_ms="

    const-string v39, "exception="

    const-string v43, "V3 %s listener failed"

    const-string v37, "trigger="

    move-object/from16 v8, p1

    iget v0, v8, LX/0Td5;->A0T:I

    const/16 v21, 0x1

    add-int/lit8 v45, v0, 0x1

    move/from16 v0, v45

    iput v0, v8, LX/0Td5;->A0T:I

    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    const/16 v27, 0x1

    move/from16 v1, v21

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    iget-object v6, v8, LX/0Td5;->A03:LX/0YzO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    move-object/from16 p2, p0

    move/from16 v28, p4

    if-nez p4, :cond_5

    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    move/from16 v1, v21

    if-ne v0, v1, :cond_4

    invoke-static {v8}, LX/0Td5;->A01(LX/0Td5;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00(LX/0L5k;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not_enabled_by_server"

    :goto_0
    const-string v35, "sync"

    const-string v34, "gated-off ask"

    const-string v13, "ScreenTimeSyncerV3"

    if-eqz v0, :cond_6

    sget-object v5, LX/0L1b;->A04:LX/0L1b;

    const/16 v1, 0x78

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move/from16 v3, v45

    move/from16 v2, v27

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v1, v5, v3, v2, v0}, LX/0Td5;->A02(LX/0L5k;LX/0L1b;IZZ)LX/0O9y;

    move-result-object v1

    iput-object v4, v1, LX/0O9y;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    sget-object v1, LX/0L5k;->A09:LX/0L5k;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_3

    invoke-static {v8}, LX/0Td5;->A04(LX/0Td5;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "no_new_use_cases"

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0Td5;->A0B:Ljava/lang/Long;

    sget-object v1, LX/0Td5;->A0V:Ljava/util/Set;

    move-object/from16 v0, p2

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    move-wide/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v10

    iget v0, v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_5

    const-string v0, "inside_minimum_interval"

    goto :goto_0

    :cond_4
    iget-object v2, v8, LX/0Td5;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_5

    move-wide/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v10

    iget-wide v0, v8, LX/0Td5;->A01:J

    cmp-long v2, v10, v0

    if-gez v2, :cond_5

    const-string v0, "gated_off_asked_within_the_hour"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0Td5;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_6
    if-nez p4, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Td5;->A0B:Ljava/lang/Long;

    :cond_7
    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    :cond_8
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    const/16 v23, 0x1

    move/from16 v1, v21

    if-eq v0, v1, :cond_a

    :cond_9
    const/16 v23, 0x0

    :cond_a
    invoke-static {v8}, LX/0Td5;->A01(LX/0Td5;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v2

    iget v1, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    move/from16 v0, v21

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v10, 0x36ee80

    mul-long/2addr v0, v10

    sub-long v16, v25, v0

    iget-object v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v44, 0x0

    if-eqz v23, :cond_d

    iget-object v0, v8, LX/0Td5;->A07:LX/0N2L;

    if-nez v0, :cond_d

    iget-object v3, v8, LX/0Td5;->A04:LX/0NUT;

    if-eqz v3, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    :try_start_2
    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/0NUT;->A00(J)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFj;

    iget-object v5, v0, LX/0SFj;->A0A:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Reading stored rows to date a V3 request failed"

    invoke-static {v13, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    :try_start_4
    iget-object v0, v8, LX/0Td5;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    :catch_1
    move-exception v3

    :try_start_5
    const-string v0, "store failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v13, v3, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_4
    move-object/from16 v3, v41

    goto :goto_5

    :cond_d
    move-object/from16 v3, v41

    if-nez v23, :cond_e

    goto :goto_8

    :cond_e
    :goto_5
    iget-object v0, v8, LX/0Td5;->A04:LX/0NUT;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOO;

    iget-object v7, v0, LX/0QOO;->A01:LX/0oAR;

    const/4 v10, 0x6

    new-instance v5, LX/13Iz;

    move-wide/from16 v0, v16

    invoke-direct {v5, v0, v1, v10}, LX/13Iz;-><init>(JI)V

    move/from16 v0, v21

    invoke-static {v7, v5, v0, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REQ;

    invoke-static {v0}, LX/0RPG;->A00(LX/0REQ;)LX/0SFj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0SFj;

    iget-object v1, v0, LX/0SFj;->A0A:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v5, v0, v2}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :goto_8
    sget-object v24, LX/0284;->A00:LX/0284;

    :cond_11
    iget-object v0, v6, LX/0YzO;->A00:LX/0YnL;

    invoke-virtual {v0}, LX/0YnL;->GqD()Ljava/lang/String;

    move-result-object v7

    if-eqz v23, :cond_19

    iget-object v5, v8, LX/0Td5;->A07:LX/0N2L;

    if-nez v5, :cond_1a

    if-eqz v3, :cond_19

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5, v0}, LX/0SFj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-object v0, v0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v7, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0SFj;

    iget-object v0, v1, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0SFj;->A01()LX/0RCQ;

    move-result-object v0

    invoke-static {v0, v3, v5, v2}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    invoke-static {v3}, LX/0Td5;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0Td5;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_17

    move-object v0, v1

    goto :goto_c

    :cond_18
    :goto_d
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0N2L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0N2L;->A02:Ljava/util/Set;

    iput-object v0, v5, LX/0N2L;->A00:Ljava/lang/Long;

    iput-object v7, v5, LX/0N2L;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0Td5;->A07:LX/0N2L;

    goto :goto_e

    :cond_19
    move-object/from16 v5, v41

    :cond_1a
    :goto_e
    if-eqz v4, :cond_1b

    move-object/from16 v0, p3

    if-eqz p3, :cond_23

    goto :goto_13

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFj;

    iget-object v0, v0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-static {v7, v1, v0, v2}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v1, v41

    goto :goto_11

    :cond_1d
    invoke-static {v3}, LX/0Td5;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v1

    :cond_1e
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0Td5;->A03(Ljava/util/Iterator;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1e

    move-object v1, v0

    goto :goto_10

    :cond_1f
    :goto_11
    iget-object v4, v8, LX/0Td5;->A0C:Ljava/lang/Long;

    if-eqz v4, :cond_20

    iget-object v0, v8, LX/0Td5;->A0F:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_12

    :cond_20
    move-object/from16 v4, v41

    :goto_12
    if-eqz v1, :cond_22

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_21
    move-object v4, v1

    :cond_22
    if-nez v4, :cond_23

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/0N2L;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_24

    iget-object v0, v5, LX/0N2L;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_14

    :goto_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_23
    :goto_14
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_24
    iget-boolean v0, v8, LX/0Td5;->A0S:Z

    if-eqz v0, :cond_25

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_15
    iget-object v0, v8, LX/0Td5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v38

    move-wide/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/0PKX;->A00(LX/0enn;J)I

    move-result v36

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v80

    invoke-static/range {v80 .. v80}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_27

    :cond_26
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_27
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    const-string v0, "LEGACY"

    invoke-static {v1, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_15

    :goto_17
    if-eqz v23, :cond_2e

    iget-object v0, v8, LX/0Td5;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/util/List;

    iget-boolean v0, v8, LX/0Td5;->A0S:Z

    if-eqz v0, :cond_2f

    iget-object v6, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v0, 0x0

    if-eqz v6, :cond_2a

    iget-object v1, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2a

    iget-object v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_18
    iget-object v1, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2b

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_19
    iget-object v1, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_1a
    iget-object v1, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_1b
    iget-object v6, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v6, :cond_29

    iget-object v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :cond_29
    new-instance v14, LX/0SDP;

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    invoke-direct/range {v47 .. v52}, LX/0SDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Td5;->A0H:Ljava/util/Set;

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v2, v14, LX/0SDP;->A03:Ljava/lang/String;

    iget-object v1, v14, LX/0SDP;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0SDP;->A01:Ljava/lang/String;

    new-instance v14, LX/0SDP;

    move-object/from16 v47, v14

    move-object/from16 v48, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    invoke-direct/range {v47 .. v52}, LX/0SDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    move-object v4, v0

    if-eqz v6, :cond_2b

    goto :goto_18

    :cond_2b
    move-object v3, v0

    if-eqz v6, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v2, v0

    if-eqz v6, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v1, v0

    if-eqz v6, :cond_29

    goto :goto_1b

    :cond_2e
    sget-object v60, LX/0284;->A00:LX/0284;

    :cond_2f
    new-instance v14, LX/0SDP;

    move-object/from16 v47, v14

    move-object/from16 v48, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    invoke-direct/range {v47 .. v52}, LX/0SDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_1c
    const/16 v47, 0x5

    move-object/from16 v1, v38

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x6

    move-object/from16 v1, v60

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v23, :cond_34

    :try_start_6
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-object v0, v0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_31
    iget-object v0, v8, LX/0Td5;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v5, :cond_32

    iget-object v0, v5, LX/0N2L;->A02:Ljava/util/Set;

    if-nez v0, :cond_33

    :cond_32
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_33
    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v7, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1e

    :cond_34
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :goto_1e
    invoke-static {v9, v7, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v32

    new-instance v33, LX/0O5h;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v7, v0, LX/0O5h;->A01:Ljava/lang/String;

    move-object v1, v0

    move/from16 v0, v36

    iput v0, v1, LX/0O5h;->A00:I

    iput-object v2, v1, LX/0O5h;->A02:Ljava/util/Set;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0L1b;->A03:LX/0L1b;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "intervals="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-static/range {v24 .. v24}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v1, 0x0

    :cond_35
    const-string v0, "open="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "snapshots="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, ","

    const/16 v48, 0x0

    const-string v55, ""

    move-object/from16 v2, v38

    move-object/from16 v1, v55

    invoke-static {v3, v1, v1, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const-string v1, "none"

    :cond_36
    const-string v0, "use_cases="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0SDP;

    move-object/from16 v49, v0

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    invoke-direct/range {v49 .. v54}, LX/0SDP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "asks_all_configs="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v56, 0x4

    filled-new-array {v7, v6, v5, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 v3, v45

    move/from16 v2, v27

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v1, v4, v3, v2, v0}, LX/0Td5;->A02(LX/0L5k;LX/0L1b;IZZ)LX/0O9y;

    move-result-object v0

    iput-object v5, v0, LX/0O9y;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_37
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-boolean v0, v0, LX/0SFj;->A0C:Z

    if-eqz v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_38

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_1f
    :try_start_7
    iget-object v1, v8, LX/0Td5;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v13, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    :try_start_8
    iget-object v0, v8, LX/0Td5;->A08:LX/0M4v;

    move-object/from16 p1, v0

    sget-object v0, LX/0PLq;->$redex_init_class:LX/0PLq;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_4a

    const-string v62, "SESSION_START"

    :goto_21
    new-instance v61, LX/032o;

    invoke-direct/range {v61 .. v61}, LX/032o;-><init>()V

    const-string v2, "trigger_reason"

    move-object/from16 v1, v61

    move-object/from16 v0, v62

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v25

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v84, v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v59

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v58

    :goto_22
    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v58 .. v58}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v12

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v10, v12, LX/0SFj;->A04:J

    const-wide/32 v1, 0x3dcc8e8

    cmp-long v0, v10, v1

    if-gez v0, :cond_3a

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_39
    move-object/from16 v0, v59

    invoke-static {v4, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_3a
    const/16 v57, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v10, v1

    if-gtz v0, :cond_3b

    sget-object v0, LX/1Gzo;->A00:LX/1Gzo;

    goto :goto_23

    :cond_3b
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    sub-long v1, v10, v5

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gzo;-><init>(JJ)V

    :goto_23
    const-wide/32 v6, 0x3dcc500

    const-wide/16 v52, 0x0

    iget-wide v4, v0, LX/0veN;->A00:J

    iget-wide v2, v0, LX/0veN;->A01:J

    iget-wide v0, v0, LX/0veN;->A02:J

    cmp-long v15, v0, v52

    if-gtz v15, :cond_3c

    const-wide/32 v6, -0x3dcc500

    :cond_3c
    new-instance v15, LX/0veN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/0veN;->A00:J

    cmp-long v0, v6, v52

    if-lez v0, :cond_40

    cmp-long v0, v4, v2

    if-gez v0, :cond_44

    rem-long v49, v2, v6

    cmp-long v0, v49, v52

    if-gez v0, :cond_3d

    add-long v49, v49, v6

    :cond_3d
    rem-long/2addr v4, v6

    cmp-long v0, v4, v52

    if-gez v0, :cond_3e

    add-long/2addr v4, v6

    :cond_3e
    sub-long v49, v49, v4

    rem-long v49, v49, v6

    cmp-long v0, v49, v52

    if-gez v0, :cond_3f

    add-long v49, v49, v6

    :cond_3f
    sub-long v2, v2, v49

    goto :goto_24

    :cond_40
    cmp-long v0, v6, v52

    if-gez v0, :cond_74

    cmp-long v0, v4, v2

    if-lez v0, :cond_44

    neg-long v0, v6

    rem-long/2addr v4, v0

    cmp-long v49, v4, v52

    if-gez v49, :cond_41

    add-long/2addr v4, v0

    :cond_41
    rem-long v50, v2, v0

    cmp-long v49, v50, v52

    if-gez v49, :cond_42

    add-long v50, v50, v0

    :cond_42
    sub-long v4, v4, v50

    rem-long/2addr v4, v0

    cmp-long v49, v4, v52

    if-gez v49, :cond_43

    add-long/2addr v4, v0

    :cond_43
    add-long/2addr v2, v4

    :cond_44
    :goto_24
    iput-wide v2, v15, LX/0veN;->A01:J

    iput-wide v6, v15, LX/0veN;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0274;->A1G(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_45

    invoke-static {v7}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_45
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v54

    :goto_25
    invoke-interface/range {v54 .. v54}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v54 .. v54}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v53, v57, 0x1

    if-gez v57, :cond_46

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_29

    :cond_46
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v51

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    move/from16 v0, v57

    if-ne v0, v1, :cond_47

    sub-long v77, v10, v51

    goto :goto_26

    :cond_47
    const-wide/32 v77, 0x3dcc500

    :goto_26
    iget-wide v0, v12, LX/0SFj;->A06:J

    add-long v0, v0, v51

    add-long v5, v51, v77

    cmp-long v2, v5, v10

    if-nez v2, :cond_48

    iget-wide v5, v12, LX/0SFj;->A05:J

    :goto_27
    const-wide/16 v49, 0x0

    cmp-long v2, v51, v49

    iget v3, v12, LX/0SFj;->A01:I

    if-eqz v2, :cond_49

    goto :goto_28

    :cond_48
    add-long v5, v0, v77

    goto :goto_27

    :goto_28
    and-int/lit8 v3, v3, -0x5

    :cond_49
    iget-object v2, v12, LX/0SFj;->A0A:Ljava/lang/String;

    move-object/from16 v64, v2

    iget v2, v12, LX/0SFj;->A02:I

    move/from16 v69, v2

    iget v2, v12, LX/0SFj;->A00:I

    move/from16 v70, v2

    iget-object v2, v12, LX/0SFj;->A09:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v12, LX/0SFj;->A08:Ljava/lang/String;

    move-object/from16 v52, v2

    iget v2, v12, LX/0SFj;->A03:I

    move/from16 v51, v2

    iget-boolean v2, v12, LX/0SFj;->A0C:Z

    move/from16 v50, v2

    iget-object v2, v12, LX/0SFj;->A0B:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v15, v12, LX/0SFj;->A07:Ljava/lang/String;

    new-instance v2, LX/0SFj;

    move-object/from16 v63, v2

    move-object/from16 v65, v57

    move-object/from16 v66, v52

    move-object/from16 v67, v49

    move-object/from16 v68, v15

    move/from16 v71, v51

    move/from16 v72, v3

    move-wide/from16 v73, v0

    move-wide/from16 v75, v5

    move/from16 v79, v50

    invoke-direct/range {v63 .. v79}, LX/0SFj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v57, v53

    goto :goto_25

    :cond_4a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :goto_29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_3c

    :cond_4b
    :try_start_9
    invoke-static/range {v59 .. v59}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v12}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v4

    iget-wide v2, v4, LX/0SFj;->A04:J

    long-to-double v0, v2

    const-wide v49, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v49

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v11, v0

    iget v10, v4, LX/0SFj;->A00:I

    iget v7, v4, LX/0SFj;->A01:I

    iget v6, v4, LX/0SFj;->A02:I

    iget-wide v2, v4, LX/0SFj;->A06:J

    long-to-double v0, v2

    div-double v0, v0, v49

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v4, LX/0SFj;->A03:I

    iget-object v3, v4, LX/0SFj;->A0A:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v65

    const-string v64, "SCREEN_TIME_SERVICE_3"

    const/16 v72, 0x2a

    new-instance v1, LX/06ij;

    move-object/from16 v63, v1

    move/from16 v66, v11

    move/from16 v67, v10

    move/from16 v68, v7

    move/from16 v69, v6

    move/from16 v70, v2

    move/from16 v71, v0

    invoke-direct/range {v63 .. v72}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4c
    const/16 p0, 0x2b

    new-instance v2, LX/06ij;

    move-object/from16 v78, v2

    move-object/from16 v79, v55

    move-object/from16 v81, v62

    move-object/from16 v82, v5

    move/from16 v83, v36

    invoke-direct/range {v78 .. v85}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-virtual {v0, v2, v1}, LX/032o;->A0E(LX/06ij;Ljava/lang/String;)V

    const/16 v0, 0x586

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v61

    move-object/from16 v0, v38

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v60 .. v60}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5i;

    iget-object v4, v0, LX/0O5i;->A01:Ljava/lang/String;

    iget v2, v0, LX/0O5i;->A00:I

    iget-object v1, v0, LX/0O5i;->A02:Ljava/lang/String;

    new-instance v0, LX/06ij;

    invoke-direct {v0, v4, v2, v1}, LX/06ij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4d
    const-string v1, "metric_snapshots"

    move-object/from16 v0, v61

    invoke-virtual {v0, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "metric_config_revision"

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v1, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "service_config_revision"

    invoke-static {v1, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "syncer_config_revision"

    invoke-static {v1, v0, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tag_config_revision"

    invoke-static {v1, v0, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "use_case_config_revision"

    invoke-static {v1, v0, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0SDP;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0SDP;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0SDP;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0SDP;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, LX/0SDP;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config_state"

    invoke-virtual/range {v61 .. v61}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :try_start_a
    const-class v2, LX/0MEN;

    const-string v1, "create"

    move-object/from16 v0, v41

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.timetools.core.screentime.syncer.gqlcommon.ScreenTimeSyncV3Mutation.BuilderForData"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OTd;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    iget-object v2, v3, LX/0OTd;->A01:LX/06ih;

    const-string v1, "data"

    move-object/from16 v0, v61

    invoke-virtual {v2, v0, v1}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0OTd;->A00:Z

    invoke-virtual {v3}, LX/0OTd;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0M4v;->A00:LX/06gy;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, LX/0lo3;->A00(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_71
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    check-cast v0, LX/0YAY;

    check-cast v0, LX/09H4;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fa15cba

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_73

    const v0, 0x4b0369b2    # 8612274.0f

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2da792

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_70

    const v0, -0x4494210b

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    if-ltz v0, :cond_70

    const v0, 0x66082867

    invoke-interface {v5, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HSt;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ggl;

    const-string v0, "metric_name"

    invoke-static {v4, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4f

    check-cast v4, LX/0HSt;

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0xdce0525

    invoke-interface {v2, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_50
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x45481ffc

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    move-object/from16 v2, v55

    :cond_51
    new-instance v0, LX/0O5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0O5k;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0O5k;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0O5k;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_52
    const v0, -0x50c07cbe

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_58

    const v0, 0x79f3ef1a

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_53

    new-instance v3, LX/09R7;

    invoke-direct {v3, v0}, LX/06iq;-><init>(LX/06ip;)V

    move/from16 v0, v56

    invoke-static {v3, v0}, LX/0Td5;->A00(LX/06iq;I)LX/0O5g;

    move-result-object v22

    :cond_53
    const v0, 0x5d4dd1e2

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v3, LX/09Q9;

    invoke-direct {v3, v0}, LX/06iq;-><init>(LX/06ip;)V

    move/from16 v0, v47

    invoke-static {v3, v0}, LX/0Td5;->A00(LX/06iq;I)LX/0O5g;

    move-result-object v7

    :goto_2e
    const v0, 0x743e11cc

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v3, LX/09R6;

    invoke-direct {v3, v0}, LX/06iq;-><init>(LX/06ip;)V

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0Td5;->A00(LX/06iq;I)LX/0O5g;

    move-result-object v48

    :cond_54
    const v0, 0x4c73ead9    # 6.3941476E7f

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v6, LX/09R1;

    invoke-direct {v6, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v0, LX/0L6n;->A03:LX/0L6n;

    invoke-static {v3, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0L6n;

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0xf8b4825

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v0, LX/0Zrl;

    invoke-direct {v0, v6, v3}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0SsP;->A00(LX/0L6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O5g;

    move-result-object v20

    :cond_55
    const v0, 0x73f5b40c

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v4, LX/09QQ;

    invoke-direct {v4, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v0, LX/0L6n;->A03:LX/0L6n;

    invoke-static {v1, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0L6n;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0xf8b4825

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Zrl;

    invoke-direct {v0, v4, v1}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0SsP;->A00(LX/0L6n;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0O5g;

    move-result-object v1

    :cond_56
    move-object/from16 v41, v7

    move-object/from16 v40, v48

    move-object/from16 v42, v1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :cond_57
    move-object v7, v1

    goto :goto_2e

    :goto_2f
    const/4 v12, 0x1

    :cond_58
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    iput v9, v8, LX/0Td5;->A0U:I

    iput v9, v8, LX/0Td5;->A00:I

    invoke-static/range {v38 .. v38}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, LX/0Td5;->A0H:Ljava/util/Set;

    if-eqz v23, :cond_5f

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Td5;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v33

    iget-object v2, v0, LX/0O5h;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0Td5;->A0F:Ljava/lang/String;

    iget-object v1, v8, LX/0Td5;->A0I:Ljava/util/Set;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    iget-object v0, v0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_59
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFj;

    iget-boolean v0, v0, LX/0SFj;->A0C:Z

    if-nez v0, :cond_5a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    :try_start_e
    iget-object v3, v8, LX/0Td5;->A04:LX/0NUT;

    if-eqz v3, :cond_60

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFj;

    iget-boolean v0, v0, LX/0SFj;->A0C:Z

    if-nez v0, :cond_5c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5d
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    invoke-static {v0}, LX/0RPG;->A01(LX/0SFj;)LX/0REQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v0, v3, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QOO;

    iget-object v2, v3, LX/0QOO;->A01:LX/0oAR;

    new-instance v1, LX/0abO;

    move/from16 v0, v29

    invoke-direct {v1, v0, v4, v3}, LX/0abO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v2, v1, v9, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_34
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Marking %d intervals synced failed"

    invoke-static {v13, v1, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_f
    iget-object v0, v8, LX/0Td5;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v2

    const-string v0, "store failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v13, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    :cond_5f
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0Td5;->A0D:Ljava/lang/Long;

    :cond_60
    :goto_34
    invoke-static {v8}, LX/0Td5;->A06(LX/0Td5;)V

    iget-boolean v2, v8, LX/0Td5;->A0S:Z

    const/4 v11, 0x1

    iput-boolean v11, v8, LX/0Td5;->A0S:Z

    iget-object v1, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v12, :cond_62

    if-nez v1, :cond_61

    sget-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :cond_61
    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/14ze;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v3, v22

    invoke-static {v3, v0}, LX/0PLX;->A00(LX/0O5g;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v4

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/0PLX;->A00(LX/0O5g;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v5

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v40

    invoke-static {v0, v3}, LX/0PLX;->A00(LX/0O5g;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v3

    iget-object v6, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0PLX;->A00(LX/0O5g;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v6

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0PLX;->A00(LX/0O5g;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v0

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v5, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v6, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_35
    const-string v7, "="

    if-eqz v12, :cond_63

    if-eqz v22, :cond_63

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0O5g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v3, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-static {v3, v7, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_62
    move-object/from16 v1, v44

    goto :goto_35

    :cond_63
    if-eqz v1, :cond_64

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v3, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-static {v3, v7, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_64
    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v1, :cond_69

    if-nez v0, :cond_65

    const/4 v11, 0x0

    :cond_65
    move-object/from16 v0, v44

    iput-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v0, v8, LX/0Td5;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v44

    iput-object v0, v8, LX/0Td5;->A0C:Ljava/lang/Long;

    iput-object v0, v8, LX/0Td5;->A0F:Ljava/lang/String;

    iget-object v6, v8, LX/0Td5;->A06:LX/0RkB;

    iget-object v1, v6, LX/0RkB;->A01:LX/0gdb;

    const-string v0, "clear"

    move-object/from16 v3, v44

    invoke-static {v1, v6, v0, v3}, LX/0RkB;->A00(LX/0gdb;LX/0RkB;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0RkB;->A04:LX/00PV;

    sget-object v4, LX/0FAg;->A00:LX/0FAg;

    new-instance v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v3, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "save"

    iget-object v0, v6, LX/0RkB;->A00:LX/0gdb;

    invoke-static {v0, v6, v1, v3}, LX/0RkB;->A00(LX/0gdb;LX/0RkB;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_66

    if-nez v2, :cond_67

    :cond_66
    iget-object v0, v8, LX/0Td5;->A0A:LX/0QRT;

    iget-object v1, v0, LX/0QRT;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    const-string v4, "gated_off"

    :goto_38
    invoke-static {v8}, LX/0Td5;->A05(LX/0Td5;)V

    sget-object v2, LX/0L1b;->A05:LX/0L1b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v18

    move-object/from16 v3, v46

    invoke-static {v3, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "configs="

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "metric_results="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5k;

    iget-object v1, v0, LX/0O5k;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0O5k;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_68

    const-string v0, "null"

    :cond_68
    invoke-static {v1, v7}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_69
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    iput-object v1, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v6, v8, LX/0Td5;->A06:LX/0RkB;

    sget-object v5, LX/0RkB;->A04:LX/00PV;

    sget-object v0, LX/0FAf;->A00:LX/0FAf;

    invoke-virtual {v5, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "save"

    iget-object v0, v6, LX/0RkB;->A00:LX/0gdb;

    invoke-static {v0, v6, v4, v2}, LX/0RkB;->A00(LX/0gdb;LX/0RkB;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v22, :cond_6a

    iget-object v0, v8, LX/0Td5;->A0A:LX/0QRT;

    iget-object v0, v0, LX/0QRT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6b
    :goto_3a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5k;

    iget-object v1, v0, LX/0O5k;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v8, LX/0Td5;->A0G:Ljava/util/Map;

    iget-object v12, v0, LX/0O5k;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0O5k;->A02:Ljava/lang/String;

    move-object/from16 v0, v33

    iget-object v11, v0, LX/0O5h;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0O5h;->A02:Ljava/util/Set;

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:[LX/14ze;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/String;

    iput v15, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    iput-object v1, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    move-wide/from16 v0, v25

    iput-wide v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    move/from16 v0, v36

    iput v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iput-object v11, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_6c
    iget-object v12, v8, LX/0Td5;->A0G:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    new-instance v3, LX/0bky;

    move-wide/from16 v0, v25

    move/from16 v2, v36

    invoke-direct {v3, v0, v1, v2}, LX/0bky;-><init>(JI)V

    invoke-static {v11, v3}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0RkB;->A01:LX/0gdb;

    sget-object v0, LX/0RkB;->A03:LX/00QC;

    invoke-virtual {v5, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v4, v0}, LX/0RkB;->A00(LX/0gdb;LX/0RkB;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Td5;->A0A:LX/0QRT;

    iget-object v0, v0, LX/0QRT;->A02:LX/07xp;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-interface {v0, v10, v1, v2, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    iget-object v0, v8, LX/0Td5;->A0A:LX/0QRT;

    invoke-static/range {v38 .. v38}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QRT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v22, :cond_6e

    const-string v4, "changed"

    goto/16 :goto_38

    :cond_6e
    const/16 v0, 0x41b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_38

    :cond_6f
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v4, v45

    move/from16 v3, v27

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v1, v2, v4, v3, v0}, LX/0Td5;->A02(LX/0L5k;LX/0L1b;IZZ)LX/0O9y;

    move-result-object v1

    iput-object v5, v1, LX/0O9y;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    iget-object v0, v8, LX/0Td5;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v21
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v13, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v21

    :cond_70
    :try_start_11
    const-string v0, "Screen time sync returned no valid aggs.today_s"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_3b

    :cond_71
    const-string v0, "Screen time request returned no result"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_3b

    :catch_6
    move-exception v0

    const-string v1, "Screen time request failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b

    :catch_7
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_72

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_75

    :cond_72
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_3b

    :cond_73
    const-string v0, "Screen time sync returned no screen_time_sync"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    :goto_3b
    throw v2

    :cond_74
    const-string v0, "Step is zero."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_75
    :goto_3c
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    move-exception v2

    if-nez v23, :cond_76

    move-object/from16 v35, v34

    :cond_76
    move-object/from16 v1, v35

    move-object/from16 v0, p2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "V3 %s failed (trigger %s)"

    invoke-static {v13, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0L1b;->A02:LX/0L1b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v18

    move-object/from16 v4, v46

    invoke-static {v4, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move/from16 v5, v45

    move/from16 v4, v27

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v1, v3, v5, v4, v0}, LX/0Td5;->A02(LX/0L5k;LX/0L1b;IZZ)LX/0O9y;

    move-result-object v1

    iput-object v6, v1, LX/0O9y;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iget-object v0, v8, LX/0Td5;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v13, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3d
    iget v0, v8, LX/0Td5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Td5;->A00:I

    :try_start_13
    iget-object v3, v8, LX/0Td5;->A0R:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0L5k;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v37

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " exception="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    :catch_a
    move-exception v2

    const-string v0, "sync failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v13, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3e
    iget v0, v8, LX/0Td5;->A0U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Td5;->A0U:I

    iget-object v2, v8, LX/0Td5;->A02:LX/0M4r;

    if-eqz v2, :cond_78

    iget-boolean v0, v8, LX/0Td5;->A0S:Z

    if-nez v0, :cond_78

    iget-object v0, v8, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_78

    iget-object v0, v8, LX/0Td5;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_78

    iget-object v6, v8, LX/0Td5;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_78

    :try_start_14
    const/16 v1, 0x17

    new-instance v0, LX/0Vtm;

    invoke-direct {v0, v8, v1}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MM8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MM8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/0MM8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0M4r;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0IcK;->A00(Landroid/content/Context;)LX/0N0B;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v5, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0N0B;->A01(Lkotlin/jvm/functions/Function1;)LX/0LWS;

    move-result-object v3

    invoke-static {v4}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v5, LX/0MM8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    if-eqz v2, :cond_77

    const/4 v0, 0x2

    :cond_77
    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    new-instance v0, LX/0RGj;

    invoke-direct {v0, v3, v9}, LX/0RGj;-><init>(Ljava/lang/Object;I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Td5;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v8}, LX/0Td5;->A06(LX/0Td5;)V

    return v9

    :catch_b
    move-exception v1

    const-string v0, "V3 could not follow the network"

    goto :goto_41

    :catch_c
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v13, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3f
    sget-object v1, LX/0L5k;->A09:LX/0L5k;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_78

    invoke-static {v8}, LX/0Td5;->A05(LX/0Td5;)V

    :cond_78
    return v9

    :catch_d
    move-exception v2

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "V3 sync not sent (trigger %s): the store read failed"

    invoke-static {v13, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_15
    iget-object v0, v8, LX/0Td5;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    :catch_e
    move-exception v3

    const-string v0, "store failure"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v13, v3, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_40
    iget v0, v8, LX/0Td5;->A0U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Td5;->A0U:I

    sget-object v5, LX/0L1b;->A02:LX/0L1b;

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error=store_read"

    invoke-static {v0, v1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move/from16 v3, v45

    move/from16 v2, v27

    move-object/from16 v1, p2

    move/from16 v0, v28

    invoke-static {v1, v5, v3, v2, v0}, LX/0Td5;->A02(LX/0L5k;LX/0L1b;IZZ)LX/0O9y;

    move-result-object v1

    iput-object v4, v1, LX/0O9y;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    iget-object v0, v8, LX/0Td5;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v9
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    :catch_f
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    :goto_41
    invoke-static {v13, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v9
.end method
