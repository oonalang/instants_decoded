.class public final LX/0myV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dIM;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:J


# direct methods
.method public static final A00(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0WsB;
    .locals 12

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, p0, LX/0dIM;->A0E:Z

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0dIM;->A0A:Ljava/lang/Long;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/0myV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    const/4 v8, 0x0

    move-object v11, p2

    move-object v10, p3

    move-object v9, v8

    move-object p0, v8

    move-object p2, v8

    invoke-static/range {v5 .. v14}, LX/0myV;->A01(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0WsB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0WsB;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    iget-object v0, v1, LX/0dIM;->A08:Ljava/lang/Integer;

    move-object/from16 v25, v0

    move-object/from16 v15, p2

    move-object/from16 p0, p6

    if-nez p3, :cond_0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v15, v14, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v15, v2, :cond_4

    move-object/from16 v0, p0

    if-eq v0, v2, :cond_5

    iget v0, v1, LX/0dIM;->A02:I

    if-lez v0, :cond_3

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0myV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0dIM;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0dIM;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v4, v1, LX/0dIM;->A03:J

    iget-object v2, v1, LX/0dIM;->A05:LX/0Wq7;

    iget-object v0, v2, LX/0Wq7;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Wq7;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v12, v2, LX/0Wq7;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Wq7;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Wq7;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v11, v2, LX/0Wq7;->A01:Ljava/lang/Integer;

    iget-object v10, v2, LX/0Wq7;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0Wq7;->A08:Z

    move/from16 v18, v0

    iget v0, v1, LX/0dIM;->A01:I

    move/from16 v17, v0

    iget v0, v1, LX/0dIM;->A00:I

    move/from16 v16, v0

    iget v9, v1, LX/0dIM;->A02:I

    iget-object v8, v1, LX/0dIM;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/0dIM;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/0dIM;->A04:LX/0WpY;

    if-nez v2, :cond_1

    iget-object v1, v1, LX/0dIM;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0WpY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WpY;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0WpY;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0WpY;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0WpY;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0WpY;->A05:Ljava/lang/Long;

    iput-object v0, v2, LX/0WpY;->A04:Ljava/lang/Long;

    iput-object v0, v2, LX/0WpY;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0WpY;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    invoke-static/range {v25 .. v25}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WsB;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0WsB;->A0F:Ljava/lang/Integer;

    iput-object v14, v1, LX/0WsB;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0WsB;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0WsB;->A08:Ljava/lang/Integer;

    iput-object v13, v1, LX/0WsB;->A0I:Ljava/lang/Integer;

    iput-object v13, v1, LX/0WsB;->A07:Ljava/lang/Integer;

    iput-object v13, v1, LX/0WsB;->A0J:Ljava/lang/Integer;

    iput-wide v6, v1, LX/0WsB;->A04:J

    iput-object v13, v1, LX/0WsB;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0WsB;->A0S:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0WsB;->A0P:Ljava/lang/String;

    iput-wide v4, v1, LX/0WsB;->A03:J

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0WsB;->A0R:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0WsB;->A0O:Ljava/lang/String;

    iput-object v12, v1, LX/0WsB;->A0T:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0WsB;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0WsB;->A0D:Ljava/lang/Integer;

    iput-object v11, v1, LX/0WsB;->A09:Ljava/lang/Integer;

    iput-object v10, v1, LX/0WsB;->A06:Ljava/lang/Integer;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0WsB;->A0U:Z

    move/from16 v0, v17

    iput v0, v1, LX/0WsB;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0WsB;->A00:I

    iput v9, v1, LX/0WsB;->A02:I

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0WsB;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0WsB;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0WsB;->A0M:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0WsB;->A0L:Ljava/lang/Long;

    iput-object v8, v1, LX/0WsB;->A0K:Ljava/lang/Integer;

    iput-object v3, v1, LX/0WsB;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/0WsB;->A05:LX/0WpY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget v0, v1, LX/0dIM;->A00:I

    if-gtz v0, :cond_5

    iget v0, v1, LX/0dIM;->A01:I

    if-lez v0, :cond_0

    :cond_4
    move-object v14, v2

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0WsB;LX/0myV;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0myV;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0WsB;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0myV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0Wq7;Ljava/lang/Integer;Ljava/lang/Integer;Z)J
    .locals 20

    move-object/from16 v8, p2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0myV;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v11, LX/0myV;->A00:LX/0dIM;

    move-object/from16 v9, p1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0dIM;->A05:LX/0Wq7;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v2, LX/0dIM;->A03:J

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, v2, LX/0dIM;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0dIM;->A05:LX/0Wq7;

    iget-object v1, v0, LX/0Wq7;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0Wq7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v11, v1, v0}, LX/0myV;->A00(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0WsB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v1, v11, LX/0myV;->A09:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v11, LX/0myV;->A09:J

    iget-object v0, v11, LX/0myV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_3

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0dIM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v10, LX/0dIM;->A03:J

    iput-object v6, v10, LX/0dIM;->A0C:Ljava/lang/String;

    iput-object v9, v10, LX/0dIM;->A05:LX/0Wq7;

    iput-object v8, v10, LX/0dIM;->A08:Ljava/lang/Integer;

    iput-object v13, v10, LX/0dIM;->A0B:Ljava/lang/String;

    iput-object v13, v10, LX/0dIM;->A0A:Ljava/lang/Long;

    iput v0, v10, LX/0dIM;->A01:I

    iput v0, v10, LX/0dIM;->A00:I

    iput v0, v10, LX/0dIM;->A02:I

    iput-object v13, v10, LX/0dIM;->A09:Ljava/lang/Integer;

    iput-object v13, v10, LX/0dIM;->A07:Ljava/lang/Integer;

    iput-object v13, v10, LX/0dIM;->A06:Ljava/lang/Boolean;

    iput-object v13, v10, LX/0dIM;->A04:LX/0WpY;

    iput-object v3, v10, LX/0dIM;->A0D:Ljava/util/Map;

    iput-boolean v0, v10, LX/0dIM;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v10, v11, LX/0myV;->A00:LX/0dIM;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v10 .. v19}, LX/0myV;->A01(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0WsB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p3

    invoke-static {v10, v11, v1, v0}, LX/0myV;->A00(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0WsB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-wide v2, v10, LX/0dIM;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsB;

    invoke-static {v0, v11}, LX/0myV;->A02(LX/0WsB;LX/0myV;)V

    goto :goto_3

    :cond_5
    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v4, p0, LX/0myV;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0myV;->A00:LX/0dIM;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0dIM;->A03:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0dIM;->A0E:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, v3, LX/0dIM;->A06:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, p0, p2, v0}, LX/0myV;->A00(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0WsB;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    invoke-static {v0, p0}, LX/0myV;->A02(LX/0WsB;LX/0myV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
