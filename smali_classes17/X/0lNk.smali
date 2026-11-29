.class public final LX/0lNk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cFU;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:J


# direct methods
.method public static final A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;
    .locals 12

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, p0, LX/0cFU;->A0E:Z

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cFU;->A0A:Ljava/lang/Long;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/0lNk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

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

    invoke-static/range {v5 .. v14}, LX/0lNk;->A01(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0SYi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0SYi;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    iget-object v0, v1, LX/0cFU;->A08:Ljava/lang/Integer;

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

    iget v0, v1, LX/0cFU;->A02:I

    if-lez v0, :cond_3

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_0
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0lNk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0cFU;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0cFU;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v4, v1, LX/0cFU;->A03:J

    iget-object v2, v1, LX/0cFU;->A05:LX/0SUy;

    iget-object v0, v2, LX/0SUy;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0SUy;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v12, v2, LX/0SUy;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0SUy;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0SUy;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v11, v2, LX/0SUy;->A01:Ljava/lang/Integer;

    iget-object v10, v2, LX/0SUy;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0SUy;->A08:Z

    move/from16 v18, v0

    iget v0, v1, LX/0cFU;->A01:I

    move/from16 v17, v0

    iget v0, v1, LX/0cFU;->A00:I

    move/from16 v16, v0

    iget v9, v1, LX/0cFU;->A02:I

    iget-object v8, v1, LX/0cFU;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/0cFU;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/0cFU;->A04:LX/0STK;

    if-nez v2, :cond_1

    iget-object v1, v1, LX/0cFU;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0STK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0STK;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0STK;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0STK;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0STK;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0STK;->A05:Ljava/lang/Long;

    iput-object v0, v2, LX/0STK;->A04:Ljava/lang/Long;

    iput-object v0, v2, LX/0STK;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/0STK;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_1
    invoke-static/range {v25 .. v25}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v12, v0, v11}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0SYi;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0SYi;->A0F:Ljava/lang/Integer;

    iput-object v14, v1, LX/0SYi;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0SYi;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0SYi;->A08:Ljava/lang/Integer;

    iput-object v13, v1, LX/0SYi;->A0I:Ljava/lang/Integer;

    iput-object v13, v1, LX/0SYi;->A07:Ljava/lang/Integer;

    iput-object v13, v1, LX/0SYi;->A0J:Ljava/lang/Integer;

    iput-wide v6, v1, LX/0SYi;->A04:J

    iput-object v13, v1, LX/0SYi;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0SYi;->A0S:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SYi;->A0P:Ljava/lang/String;

    iput-wide v4, v1, LX/0SYi;->A03:J

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SYi;->A0R:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SYi;->A0O:Ljava/lang/String;

    iput-object v12, v1, LX/0SYi;->A0T:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SYi;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SYi;->A0D:Ljava/lang/Integer;

    iput-object v11, v1, LX/0SYi;->A09:Ljava/lang/Integer;

    iput-object v10, v1, LX/0SYi;->A06:Ljava/lang/Integer;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SYi;->A0U:Z

    move/from16 v0, v17

    iput v0, v1, LX/0SYi;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0SYi;->A00:I

    iput v9, v1, LX/0SYi;->A02:I

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0SYi;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0SYi;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0SYi;->A0M:Ljava/lang/Long;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0SYi;->A0L:Ljava/lang/Long;

    iput-object v8, v1, LX/0SYi;->A0K:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SYi;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SYi;->A05:LX/0STK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget v0, v1, LX/0cFU;->A00:I

    if-gtz v0, :cond_5

    iget v0, v1, LX/0cFU;->A01:I

    if-lez v0, :cond_0

    :cond_4
    move-object v14, v2

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0SUy;Ljava/lang/Integer;Ljava/lang/Integer;Z)J
    .locals 19

    move-object/from16 v7, p2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v10, LX/0lNk;->A00:LX/0cFU;

    move-object/from16 v8, p1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0cFU;->A05:LX/0SUy;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v3, LX/0cFU;->A03:J

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, v3, LX/0cFU;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0cFU;->A05:LX/0SUy;

    iget-object v1, v0, LX/0SUy;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0SUy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v10, v1, v0}, LX/0lNk;->A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v0, v10, LX/0lNk;->A09:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v10, LX/0lNk;->A09:J

    iget-object v3, v10, LX/0lNk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0cFU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0cFU;->A03:J

    iput-object v6, v9, LX/0cFU;->A0C:Ljava/lang/String;

    iput-object v8, v9, LX/0cFU;->A05:LX/0SUy;

    iput-object v7, v9, LX/0cFU;->A08:Ljava/lang/Integer;

    iput-object v12, v9, LX/0cFU;->A0B:Ljava/lang/String;

    iput-object v12, v9, LX/0cFU;->A0A:Ljava/lang/Long;

    iput v3, v9, LX/0cFU;->A01:I

    iput v3, v9, LX/0cFU;->A00:I

    iput v3, v9, LX/0cFU;->A02:I

    iput-object v12, v9, LX/0cFU;->A09:Ljava/lang/Integer;

    iput-object v12, v9, LX/0cFU;->A07:Ljava/lang/Integer;

    iput-object v12, v9, LX/0cFU;->A06:Ljava/lang/Boolean;

    iput-object v12, v9, LX/0cFU;->A04:LX/0STK;

    iput-object v4, v9, LX/0cFU;->A0D:Ljava/util/Map;

    iput-boolean v3, v9, LX/0cFU;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v9, v10, LX/0lNk;->A00:LX/0cFU;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v9 .. v18}, LX/0lNk;->A01(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0SYi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p3

    invoke-static {v9, v10, v1, v0}, LX/0lNk;->A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-wide v3, v9, LX/0cFU;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    iget-boolean v0, v10, LX/0lNk;->A08:Z

    if-eqz v0, :cond_5

    iget-object v2, v10, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Ljava/lang/Boolean;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v4, p0, LX/0lNk;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0lNk;->A00:LX/0cFU;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0cFU;->A03:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0cFU;->A0E:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, v3, LX/0cFU;->A06:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, p0, p2, v0}, LX/0lNk;->A00(LX/0cFU;LX/0lNk;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0SYi;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-boolean v0, p0, LX/0lNk;->A08:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lNk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
