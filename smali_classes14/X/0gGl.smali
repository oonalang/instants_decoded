.class public final LX/0gGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gGl;->$t:I

    iput-object p4, p0, LX/0gGl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gGl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gGl;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0gGl;->$t:I

    move-object/from16 v5, p2

    if-eqz v2, :cond_7b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_77

    const/4 v0, 0x2

    if-eq v2, v0, :cond_70

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    check-cast v3, LX/0leA;

    iget-object v4, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L1S;

    iget-object v2, v1, LX/0gGl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WuL;

    new-instance v0, LX/0fjy;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0fjy;-><init>(Landroid/view/View;LX/0L1S;LX/0WuL;LX/0leA;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, LX/0J0G;

    iget-object v0, v1, LX/0gGl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v2, v3, LX/0J0G;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0a8Y;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iget-wide v3, v3, LX/0J0G;->A05:J

    sub-long/2addr v1, v3

    const-string v0, "disconnected_duration_ms"

    invoke-static {v6, v0, v1, v2}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v10

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-object v3, v2, LX/0a8Y;->A0B:LX/0m1A;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_3
    iget-object v2, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-wide v0, v3, LX/0J0G;->A05:J

    invoke-virtual {v2, v0, v1}, LX/0a8Y;->A06(J)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    :goto_1
    invoke-virtual {v2}, LX/0a8Y;->A04()V

    iget-object v0, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v5, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-wide v0, v3, LX/0J0G;->A05:J

    invoke-virtual {v2, v0, v1}, LX/0a8Y;->A05(J)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-wide v0, v3, LX/0J0G;->A05:J

    invoke-virtual {v2, v0, v1}, LX/0a8Y;->A07(J)V

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0x8

    instance-of v0, v5, LX/0gg0;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, LX/0gg0;

    iget v4, v2, LX/0gg0;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_5

    sub-int/2addr v4, v3

    iput v4, v2, LX/0gg0;->A00:I

    :goto_2
    iget-object v4, v2, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0gg0;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_85

    if-eq v3, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v5, v6}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/16 v17, 0x1

    instance-of v0, v5, LX/0Czn;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0Czn;

    iget v3, v0, LX/0Czn;->$t:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-eqz v2, :cond_a

    move-object v2, v5

    check-cast v2, LX/0Czn;

    iget v4, v2, LX/0Czn;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v2, LX/0Czn;->A00:I

    :goto_3
    iget-object v0, v2, LX/0Czn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0Czn;->A00:I

    const/16 v16, 0x4

    const/16 v21, 0x3

    const/4 v5, 0x2

    if-eqz v4, :cond_e

    const/4 v3, 0x1

    if-eq v4, v3, :cond_f

    if-eq v4, v5, :cond_d

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    const/4 v1, 0x4

    if-eq v4, v1, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v2, LX/0Czn;

    move/from16 v0, v17

    invoke-direct {v2, v1, v5, v0}, LX/0Czn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v3, v2, LX/0Czn;->A04:Z

    move/from16 v29, v3

    iget-object v3, v2, LX/0Czn;->A03:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    goto :goto_5

    :cond_d
    iget-boolean v3, v2, LX/0Czn;->A04:Z

    move/from16 v29, v3

    iget-object v3, v2, LX/0Czn;->A03:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    goto :goto_4

    :cond_e
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0gGl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    iget-object v0, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M4U;

    iget-object v4, v0, LX/0M4U;->A09:LX/07xs;

    iput-object v3, v2, LX/0Czn;->A03:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v2, LX/0Czn;->A00:I

    check-cast v4, LX/0DWA;

    invoke-virtual {v4, v2}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_f
    iget-object v3, v2, LX/0Czn;->A03:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v29

    :try_start_0
    iget-object v0, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M4U;

    iget-object v4, v0, LX/0M4U;->A0A:LX/07xs;

    iput-object v3, v2, LX/0Czn;->A03:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0Czn;->A04:Z

    iput v5, v2, LX/0Czn;->A00:I

    check-cast v4, LX/0DWA;

    invoke-virtual {v4, v2}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto/16 :goto_3f

    :goto_4
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v4, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZQO;

    iput-object v3, v2, LX/0Czn;->A03:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0Czn;->A04:Z

    move/from16 v0, v21

    iput v0, v2, LX/0Czn;->A00:I

    invoke-virtual {v5, v4, v2}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I(LX/0ZQO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto/16 :goto_40

    :goto_5
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0lcs;

    instance-of v4, v0, LX/0JIV;

    if-eqz v4, :cond_13

    iget-object v7, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M4U;

    iget-object v5, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZQO;

    check-cast v0, LX/0JIV;

    iget-object v4, v0, LX/0JIV;->A00:Ljava/util/List;

    move/from16 v0, v29

    invoke-static {v5, v7, v4, v0}, LX/0M4U;->A00(LX/0ZQO;LX/0M4U;Ljava/util/List;Z)LX/0INH;

    move-result-object v7

    goto/16 :goto_38

    :cond_13
    instance-of v4, v0, LX/0JIX;

    if-eqz v4, :cond_6f

    iget-object v4, v1, LX/0gGl;->A02:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, LX/0M4U;

    iget-object v4, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZQO;

    check-cast v0, LX/0JIX;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v0, LX/0JIX;->A04:Ljava/util/List;

    move-object/from16 v5, v26

    iget-object v7, v5, LX/0M4U;->A01:LX/0I19;

    const/16 v18, 0x0

    move/from16 v5, v17

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0I19;->A02:LX/0IGH;

    move-object/from16 v30, v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0IYJ;

    iget-object v5, v5, LX/0IYJ;->A03:LX/0RTr;

    invoke-static {v5, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    iget-boolean v5, v7, LX/0I19;->A0B:Z

    if-eqz v5, :cond_15

    iget-object v5, v7, LX/0I19;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/16 v28, 0x1

    if-eqz v5, :cond_16

    :cond_15
    const/16 v28, 0x0

    :cond_16
    sget-object v11, LX/0RTr;->A03:LX/0RTr;

    invoke-static {v11, v8}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v5

    iget-object v10, v5, LX/0IYJ;->A01:LX/0eB2;

    instance-of v5, v10, LX/0PE0;

    if-eqz v5, :cond_17

    check-cast v10, LX/0PE0;

    if-eqz v10, :cond_17

    iget-object v5, v10, LX/0PE0;->A00:LX/0GVK;

    invoke-virtual {v5}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v5

    new-instance v10, LX/0PT1;

    invoke-direct {v10, v5}, LX/0PT1;-><init>(LX/0F1d;)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    sget-object v27, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v11, v8}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1a

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_20

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1a
    sget-object v14, LX/0RTr;->A06:LX/0RTr;

    invoke-static {v14, v8}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v11

    sget-object v5, LX/0RTr;->A07:LX/0RTr;

    invoke-static {v5, v8}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    sget-object v25, LX/0RTr;->A05:LX/0RTr;

    move-object/from16 v5, v25

    invoke-static {v5, v8}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v12

    sget-object v5, LX/0RTr;->A0C:LX/0RTr;

    invoke-static {v5, v8}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v0}, LX/0JIX;->A00()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, LX/0JIX;->A01()Ljava/util/List;

    move-result-object v23

    iget-boolean v15, v0, LX/0JIX;->A0A:Z

    if-eqz v15, :cond_1f

    const-string v45, "server"

    :goto_8
    invoke-virtual {v0}, LX/0JIX;->A02()Z

    move-result v15

    if-eqz v15, :cond_1b

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1b
    invoke-static {v10, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v12, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    :cond_1c
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0IYJ;

    iget-object v10, v5, LX/0IYJ;->A01:LX/0eB2;

    iget-object v5, v5, LX/0IYJ;->A03:LX/0RTr;

    if-eq v5, v14, :cond_1d

    sget-object v15, LX/0RTr;->A0A:LX/0RTr;

    if-ne v5, v15, :cond_1e

    :cond_1d
    instance-of v5, v10, LX/0PH4;

    if-eqz v5, :cond_1e

    check-cast v10, LX/0PH4;

    iget-object v10, v10, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v5, v10, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v10}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v5

    if-nez v5, :cond_1e

    add-int/lit8 v12, v12, 0x1

    iget v5, v7, LX/0I19;->A01:I

    if-gt v12, v5, :cond_1c

    :cond_1e
    move-object/from16 v5, v20

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    const-string v45, "query_cache"

    goto :goto_8

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v10}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v5

    iget-boolean v5, v5, LX/0IYJ;->A07:Z

    if-eqz v5, :cond_21

    goto/16 :goto_21

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {v15}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v5

    iget-object v10, v5, LX/0IYJ;->A03:LX/0RTr;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_28

    const/4 v11, 0x2

    if-eq v12, v11, :cond_27

    const/4 v11, 0x3

    if-eq v12, v11, :cond_25

    const/16 v11, 0x9

    if-eq v12, v11, :cond_24

    iget-object v11, v4, LX/0ZQO;->A00:Ljava/lang/String;

    const-string v34, ""

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    move-object/from16 v33, v45

    move-object/from16 v35, v34

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/0a7w;->A02(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v12

    goto :goto_d

    :cond_24
    iget-object v11, v4, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0a7w;->A03(LX/0IYJ;LX/0JIX;)Ljava/lang/String;

    move-result-object v47

    const-string v46, "SUGGESTED"

    const-string v48, "server_results"

    move-object/from16 v42, v30

    move-object/from16 v43, v5

    move-object/from16 v44, v11

    move/from16 v49, v29

    invoke-static/range {v42 .. v49}, LX/0a7w;->A01(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v12

    goto :goto_d

    :cond_25
    iget-object v12, v4, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v14, v5, LX/0IYJ;->A01:LX/0eB2;

    instance-of v11, v14, LX/0PH4;

    if-eqz v11, :cond_26

    if-eqz v14, :cond_26

    goto :goto_b

    :cond_26
    move-object v11, v13

    goto :goto_c

    :goto_b
    iget-object v11, v14, LX/0eB2;->A05:Ljava/lang/String;

    :goto_c
    const-string v33, "overfetched_keyword_cache"

    const-string v34, "OVERFETCHED"

    const-string v36, "overfetched"

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v35, v11

    move/from16 v37, v29

    invoke-static/range {v30 .. v37}, LX/0a7w;->A01(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v12

    goto :goto_d

    :cond_27
    iget-object v11, v4, LX/0ZQO;->A00:Ljava/lang/String;

    const-string v33, "popular_keyword_cache"

    const-string v34, "POPULAR"

    const-string v35, "popular"

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/0a7w;->A02(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v12

    goto :goto_d

    :cond_28
    iget-object v11, v4, LX/0ZQO;->A00:Ljava/lang/String;

    const-string v33, "recents_keyword_cache"

    const-string v34, "RECENT"

    const-string v36, "recent"

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v18

    move/from16 v40, v17

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v29

    invoke-static/range {v30 .. v44}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v12

    :goto_d
    if-eqz v12, :cond_23

    invoke-static {v5}, LX/0VOp;->A00(LX/0IYJ;)LX/0JRf;

    move-result-object v5

    new-instance v11, LX/0ITw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0ITw;->A01:LX/0RTr;

    iput-object v12, v11, LX/0ITw;->A00:LX/0blt;

    iput-object v5, v11, LX/0ITw;->A02:LX/0JRf;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v22

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_29
    invoke-virtual {v0}, LX/0JIX;->A02()Z

    move-result v5

    if-eqz v5, :cond_2c

    move-object/from16 v5, v22

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_2a

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_e

    :cond_2a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ITw;

    iget-object v11, v5, LX/0ITw;->A01:LX/0RTr;

    iget-object v10, v5, LX/0ITw;->A00:LX/0blt;

    move-object/from16 v5, v25

    if-ne v11, v5, :cond_2b

    instance-of v5, v10, LX/0PZ8;

    if-eqz v5, :cond_2b

    const/4 v12, 0x1

    goto :goto_f

    :cond_2c
    :goto_e
    const/4 v12, 0x0

    :goto_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-static {v15}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v11

    iget-object v14, v4, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v10, v11, LX/0IYJ;->A01:LX/0eB2;

    instance-of v10, v10, LX/0PH4;

    if-eqz v10, :cond_2f

    const-string v34, "SUGGESTED"

    :goto_11
    iget-object v10, v0, LX/0JIX;->A02:Ljava/lang/String;

    if-nez v10, :cond_2e

    iget-object v10, v0, LX/0JIX;->A03:Ljava/lang/String;

    :cond_2e
    const-string v33, "bootstrap"

    const-string v36, "server_results"

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move-object/from16 v35, v10

    move/from16 v37, v29

    invoke-static/range {v30 .. v37}, LX/0a7w;->A01(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    const-string v34, ""

    goto :goto_11

    :cond_30
    if-nez v28, :cond_34

    iget-object v10, v7, LX/0I19;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-eqz v10, :cond_33

    move-object/from16 v10, v24

    instance-of v10, v10, Ljava/util/Collection;

    if-eqz v10, :cond_31

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_31

    goto :goto_12

    :cond_31
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :cond_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-static {v11}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v10

    iget-object v10, v10, LX/0IYJ;->A01:LX/0eB2;

    instance-of v10, v10, LX/0PH4;

    if-nez v10, :cond_32

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_32

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_32

    :cond_33
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_13

    :cond_34
    :goto_12
    const/4 v14, 0x0

    :cond_35
    :goto_13
    rsub-int/lit8 v11, v14, 0x7

    move/from16 v10, v18

    if-ge v11, v10, :cond_36

    const/4 v11, 0x0

    :cond_36
    move-object/from16 v10, v23

    invoke-static {v10, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_37
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-static {v15}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v10

    iget-object v11, v4, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0a7w;->A03(LX/0IYJ;LX/0JIX;)Ljava/lang/String;

    move-result-object v47

    const-string v48, "server_results"

    const-string v46, ""

    move-object/from16 v42, v30

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move/from16 v49, v29

    invoke-static/range {v42 .. v49}, LX/0a7w;->A01(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v14

    if-eqz v14, :cond_37

    invoke-static {v10}, LX/0VOp;->A00(LX/0IYJ;)LX/0JRf;

    move-result-object v10

    new-instance v11, LX/0H0F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0H0F;->A00:LX/0blt;

    iput-object v10, v11, LX/0H0F;->A01:LX/0JRf;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v20

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v10

    sget-object v11, LX/0RTr;->A09:LX/0RTr;

    invoke-static {v11, v8}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_39
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-static {v15}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v31

    iget-object v14, v4, LX/0ZQO;->A00:Ljava/lang/String;

    const-string v34, "SEE_MORE"

    const-string v35, "server_results"

    move-object/from16 v32, v14

    move-object/from16 v33, v45

    move/from16 v36, v29

    invoke-static/range {v30 .. v36}, LX/0a7w;->A02(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v14

    if-eqz v14, :cond_39

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v8, v11, Ljava/util/Collection;

    if-eqz v8, :cond_3e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3e

    :cond_3b
    :goto_16
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v10

    iget-boolean v8, v0, LX/0JIX;->A05:Z

    if-eqz v8, :cond_3c

    const-string v8, "search_boost_disclosure_title"

    new-instance v13, LX/0PJ5;

    invoke-direct {v13, v8}, LX/0PZW;-><init>(Ljava/lang/String;)V

    :cond_3c
    iget-object v8, v7, LX/0I19;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_45

    iget-object v8, v0, LX/0JIX;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3d
    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, LX/0IYJ;

    iget-object v11, v8, LX/0IYJ;->A03:LX/0RTr;

    sget-object v8, LX/0RTr;->A0A:LX/0RTr;

    if-ne v11, v8, :cond_3d

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-static {v11}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v8

    iget-boolean v8, v8, LX/0IYJ;->A05:Z

    if-eqz v8, :cond_3f

    new-instance v8, LX/0PR8;

    invoke-direct {v8}, LX/0PR8;-><init>()V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_40
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_41
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-static {v15}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v14

    invoke-static {v14}, LX/0VOp;->A00(LX/0IYJ;)LX/0JRf;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-static {v11, v14, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_42
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0ZHm;

    iget-object v8, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JRf;

    iget v8, v8, LX/0JRf;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v14}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_43
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v8, 0x1a

    invoke-static {v11, v8}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-static {v14}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v8, v27

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v28, :cond_46

    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_49

    invoke-static {v11, v8}, LX/0ITw;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_46
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_47

    invoke-static {v12, v15, v8}, LX/0ITw;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_47
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-static {v11, v8}, LX/0ITw;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_48
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-static {v5, v8}, LX/0ITw;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_49
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v0, v12}, LX/0a7w;->A04(LX/0ZQO;LX/0JIX;Z)Z

    move-result v8

    if-eqz v8, :cond_4b

    :cond_4a
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4b
    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H0F;

    iget-object v5, v5, LX/0H0F;->A00:LX/0blt;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4c
    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v13, :cond_4e

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :goto_21
    move-object/from16 v14, v27

    goto :goto_23

    :cond_4d
    const/16 v8, 0x2b

    new-instance v14, LX/0499;

    invoke-direct {v14, v8}, LX/0499;-><init>(I)V

    const/16 v11, 0x2c

    new-instance v8, LX/0499;

    invoke-direct {v8, v11}, LX/0499;-><init>(I)V

    invoke-static {v15, v14, v8}, LX/0VP0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-eqz v8, :cond_54

    sget-object v11, LX/0cLm;->A00:LX/0cLm;

    :goto_22
    check-cast v11, LX/0lin;

    invoke-static {v4, v0, v12}, LX/0a7w;->A04(LX/0ZQO;LX/0JIX;Z)Z

    new-instance v12, LX/0Tj7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v27

    iput-object v8, v12, LX/0Tj7;->A03:Ljava/util/List;

    move-object/from16 v8, v22

    iput-object v8, v12, LX/0Tj7;->A04:Ljava/util/List;

    iput-object v5, v12, LX/0Tj7;->A01:Ljava/util/List;

    move-object/from16 v5, v20

    iput-object v5, v12, LX/0Tj7;->A02:Ljava/util/List;

    iput-object v10, v12, LX/0Tj7;->A05:Ljava/util/List;

    iput-object v13, v12, LX/0Tj7;->A00:LX/0blt;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12}, LX/0lin;->Fvy(LX/0Tj7;)Ljava/util/List;

    move-result-object v14

    :cond_4e
    :goto_23
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v0, LX/0JIX;->A09:Z

    if-eqz v5, :cond_53

    iget-object v8, v0, LX/0JIX;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v5, :cond_4f

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_53

    :cond_4f
    :goto_24
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    rsub-int/lit8 v12, v13, 0xa

    const/4 v11, 0x0

    if-ge v12, v11, :cond_52

    :cond_50
    move-object/from16 v5, v26

    iget-object v11, v5, LX/0M4U;->A03:LX/0XDD;

    iget-boolean v5, v0, LX/0JIX;->A07:Z

    if-eqz v5, :cond_51

    iget-object v8, v0, LX/0JIX;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v5, :cond_51

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v5, :cond_56

    :cond_51
    iget-boolean v5, v0, LX/0JIX;->A09:Z

    if-eqz v5, :cond_55

    iget-object v8, v0, LX/0JIX;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v5, :cond_55

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v5, :cond_56

    goto :goto_26

    :cond_52
    :goto_25
    if-ge v11, v12, :cond_50

    add-int v8, v13, v11

    const-string v5, "mvvm_shimmer_"

    invoke-static {v5, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v5, LX/0PU3;

    invoke-direct {v5, v8, v10}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_53
    iget-boolean v5, v0, LX/0JIX;->A07:Z

    if-eqz v5, :cond_50

    iget-object v8, v0, LX/0JIX;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v5, :cond_4f

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_50

    goto :goto_24

    :cond_54
    sget-object v11, LX/0cLi;->A00:LX/0cLi;

    goto/16 :goto_22

    :cond_55
    :goto_26
    const/4 v8, 0x1

    goto :goto_27

    :cond_56
    const/4 v8, 0x0

    :goto_27
    iget-object v10, v7, LX/0I19;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v17

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter v11

    if-eqz v8, :cond_57
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v5, LX/0284;->A00:LX/0284;

    iput-object v5, v11, LX/0XDD;->A02:Ljava/util/List;

    iput-object v5, v11, LX/0XDD;->A01:Ljava/util/List;

    sget-object v5, LX/0ZQO;->A02:LX/0ZQO;

    iput-object v5, v11, LX/0XDD;->A00:LX/0ZQO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    goto :goto_28
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11

    goto/16 :goto_37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_57
    :try_start_4
    iget-object v8, v11, LX/0XDD;->A02:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v11

    monitor-enter v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v13, v11, LX/0XDD;->A01:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v11

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5b

    :cond_58
    :goto_28
    invoke-static {v9, v10}, LX/0VJb;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_59

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_32

    :cond_59
    check-cast v8, LX/0blt;

    instance-of v5, v8, LX/0PZO;

    if-eqz v5, :cond_5a

    check-cast v8, LX/0PZO;

    iget-object v10, v8, LX/0PZO;->A00:LX/0IjG;

    iput v13, v10, LX/0IjG;->A00:I

    add-int/lit8 v8, v12, 0x1

    iput v12, v10, LX/0IjG;->A01:I

    move/from16 v5, v18

    iput v5, v10, LX/0IjG;->A02:I

    move v12, v8

    :cond_5a
    move v13, v11

    goto :goto_29

    :cond_5b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5c
    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v5, v12, LX/0PU3;

    if-nez v5, :cond_5c

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5e
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v5, v12, LX/0PZ8;

    if-eqz v5, :cond_5e

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5f
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PZO;

    iget-object v5, v5, LX/0PZO;->A01:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_60
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0H0h;

    iget-object v5, v5, LX/0H0h;->A01:LX/0PZ8;

    iget-object v5, v5, LX/0PZO;->A01:Ljava/lang/String;

    invoke-static {v5, v8, v12, v14}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2d

    :cond_61
    const/16 v5, 0x18

    invoke-static {v12, v5}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_62
    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H0h;

    iget v14, v5, LX/0H0h;->A00:I

    iget-object v12, v5, LX/0H0h;->A01:LX/0PZ8;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v14, :cond_62

    invoke-virtual {v9, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0PU3;

    if-eqz v5, :cond_62

    iget-object v8, v12, LX/0PZO;->A00:LX/0IjG;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-virtual {v9, v14, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_63
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_58

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_64
    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-static {v11}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v8

    instance-of v5, v8, LX/0PZO;

    if-eqz v5, :cond_64

    check-cast v8, LX/0PZO;

    if-eqz v8, :cond_64

    iget-object v5, v8, LX/0PZO;->A01:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_65
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0H0f;

    iget-object v5, v5, LX/0H0f;->A01:LX/0PZO;

    iget-object v5, v5, LX/0PZO;->A01:Ljava/lang/String;

    invoke-static {v5, v8, v11, v12}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_30

    :cond_66
    const/16 v5, 0x19

    invoke-static {v11, v5}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_67
    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H0f;

    iget v12, v5, LX/0H0f;->A00:I

    iget-object v11, v5, LX/0H0f;->A01:LX/0PZO;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v12, :cond_67

    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0PU3;

    if-eqz v5, :cond_67

    invoke-static {v10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v8, v11, LX/0PZO;->A00:LX/0IjG;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_31
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_32
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_37

    :cond_68
    :try_start_8
    iget-boolean v8, v7, LX/0I19;->A08:Z

    iget-boolean v5, v0, LX/0JIX;->A07:Z

    if-eqz v5, :cond_6a

    iget-object v7, v0, LX/0JIX;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_69

    iget-boolean v5, v0, LX/0JIX;->A06:Z

    if-eqz v5, :cond_69

    goto :goto_33

    :cond_69
    const/4 v10, 0x0

    goto :goto_34

    :cond_6a
    :goto_33
    const/4 v10, 0x1

    :goto_34
    iget-boolean v5, v0, LX/0JIX;->A09:Z

    if-eqz v5, :cond_6c

    iget-object v7, v0, LX/0JIX;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_6b

    iget-boolean v5, v0, LX/0JIX;->A08:Z

    if-eqz v5, :cond_6b

    goto :goto_35

    :cond_6b
    const/4 v5, 0x0

    goto :goto_36

    :cond_6c
    :goto_35
    const/4 v5, 0x1

    :goto_36
    if-eqz v10, :cond_6d

    const/16 v23, 0x1

    if-nez v5, :cond_6e

    :cond_6d
    const/16 v23, 0x0

    :cond_6e
    invoke-virtual {v0}, LX/0JIX;->A02()Z

    move-result v24

    new-instance v7, LX/0INH;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v17

    invoke-direct/range {v18 .. v24}, LX/0INH;-><init>(LX/0ZQO;Ljava/util/List;ZZZZ)V

    goto :goto_38
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v11

    goto :goto_37
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v11

    goto :goto_37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_6f
    :try_start_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_37
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/06dz;->A01:LX/06dz;

    const-string v5, "SearchTypeaheadViewModel_reducer"

    const/4 v10, 0x0

    const v4, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v5, v8, v4}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v8, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZQO;

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v7, LX/0INH;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v13}, LX/0INH;-><init>(LX/0ZQO;Ljava/util/List;ZZZZ)V

    :goto_38
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Czn;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0Czn;->A00:I

    goto/16 :goto_3d

    :cond_70
    const/16 v4, 0x44

    instance-of v0, v5, LX/0gf0;

    if-eqz v0, :cond_71

    move-object v0, v5

    check-cast v0, LX/0gf0;

    iget v2, v0, LX/0gf0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_72

    :cond_71
    const/4 v0, 0x0

    :cond_72
    if-eqz v0, :cond_73

    move-object v7, v5

    check-cast v7, LX/0gf0;

    iget v3, v7, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_73

    sub-int/2addr v3, v2

    iput v3, v7, LX/0gf0;->A00:I

    :goto_39
    iget-object v3, v7, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0gf0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_75

    if-eq v2, v5, :cond_74

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v1, v5, v4}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v7

    goto :goto_39

    :cond_74
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_75
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0gGl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-object v0, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v3, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZQO;

    iget-object v2, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJH;

    if-nez v1, :cond_76

    const/4 v0, 0x0

    new-instance v1, LX/0IJH;

    invoke-direct {v1, v0, v0, v3, v0}, LX/0IJH;-><init>(LX/0F1x;LX/0Tpj;LX/0ZQO;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_76
    monitor-exit v2

    iput v5, v7, LX/0gf0;->A00:I

    invoke-interface {v4, v1, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :cond_77
    check-cast v3, LX/0TG1;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/0TG1;->A00:Ljava/lang/String;

    if-nez v4, :cond_78

    iget-object v0, v1, LX/0gGl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_78
    iget-boolean v2, v3, LX/0TG1;->A02:Z

    iget-object v0, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_7a

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_79
    iget-object v1, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, v3, LX/0TG1;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v6, v0, :cond_0

    return-object v6

    :cond_7a
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_0

    :cond_7b
    const/4 v9, 0x2

    instance-of v0, v5, LX/0gfj;

    if-eqz v0, :cond_7c

    move-object v0, v5

    check-cast v0, LX/0gfj;

    iget v2, v0, LX/0gfj;->$t:I

    const/4 v0, 0x1

    if-eq v2, v9, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-eqz v0, :cond_7e

    move-object v8, v5

    check-cast v8, LX/0gfj;

    iget v4, v8, LX/0gfj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_7e

    sub-int/2addr v4, v2

    iput v4, v8, LX/0gfj;->A00:I

    :goto_3a
    iget-object v2, v8, LX/0gfj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v8, LX/0gfj;->A00:I

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_81

    if-eq v4, v10, :cond_80

    if-eq v4, v9, :cond_7f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    const/16 v0, 0x2a

    new-instance v8, LX/0gfj;

    invoke-direct {v8, v1, v5, v9, v0}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_3a

    :cond_7f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_80
    iget-object v4, v8, LX/0gfj;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v5, v8, LX/0gfj;->A04:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_81
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0gGl;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v4, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    if-nez p1, :cond_83

    move-object v2, v7

    :cond_82
    :goto_3b
    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v7, v8, LX/0gfj;->A04:Ljava/lang/Object;

    iput-object v7, v8, LX/0gfj;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0gfj;->A00:I

    invoke-interface {v5, v0, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3e

    :cond_83
    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_82

    iget-object v0, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iput-object v5, v8, LX/0gfj;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0gfj;->A03:Ljava/lang/Object;

    iput v10, v8, LX/0gfj;->A00:I

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v3}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-eqz v0, :cond_84

    const/4 v2, 0x0

    :goto_3c
    if-ne v2, v6, :cond_82

    return-object v6

    :cond_84
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Lvr;

    invoke-virtual {v2, v0, v8}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/0Lvr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3c

    :cond_85
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0gGl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    sget-object v0, LX/0aGd;->A02:LX/0aGd;

    iget-object v4, v1, LX/0gGl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v1, LX/0gGl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0aGd;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput v5, v2, LX/0gg0;->A00:I

    :goto_3d
    invoke-interface {v3, v7, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    if-ne v0, v6, :cond_0

    return-object v6

    :goto_3f
    return-object v6

    :goto_40
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
