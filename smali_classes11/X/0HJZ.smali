.class public final LX/0HJZ;
.super LX/0OMb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0RBv;

.field public A06:LX/0ODI;

.field public A07:LX/0NPN;

.field public A08:LX/0Tn1;

.field public A09:LX/0NPY;

.field public A0A:LX/0NUZ;

.field public A0B:LX/0KTV;

.field public A0C:LX/0PYJ;

.field public A0D:LX/0To1;

.field public A0E:LX/0PVx;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Ljava/util/Map;


# direct methods
.method public static A00(LX/0HJZ;)J
    .locals 3

    iget-object v0, p0, LX/0HJZ;->A09:LX/0NPY;

    iget-object v1, v0, LX/0NPY;->A01:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    invoke-static {v1}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method private final A01(I)Ljava/lang/Integer;
    .locals 9

    iget-object v2, p0, LX/0HJZ;->A06:LX/0ODI;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v2, LX/0ODI;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0ODI;->A01:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1P(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OHq;

    iget-wide v1, v6, LX/0OHq;->A0F:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, LX/0OHq;->A01(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0OHq;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHq;

    if-eqz v0, :cond_2

    iget-wide v3, v6, LX/0OHq;->A00:J

    iget-wide v1, v0, LX/0OHq;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_2
    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHq;

    invoke-virtual {v0, p1}, LX/0OHq;->A01(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(IIIIZ)LX/0pFj;
    .locals 3

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    if-eqz p4, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_attempt_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_import_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_software_bitmap_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_import_failure_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0HJZ;)V
    .locals 29

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0HJZ;->A0D:LX/0To1;

    move-object/from16 p0, v0

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0To1;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aaZ;

    if-eqz v6, :cond_44

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0To1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v5, v7, LX/0HJZ;->A0C:LX/0PYJ;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0To1;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v5, LX/0PYJ;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, v5, LX/0PYJ;->A0B:J

    iget-object v1, v5, LX/0PYJ;->A0Z:LX/0OFD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OFD;->A0J:Z

    iput-boolean v0, v1, LX/0OFD;->A0K:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/0PYJ;->A0D:J

    :cond_1
    instance-of v0, v6, LX/0To0;

    if-eqz v0, :cond_1c

    check-cast v6, LX/0To0;

    iget-object v13, v7, LX/0HJZ;->A0A:LX/0NUZ;

    iget v12, v6, LX/0To0;->A00:I

    iget-wide v4, v6, LX/0To0;->A02:J

    iget-boolean v0, v13, LX/0NUZ;->A03:Z

    if-eqz v0, :cond_2

    if-nez v12, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/0NUZ;->A03:Z

    iget-wide v0, v13, LX/0NUZ;->A01:J

    const-wide/16 v14, -0x1

    cmp-long v2, v0, v14

    if-eqz v2, :cond_2

    sub-long v2, v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget-wide v8, v13, LX/0NUZ;->A00:J

    cmp-long v10, v8, v14

    if-nez v10, :cond_1b

    const/4 v8, 0x0

    :goto_1
    iget-boolean v1, v13, LX/0NUZ;->A02:Z

    iget-object v0, v7, LX/0HJZ;->A05:LX/0RBv;

    invoke-virtual {v0, v8, v2, v3, v1}, LX/0RBv;->EUJ(Ljava/lang/Long;JZ)V

    :cond_2
    const/16 v26, 0x1

    move/from16 v0, v26

    if-eq v12, v0, :cond_3

    const/4 v0, 0x2

    if-ne v12, v0, :cond_7

    :cond_3
    iget-object v10, v7, LX/0HJZ;->A0E:LX/0PVx;

    iget-boolean v0, v10, LX/0PVx;->A0O:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0PVx;->A0N:Z

    if-eqz v0, :cond_6

    iget v0, v10, LX/0PVx;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0PVx;->A03:I

    iget-wide v0, v10, LX/0PVx;->A0B:J

    sub-long v2, v4, v0

    const-wide/32 v11, 0xf4240

    div-long/2addr v2, v11

    iget-wide v0, v10, LX/0PVx;->A0E:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0PVx;->A0E:J

    const-wide/16 v8, 0x1f4

    cmp-long v0, v2, v8

    if-ltz v0, :cond_1a

    iget v0, v10, LX/0PVx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0PVx;->A01:I

    iget-wide v0, v10, LX/0PVx;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0PVx;->A07:J

    :cond_4
    :goto_2
    iput-wide v4, v10, LX/0PVx;->A0B:J

    iget-wide v1, v10, LX/0PVx;->A0K:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iget-wide v2, v10, LX/0PVx;->A08:J

    sub-long v0, v4, v2

    div-long/2addr v0, v11

    iput-wide v0, v10, LX/0PVx;->A0K:J

    :cond_5
    invoke-static {v10, v4, v5}, LX/0PVx;->A01(LX/0PVx;J)V

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0PVx;->A0N:Z

    iput-wide v4, v10, LX/0PVx;->A0A:J

    :cond_6
    iget-object v3, v7, LX/0HJZ;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v3}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xc8

    iget-object v0, v7, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v3, v1, v2}, LX/0bpm;->FyU(Ljava/lang/Runnable;J)V

    :cond_7
    iget-object v3, v7, LX/0HJZ;->A07:LX/0NPN;

    iget-wide v1, v3, LX/0NPN;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0NPN;->A01:Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-static {v4, v5, v1, v2}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0NPN;->A01:Ljava/lang/Long;

    :cond_8
    iget-object v2, v7, LX/0HJZ;->A09:LX/0NPY;

    iget-object v3, v2, LX/0NPY;->A00:LX/0Tn0;

    const/4 v0, 0x0

    if-eqz v3, :cond_b

    iput-object v0, v2, LX/0NPY;->A00:LX/0Tn0;

    iget-wide v0, v3, LX/0Tn0;->A00:J

    sub-long/2addr v4, v0

    iget-object v10, v3, LX/0Tn0;->A02:Ljava/lang/String;

    const-string v0, "update_media_composition"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0NPY;->A01:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_9
    invoke-static {v4, v5}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_a
    iget-wide v1, v3, LX/0Tn0;->A01:J

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0HJZ;->A05:LX/0RBv;

    const-wide/16 v13, 0x0

    const-wide/32 v11, 0xf4240

    cmp-long v0, v1, v13

    if-ltz v0, :cond_19

    div-long/2addr v1, v11

    :goto_3
    div-long/2addr v4, v11

    iget-object v0, v7, LX/0HJZ;->A08:LX/0Tn1;

    invoke-static {v0}, LX/0ML3;->A00(LX/0Tn1;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_position_ms"

    invoke-static {v0, v8, v1, v2}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "media_composition_update_time_ms"

    invoke-static {v0, v8, v4, v5}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "update_type"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_update_media_composition"

    invoke-static {v9, v0, v8}, LX/0RBv;->A01(LX/0RBv;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v5, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget v0, v6, LX/0To0;->A00:I

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0PYJ;->A0Z:LX/0OFD;

    const/4 v10, 0x0

    iget-wide v2, v6, LX/0To0;->A05:J

    const-wide/16 v24, 0x0

    cmp-long v0, v2, v24

    if-ltz v0, :cond_c

    iget-wide v0, v4, LX/0OFD;->A0B:J

    cmp-long v8, v0, v24

    if-ltz v8, :cond_c

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    cmp-long v8, v2, v0

    const/4 v0, 0x1

    if-nez v8, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-wide v2, v4, LX/0OFD;->A0B:J

    invoke-static {v4}, LX/0OFD;->A00(LX/0OFD;)V

    if-eqz v0, :cond_e

    iput-boolean v10, v4, LX/0OFD;->A0K:Z

    :cond_e
    iget-wide v0, v4, LX/0OFD;->A0C:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v8, v0, v2

    if-nez v8, :cond_12

    iget-wide v8, v4, LX/0OFD;->A0H:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_f

    iget-wide v0, v6, LX/0To0;->A01:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_f

    cmp-long v11, v0, v8

    if-lez v11, :cond_f

    iput-wide v2, v4, LX/0OFD;->A0H:J

    :cond_f
    iget-boolean v0, v6, LX/0To0;->A08:Z

    if-eqz v0, :cond_18

    iget-wide v12, v6, LX/0To0;->A06:J

    cmp-long v0, v12, v2

    if-eqz v0, :cond_18

    iget-wide v0, v6, LX/0To0;->A07:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_18

    iget-wide v8, v6, LX/0To0;->A01:J

    cmp-long v11, v8, v2

    if-eqz v11, :cond_18

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-wide v0, v4, LX/0OFD;->A0D:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_10

    cmp-long v11, v22, v0

    if-lez v11, :cond_18

    iput-wide v2, v4, LX/0OFD;->A0D:J

    iput-boolean v10, v4, LX/0OFD;->A0K:Z

    :cond_10
    iget-wide v10, v6, LX/0To0;->A02:J

    iput-wide v10, v4, LX/0OFD;->A08:J

    iget-wide v0, v6, LX/0To0;->A03:J

    move-wide/from16 v27, v0

    iput-wide v0, v4, LX/0OFD;->A09:J

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v20, v10, v0

    iget-boolean v0, v4, LX/0OFD;->A0K:Z

    if-eqz v0, :cond_11

    iget-wide v14, v4, LX/0OFD;->A00:J

    cmp-long v0, v14, v2

    if-eqz v0, :cond_11

    iget-wide v0, v4, LX/0OFD;->A0E:J

    move-wide/from16 v18, v0

    add-long v16, v0, v14

    iget-wide v2, v4, LX/0OFD;->A0G:J

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v12, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    sub-long v0, v10, v14

    const-wide/32 v12, 0x4c4b40

    cmp-long v2, v0, v12

    if-ltz v2, :cond_11

    move/from16 v2, v26

    iput-boolean v2, v4, LX/0OFD;->A0J:Z

    iput-wide v0, v4, LX/0OFD;->A07:J

    sub-long/2addr v8, v14

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0OFD;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0OFD;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/0OFD;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0OFD;->A03:J

    iput-wide v10, v4, LX/0OFD;->A02:J

    iget-wide v0, v6, LX/0To0;->A04:J

    iput-wide v0, v4, LX/0OFD;->A04:J

    :cond_11
    move/from16 v0, v26

    iput-boolean v0, v4, LX/0OFD;->A0K:Z

    iput-wide v10, v4, LX/0OFD;->A0E:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0OFD;->A0G:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0OFD;->A0F:J

    :cond_12
    :goto_4
    iget-boolean v0, v5, LX/0PYJ;->A0V:Z

    iput-boolean v0, v5, LX/0PYJ;->A0X:Z

    iget v0, v5, LX/0PYJ;->A02:I

    if-ltz v0, :cond_13

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0PYJ;->A02:I

    :cond_13
    iput v0, v5, LX/0PYJ;->A05:I

    iget v0, v5, LX/0PYJ;->A01:I

    if-ltz v0, :cond_14

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0PYJ;->A01:I

    :cond_14
    iput v0, v5, LX/0PYJ;->A04:I

    iget-boolean v0, v5, LX/0PYJ;->A0W:Z

    if-nez v0, :cond_15

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/0PYJ;->A0D:J

    goto/16 :goto_0

    :cond_15
    iget-wide v8, v5, LX/0PYJ;->A08:J

    const-wide/16 v10, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v8, v10

    if-eqz v0, :cond_17

    iget-wide v10, v6, LX/0To0;->A07:J

    cmp-long v0, v10, v2

    if-eqz v0, :cond_17

    iget-wide v0, v6, LX/0To0;->A01:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_17

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v0, v5, LX/0PYJ;->A0E:J

    cmp-long v4, v10, v0

    if-lez v4, :cond_17

    iget-wide v10, v6, LX/0To0;->A03:J

    iget-wide v0, v5, LX/0PYJ;->A0D:J

    sub-long v14, v10, v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    const-wide/16 v12, 0x2

    mul-long v3, v14, v12

    const-wide/16 v1, 0x3

    mul-long/2addr v1, v8

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    iget-wide v0, v5, LX/0PYJ;->A0P:J

    div-long v2, v8, v12

    add-long/2addr v14, v2

    div-long/2addr v14, v8

    const-wide/16 v2, 0x1

    sub-long/2addr v14, v2

    add-long/2addr v0, v14

    iput-wide v0, v5, LX/0PYJ;->A0P:J

    :cond_16
    iput-wide v10, v5, LX/0PYJ;->A0D:J

    :goto_5
    iget-wide v0, v5, LX/0PYJ;->A0O:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0PYJ;->A0O:J

    iget-wide v2, v5, LX/0PYJ;->A0N:J

    iget-wide v0, v6, LX/0To0;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0PYJ;->A0N:J

    iget-wide v0, v5, LX/0PYJ;->A0M:J

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0PYJ;->A0M:J

    goto/16 :goto_0

    :cond_17
    iput-wide v2, v5, LX/0PYJ;->A0D:J

    goto :goto_5

    :cond_18
    iput-boolean v10, v4, LX/0OFD;->A0K:Z

    goto :goto_4

    :cond_19
    const-wide/16 v1, -0x1

    goto/16 :goto_3

    :cond_1a
    const-wide/16 v8, 0xc8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_4

    iget v0, v10, LX/0PVx;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0PVx;->A02:I

    iget-wide v0, v10, LX/0PVx;->A09:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0PVx;->A09:J

    goto/16 :goto_2

    :cond_1b
    sub-long v10, v4, v8

    invoke-static {v10, v11, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v6, LX/0Tnj;

    if-eqz v0, :cond_23

    check-cast v6, LX/0Tnj;

    iget v5, v6, LX/0Tnj;->A00:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_1d

    iget-object v3, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget-wide v1, v6, LX/0Tnj;->A01:J

    iget-object v0, v3, LX/0PYJ;->A0Z:LX/0OFD;

    invoke-virtual {v0, v1, v2}, LX/0OFD;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0PYJ;->A00(LX/0PYJ;J)V

    :cond_1d
    iget-object v4, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget-boolean v0, v4, LX/0PYJ;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Tnj;->A04:Z

    const-wide/16 v8, -0x1

    if-nez v0, :cond_1e

    iput-wide v8, v4, LX/0PYJ;->A0C:J

    iput-wide v8, v4, LX/0PYJ;->A0J:J

    goto/16 :goto_0

    :cond_1e
    if-eqz v5, :cond_1f

    iput-wide v8, v4, LX/0PYJ;->A0C:J

    iget-wide v0, v6, LX/0Tnj;->A01:J

    iput-wide v0, v4, LX/0PYJ;->A0J:J

    goto/16 :goto_0

    :cond_1f
    iget-wide v2, v4, LX/0PYJ;->A0C:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_20

    iget-wide v2, v4, LX/0PYJ;->A0J:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_21

    :cond_20
    iget-wide v8, v4, LX/0PYJ;->A0L:J

    iget-wide v0, v6, LX/0Tnj;->A01:J

    sub-long/2addr v0, v2

    add-long/2addr v8, v0

    iput-wide v8, v4, LX/0PYJ;->A0L:J

    :cond_21
    iget-object v0, v6, LX/0Tnj;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0PYJ;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0PYJ;->A06:J

    :cond_22
    iget-wide v0, v6, LX/0Tnj;->A01:J

    iput-wide v0, v4, LX/0PYJ;->A0C:J

    goto/16 :goto_0

    :cond_23
    instance-of v0, v6, LX/0TnZ;

    if-eqz v0, :cond_2b

    check-cast v6, LX/0TnZ;

    iget-wide v3, v6, LX/0TnZ;->A01:J

    iget-object v2, v6, LX/0TnZ;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "current_state"

    invoke-static {v0, v2, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v7}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0TnZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v5, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget-wide v3, v6, LX/0TnZ;->A00:J

    iget-object v2, v5, LX/0PYJ;->A0Z:LX/0OFD;

    invoke-virtual {v2, v3, v4}, LX/0OFD;->A01(J)V

    invoke-static {v5, v3, v4}, LX/0PYJ;->A00(LX/0PYJ;J)V

    invoke-static {v2}, LX/0OFD;->A00(LX/0OFD;)V

    iget-wide v0, v2, LX/0OFD;->A0C:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0OFD;->A0C:J

    const/4 v0, -0x1

    iput v0, v5, LX/0PYJ;->A02:I

    iput v0, v5, LX/0PYJ;->A01:I

    iget-object v1, v7, LX/0HJZ;->A05:LX/0RBv;

    const-string v0, "media_player_stop"

    goto/16 :goto_6

    :cond_25
    iget-object v15, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget-wide v10, v6, LX/0TnZ;->A00:J

    const-string v0, "PAUSED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v15, LX/0PYJ;->A0Z:LX/0OFD;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v6}, LX/0OFD;->A00(LX/0OFD;)V

    iget-wide v0, v6, LX/0OFD;->A0C:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v2, v0, v12

    if-nez v2, :cond_26

    iput-wide v10, v6, LX/0OFD;->A0C:J

    if-eqz v3, :cond_26

    iget-wide v2, v6, LX/0OFD;->A0H:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_26

    iget-wide v8, v6, LX/0OFD;->A08:J

    cmp-long v0, v8, v12

    if-eqz v0, :cond_26

    iget-wide v0, v6, LX/0OFD;->A00:J

    cmp-long v4, v0, v12

    if-eqz v4, :cond_26

    add-long v4, v8, v0

    iget-wide v0, v6, LX/0OFD;->A0A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v4, v10, v0

    const-wide/32 v1, 0x4c4b40

    cmp-long v0, v4, v1

    if-ltz v0, :cond_26

    iget-object v0, v6, LX/0OFD;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-wide v12, v6, LX/0OFD;->A09:J

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    new-instance v6, LX/0KUU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0KUU;->A06:J

    iput-wide v4, v6, LX/0KUU;->A00:J

    iput-wide v2, v6, LX/0KUU;->A05:J

    iput-wide v12, v6, LX/0KUU;->A04:J

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0KUU;->A07:Ljava/lang/Integer;

    iput-wide v8, v6, LX/0KUU;->A02:J

    iput-wide v10, v6, LX/0KUU;->A01:J

    iput-wide v0, v6, LX/0KUU;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v15, LX/0PYJ;->A0D:J

    const/4 v0, -0x1

    iput v0, v15, LX/0PYJ;->A02:I

    iput v0, v15, LX/0PYJ;->A01:I

    iget-object v0, v7, LX/0HJZ;->A05:LX/0RBv;

    invoke-virtual {v0, v14}, LX/0RBv;->EWK(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_27
    iget-object v1, v7, LX/0HJZ;->A0A:LX/0NUZ;

    iget-wide v3, v6, LX/0TnZ;->A00:J

    iget-boolean v0, v1, LX/0NUZ;->A03:Z

    if-nez v0, :cond_28

    iput-wide v3, v1, LX/0NUZ;->A00:J

    :cond_28
    iget-object v9, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget-object v8, v9, LX/0PYJ;->A0Z:LX/0OFD;

    iget-wide v5, v8, LX/0OFD;->A0C:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_29

    cmp-long v0, v3, v5

    if-ltz v0, :cond_29

    iput-wide v1, v8, LX/0OFD;->A0C:J

    :cond_29
    invoke-virtual {v8, v3, v4}, LX/0OFD;->A01(J)V

    invoke-static {v9, v3, v4}, LX/0PYJ;->A00(LX/0PYJ;J)V

    iget-object v0, v7, LX/0HJZ;->A05:LX/0RBv;

    invoke-virtual {v0, v14}, LX/0RBv;->EWQ(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v7, LX/0HJZ;->A08:LX/0Tn1;

    invoke-static {v0}, LX/0ML3;->A00(LX/0Tn1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, LX/0HJZ;->A05:LX/0RBv;

    const-string v0, "media_player_prepare"

    :goto_6
    invoke-static {v1, v0, v14}, LX/0RBv;->A01(LX/0RBv;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v6, LX/0TnJ;

    if-eqz v0, :cond_2c

    iget-object v4, v7, LX/0HJZ;->A05:LX/0RBv;

    check-cast v6, LX/0TnJ;

    iget-boolean v3, v6, LX/0TnJ;->A03:Z

    iget-wide v1, v6, LX/0TnJ;->A01:J

    iget-object v5, v6, LX/0TnJ;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "current_state"

    invoke-static {v0, v5, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v7}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, LX/0RBv;->EXg(Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v6, LX/0Tm0;

    if-eqz v0, :cond_31

    iget-object v3, v7, LX/0HJZ;->A0A:LX/0NUZ;

    check-cast v6, LX/0Tm0;

    iget-wide v1, v6, LX/0Tm0;->A00:J

    iget-boolean v5, v6, LX/0Tm0;->A01:Z

    iput-wide v1, v3, LX/0NUZ;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NUZ;->A03:Z

    iput-boolean v5, v3, LX/0NUZ;->A02:Z

    if-eqz v5, :cond_2d

    iput-wide v1, v3, LX/0NUZ;->A00:J

    :cond_2d
    iget-object v4, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iget-object v0, v4, LX/0PYJ;->A0Z:LX/0OFD;

    invoke-virtual {v0, v1, v2}, LX/0OFD;->A01(J)V

    invoke-static {v4, v1, v2}, LX/0PYJ;->A00(LX/0PYJ;J)V

    const-wide/16 v2, 0x1

    if-eqz v5, :cond_30

    iget-wide v0, v4, LX/0PYJ;->A0H:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0PYJ;->A0H:J

    :goto_7
    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_2e

    const/4 v0, -0x1

    :cond_2e
    iput v0, v4, LX/0PYJ;->A02:I

    if-eqz v5, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    iput v1, v4, LX/0PYJ;->A01:I

    goto/16 :goto_0

    :cond_30
    iget-wide v0, v4, LX/0PYJ;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0PYJ;->A0K:J

    goto :goto_7

    :cond_31
    instance-of v0, v6, LX/0TlZ;

    if-eqz v0, :cond_32

    iget-object v8, v7, LX/0HJZ;->A07:LX/0NPN;

    check-cast v6, LX/0TlZ;

    iget-wide v5, v6, LX/0TlZ;->A00:J

    iget-wide v3, v8, LX/0NPN;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v8, LX/0NPN;->A00:J

    goto/16 :goto_0

    :cond_32
    instance-of v0, v6, LX/0TmA;

    if-eqz v0, :cond_33

    iget-object v0, v7, LX/0HJZ;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-object v4, v7, LX/0HJZ;->A0E:LX/0PVx;

    check-cast v6, LX/0TmA;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0PVx;->A0C:J

    iget-wide v0, v6, LX/0TmA;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0PVx;->A0C:J

    goto/16 :goto_0

    :cond_33
    instance-of v0, v6, LX/0Tnp;

    if-eqz v0, :cond_37

    iget-object v3, v7, LX/0HJZ;->A0C:LX/0PYJ;

    check-cast v6, LX/0Tnp;

    iget-wide v1, v6, LX/0Tnp;->A01:J

    iget-object v0, v3, LX/0PYJ;->A0Z:LX/0OFD;

    invoke-virtual {v0, v1, v2}, LX/0OFD;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0PYJ;->A00(LX/0PYJ;J)V

    iget-object v0, v7, LX/0HJZ;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-object v5, v7, LX/0HJZ;->A0E:LX/0PVx;

    iget-boolean v0, v5, LX/0PVx;->A0O:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v5, LX/0PVx;->A0N:Z

    if-eqz v0, :cond_35

    iget-wide v0, v6, LX/0Tnp;->A01:J

    invoke-static {v5, v0, v1}, LX/0PVx;->A01(LX/0PVx;J)V

    :cond_34
    const/4 v4, 0x0

    :goto_8
    iget-wide v2, v5, LX/0PVx;->A0D:J

    iget-wide v0, v6, LX/0Tnp;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0PVx;->A0D:J

    iget-wide v0, v6, LX/0Tnp;->A01:J

    iput-wide v0, v5, LX/0PVx;->A0F:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0PVx;->A0N:Z

    iget v0, v5, LX/0PVx;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0PVx;->A04:I

    iget-wide v2, v5, LX/0PVx;->A0G:J

    iget-wide v0, v6, LX/0Tnp;->A00:J

    iget-wide v8, v6, LX/0Tnp;->A02:J

    sub-long/2addr v0, v8

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0PVx;->A0G:J

    if-eqz v4, :cond_0

    invoke-static {v7, v4}, LX/0HJZ;->A05(LX/0HJZ;LX/0KVD;)V

    goto/16 :goto_0

    :cond_35
    iget-wide v3, v6, LX/0Tnp;->A02:J

    iget-wide v1, v5, LX/0PVx;->A0A:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_36

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_34

    :cond_36
    invoke-static {v5}, LX/0PVx;->A00(LX/0PVx;)LX/0KVD;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0PVx;->A0O:Z

    const/4 v8, 0x0

    iput-boolean v8, v5, LX/0PVx;->A0N:Z

    iget-object v0, v6, LX/0Tnp;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0PVx;->A0M:Ljava/lang/String;

    iput v8, v5, LX/0PVx;->A04:I

    iput v8, v5, LX/0PVx;->A00:I

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/0PVx;->A0L:J

    iget-object v0, v5, LX/0PVx;->A0P:LX/0OCq;

    iput v8, v0, LX/0OCq;->A02:I

    iput v8, v0, LX/0OCq;->A00:I

    iput v8, v0, LX/0OCq;->A01:I

    iput v8, v0, LX/0OCq;->A03:I

    iput-wide v2, v5, LX/0PVx;->A06:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0PVx;->A0K:J

    iput-wide v2, v5, LX/0PVx;->A0E:J

    iput v8, v5, LX/0PVx;->A02:I

    iput-wide v2, v5, LX/0PVx;->A09:J

    iput v8, v5, LX/0PVx;->A01:I

    iput-wide v2, v5, LX/0PVx;->A07:J

    iput v8, v5, LX/0PVx;->A03:I

    iput-wide v2, v5, LX/0PVx;->A0G:J

    iget-wide v0, v6, LX/0Tnp;->A01:J

    iput-wide v0, v5, LX/0PVx;->A08:J

    iput-wide v0, v5, LX/0PVx;->A0B:J

    goto :goto_8

    :cond_37
    instance-of v0, v6, LX/0Tn0;

    if-eqz v0, :cond_38

    iget-object v3, v7, LX/0HJZ;->A0C:LX/0PYJ;

    check-cast v6, LX/0Tn0;

    iget-wide v1, v6, LX/0Tn0;->A00:J

    iget-object v0, v3, LX/0PYJ;->A0Z:LX/0OFD;

    invoke-virtual {v0, v1, v2}, LX/0OFD;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0PYJ;->A00(LX/0PYJ;J)V

    iget-object v0, v7, LX/0HJZ;->A09:LX/0NPY;

    iput-object v6, v0, LX/0NPY;->A00:LX/0Tn0;

    goto/16 :goto_0

    :cond_38
    instance-of v0, v6, LX/0Tn1;

    if-eqz v0, :cond_39

    check-cast v6, LX/0Tn1;

    iput-object v6, v7, LX/0HJZ;->A08:LX/0Tn1;

    goto/16 :goto_0

    :cond_39
    instance-of v0, v6, LX/0Tlp;

    if-eqz v0, :cond_3d

    check-cast v6, LX/0Tlp;

    iget-object v2, v6, LX/0Tlp;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "active_editing_tool"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "none"

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v7, LX/0HJZ;->A0L:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    if-eqz v1, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :cond_3b
    iput-boolean v0, v7, LX/0HJZ;->A0L:Z

    iget-object v0, v7, LX/0HJZ;->A0C:LX/0PYJ;

    iput-boolean v1, v0, LX/0PYJ;->A0V:Z

    :cond_3c
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0HJZ;->A05:LX/0RBv;

    invoke-virtual {v0, v2}, LX/0RBv;->G1s(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v6, LX/0TnQ;

    if-eqz v0, :cond_3e

    check-cast v6, LX/0TnQ;

    iget-object v5, v7, LX/0HJZ;->A05:LX/0RBv;

    iget-object v4, v6, LX/0TnQ;->A03:Ljava/lang/Throwable;

    const-string v1, "error_type"

    iget-object v0, v6, LX/0TnQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "current_state"

    iget-object v0, v6, LX/0TnQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v7}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0RBv;->EU0(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v6, LX/0Tmb;

    if-eqz v0, :cond_3f

    check-cast v6, LX/0Tmb;

    iget-object v8, v6, LX/0Tmb;->A02:Ljava/lang/Throwable;

    invoke-static {v8}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v2

    iget-object v5, v7, LX/0HJZ;->A05:LX/0RBv;

    const-string v1, "audio_decoder_fallback"

    const-string v0, "media_codec"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const/4 v4, 0x0

    const-string v1, "error_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "current_state"

    iget-object v0, v6, LX/0Tmb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v7}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v9, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v4}, LX/0RBv;->EYt(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v6, LX/0Tly;

    if-eqz v0, :cond_40

    check-cast v6, LX/0Tly;

    invoke-direct {v7, v6}, LX/0HJZ;->A07(LX/0Tly;)V

    goto/16 :goto_0

    :cond_40
    instance-of v0, v6, LX/0Tla;

    if-eqz v0, :cond_41

    iget-object v5, v7, LX/0HJZ;->A0C:LX/0PYJ;

    check-cast v6, LX/0Tla;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0PYJ;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0PYJ;->A09:J

    iget-wide v2, v5, LX/0PYJ;->A0A:J

    iget-wide v0, v6, LX/0Tla;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0PYJ;->A0A:J

    iget-wide v3, v6, LX/0Tla;->A01:J

    iget-object v2, v5, LX/0PYJ;->A0Z:LX/0OFD;

    :goto_9
    invoke-virtual {v2, v3, v4}, LX/0OFD;->A01(J)V

    invoke-static {v5, v3, v4}, LX/0PYJ;->A00(LX/0PYJ;J)V

    goto/16 :goto_0

    :cond_41
    instance-of v0, v6, LX/0TmJ;

    if-eqz v0, :cond_42

    iget-object v5, v7, LX/0HJZ;->A0C:LX/0PYJ;

    check-cast v6, LX/0TmJ;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0TmJ;->A00:J

    iput-wide v0, v5, LX/0PYJ;->A08:J

    iget-object v2, v5, LX/0PYJ;->A0Z:LX/0OFD;

    iget-wide v3, v6, LX/0TmJ;->A01:J

    iput-wide v0, v2, LX/0OFD;->A00:J

    goto :goto_9

    :cond_42
    instance-of v0, v6, LX/0Tm1;

    if-eqz v0, :cond_43

    iget-object v0, v7, LX/0HJZ;->A0C:LX/0PYJ;

    check-cast v6, LX/0Tm1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PYJ;->A0Z:LX/0OFD;

    iget-wide v0, v6, LX/0Tm1;->A01:J

    iput-wide v0, v2, LX/0OFD;->A0H:J

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_44
    return-void
.end method

.method public static synthetic A04(LX/0HJZ;J)V
    .locals 7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, p0, LX/0HJZ;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0HJZ;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0HJZ;->A04:J

    :cond_0
    iget-object v0, p0, LX/0HJZ;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-direct {p0, v6}, LX/0HJZ;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HJZ;->A0F:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0OMb;->A0J(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(LX/0HJZ;LX/0KVD;)V
    .locals 8

    iget-object v3, p0, LX/0HJZ;->A05:LX/0RBv;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    iget v0, p1, LX/0KVD;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_seek_calls"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_seek_duration"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0KVD;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_rendered_frames_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_time_to_seek_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_time_to_render_first_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_time_to_render_first_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0KVD;->A0E:LX/0OJI;

    iget v0, v4, LX/0OJI;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "good_seeks"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0OJI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acceptable_seeks"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0OJI;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad_seeks"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0OJI;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "very_bad_seeks"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad_time_to_seek_total_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seek_reason"

    iget-object v0, p1, LX/0KVD;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seek_request_queue_total_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "good_seek_ceiling_ms"

    const-string v0, "100"

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "acceptable_seek_ceiling_ms"

    const-string v0, "200"

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bad_seek_ceiling_ms"

    const-string v0, "500"

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/0KVD;->A08:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rendered_frames_per_seek_second"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0KVD;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ML5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rendered_frames_per_seek_second_bucket"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/0KVD;->A0B:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_time_to_render_first_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p1, LX/0KVD;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_seek_frame_gap_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_seek_frame_gap_time_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/0KVD;->A00:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_seek_frame_gap_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0KVD;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_seek_frame_gap_time_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    invoke-static {p0}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RBv;->EXd(Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(LX/0HJZ;LX/0KUU;IIZ)V
    .locals 62

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HJZ;->A0C:LX/0PYJ;

    iget-wide v0, v0, LX/0PYJ;->A08:J

    move-wide/from16 v16, v0

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v49, 0x0

    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HJZ;->A06:LX/0ODI;

    const/16 v32, 0x0

    move-object/from16 v33, p1

    if-eqz v5, :cond_3c

    :try_start_0
    move-object/from16 v0, v33

    iget-object v0, v0, LX/0KUU;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/0ODI;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v31

    :goto_0
    iget-object v0, v5, LX/0ODI;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0ODI;->A01:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1P(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0KUU;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v31, LX/0XEm;->A00:LX/0XEm;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OHq;

    iget-wide v0, v8, LX/0OHq;->A0F:J

    move-object/from16 v4, v33

    iget-wide v4, v4, LX/0KUU;->A02:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    move-object/from16 v4, v33

    iget-wide v4, v4, LX/0KUU;->A01:J

    cmp-long v6, v0, v4

    const/16 v28, 0x1

    if-lez v6, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    if-eqz v30, :cond_8

    move-object/from16 v0, v31

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A01:J

    iget-wide v4, v8, LX/0OHq;->A0C:J

    if-eqz v6, :cond_3

    iget-wide v6, v8, LX/0OHq;->A0F:J

    cmp-long v10, v6, v2

    const/4 v9, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const-wide/16 v10, -0x1

    if-eqz v9, :cond_5

    iget-object v6, v8, LX/0OHq;->A0G:LX/0JIx;

    if-nez v6, :cond_5

    iget-wide v12, v8, LX/0OHq;->A00:J

    cmp-long v6, v12, v0

    if-gtz v6, :cond_5

    sub-long v6, v0, v12

    cmp-long v9, v6, v2

    if-gez v9, :cond_6

    goto :goto_3

    :cond_5
    const-wide/16 v6, -0x1

    if-eqz v9, :cond_7

    :goto_3
    const-wide/16 v12, 0x1

    cmp-long v9, v12, v4

    if-gtz v9, :cond_6

    cmp-long v9, v4, v0

    if-gtz v9, :cond_6

    sub-long v10, v0, v4

    :cond_6
    cmp-long v0, v6, v2

    if-gez v0, :cond_14

    cmp-long v0, v10, v2

    if-gez v0, :cond_14

    :cond_7
    if-nez v28, :cond_14

    goto :goto_2

    :cond_8
    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A04:J

    const-wide/16 v26, -0x1

    cmp-long v4, v0, v2

    if-ltz v4, :cond_a

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    iget-object v4, v8, LX/0OHq;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v6, 0x1

    :goto_4
    iget-object v5, v8, LX/0OHq;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

    sub-int v4, v7, v6

    and-int/lit8 v4, v4, 0xf

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v11

    cmp-long v4, v11, v26

    if-eqz v4, :cond_9

    const/16 v4, 0x18

    ushr-long v9, v11, v4

    cmp-long v4, v9, v0

    if-nez v4, :cond_9

    const-wide/32 v6, 0xffffff

    and-long/2addr v6, v11

    mul-long/2addr v6, v13

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0x11

    if-ge v6, v4, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v6, -0x1

    :goto_5
    iget-object v0, v8, LX/0OHq;->A0G:LX/0JIx;

    if-eqz v0, :cond_b

    iget-wide v4, v0, LX/0JIx;->A00:J

    :goto_6
    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A02:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_c

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A01:J

    cmp-long v9, v4, v0

    const/16 v24, 0x1

    if-lez v9, :cond_d

    goto :goto_7

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_c
    :goto_7
    const/16 v24, 0x0

    :cond_d
    iget-wide v10, v8, LX/0OHq;->A0D:J

    iget-wide v12, v8, LX/0OHq;->A0E:J

    move-object/from16 v0, v33

    iget-wide v14, v0, LX/0KUU;->A02:J

    cmp-long v0, v10, v14

    if-lez v0, :cond_e

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A01:J

    cmp-long v0, v10, v0

    if-gtz v0, :cond_e

    sub-long v21, v10, v12

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v21, v10, v0

    const-wide/32 v14, 0xf4240

    cmp-long v0, v21, v14

    const/4 v9, 0x1

    if-gez v0, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    cmp-long v0, v6, v2

    if-gez v0, :cond_10

    if-nez v24, :cond_11

    if-nez v9, :cond_12

    if-nez v28, :cond_12

    goto/16 :goto_2

    :cond_10
    if-eqz v24, :cond_12

    :cond_11
    iget-wide v0, v8, LX/0OHq;->A00:J

    sub-long/2addr v4, v0

    goto :goto_8

    :cond_12
    const-wide/16 v4, -0x1

    :goto_8
    if-nez v9, :cond_13

    const-wide/16 v12, -0x1

    const-wide/16 v10, -0x1

    :cond_13
    new-instance v9, LX/0KDH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0KDH;->A06:LX/0OHq;

    iput-wide v6, v9, LX/0KDH;->A05:J

    iput-wide v4, v9, LX/0KDH;->A01:J

    move/from16 v0, v28

    iput-boolean v0, v9, LX/0KDH;->A07:Z

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/0KDH;->A00:J

    iput-wide v0, v9, LX/0KDH;->A02:J

    iput-wide v12, v9, LX/0KDH;->A04:J

    iput-wide v10, v9, LX/0KDH;->A03:J

    goto :goto_9

    :cond_14
    const-wide/16 v0, -0x1

    new-instance v9, LX/0KDH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0KDH;->A06:LX/0OHq;

    iput-wide v0, v9, LX/0KDH;->A05:J

    iput-wide v0, v9, LX/0KDH;->A01:J

    move/from16 v4, v28

    iput-boolean v4, v9, LX/0KDH;->A07:Z

    iput-wide v10, v9, LX/0KDH;->A00:J

    iput-wide v6, v9, LX/0KDH;->A02:J

    iput-wide v0, v9, LX/0KDH;->A04:J

    iput-wide v0, v9, LX/0KDH;->A03:J

    :goto_9
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    if-nez v30, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KDH;

    iget-boolean v0, v0, LX/0KDH;->A07:Z

    if-nez v0, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KDH;

    iget-object v6, v4, LX/0KDH;->A06:LX/0OHq;

    iget-object v9, v6, LX/0OHq;->A05:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDH;

    if-eqz v5, :cond_1b

    iget-wide v0, v4, LX/0KDH;->A05:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_19

    const/4 v7, 0x2

    goto :goto_c

    :cond_19
    iget-wide v0, v4, LX/0KDH;->A04:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    cmp-long v7, v0, v2

    invoke-static {v7}, LX/0220;->A1U(I)Z

    move-result v7

    :goto_c
    :try_start_2
    iget-wide v0, v5, LX/0KDH;->A05:J

    cmp-long v10, v0, v2

    if-ltz v10, :cond_1a

    const/4 v0, 0x2

    goto :goto_d

    :cond_1a
    iget-wide v0, v5, LX/0KDH;->A04:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long v10, v0, v2

    invoke-static {v10}, LX/0220;->A1U(I)Z

    move-result v0

    if-gt v7, v0, :cond_1b

    :goto_d
    if-ne v7, v0, :cond_18

    :try_start_3
    iget-wide v6, v6, LX/0OHq;->A00:J

    iget-object v0, v5, LX/0KDH;->A06:LX/0OHq;

    iget-wide v0, v0, LX/0OHq;->A00:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_18

    :cond_1b
    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0KDH;

    iget-boolean v0, v1, LX/0KDH;->A07:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0KDH;->A06:LX/0OHq;

    iget-object v0, v0, LX/0OHq;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    :cond_1e
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    move-object/from16 v23, v5

    :cond_20
    move-object/from16 v9, v23

    move-object/from16 v0, v33

    iget-wide v4, v0, LX/0KUU;->A00:J

    const/4 v6, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0KDH;

    iget-boolean v0, v0, LX/0KDH;->A07:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    move-object v9, v1

    :cond_23
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v1, v6

    check-cast v1, LX/0KDH;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0ML7;->A00(LX/0KDH;LX/0KUU;)J

    move-result-wide v10

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0KDH;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0ML7;->A00(LX/0KDH;LX/0KUU;)J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-gez v0, :cond_25

    move-object v6, v9

    move-wide v10, v7

    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_26
    check-cast v6, LX/0KDH;

    if-eqz v6, :cond_28

    iget-boolean v0, v6, LX/0KDH;->A07:Z

    if-nez v0, :cond_27

    iget-wide v0, v6, LX/0KDH;->A02:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_27

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0ML7;->A00(LX/0KDH;LX/0KUU;)J

    move-result-wide v7

    invoke-static {v4, v5}, LX/0252;->A04(J)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-ltz v0, :cond_28

    :cond_27
    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0ML7;->A00(LX/0KDH;LX/0KUU;)J

    move-result-wide v2

    iget-object v0, v6, LX/0KDH;->A06:LX/0OHq;

    move-object/from16 v19, v0

    move-object v1, v0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x1

    goto :goto_10

    :cond_28
    const/4 v14, 0x0

    :goto_10
    new-instance v7, LX/08Xh;

    invoke-direct {v7}, LX/08Xh;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KDH;

    new-instance v6, LX/00fL;

    invoke-direct {v6}, LX/00fL;-><init>()V

    iget-object v9, v8, LX/0KDH;->A06:LX/0OHq;

    const-string v1, "track_name"

    iget-object v0, v9, LX/0OHq;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v1, "track_type"

    const-string v0, "VIDEO"

    invoke-static {v1, v0, v6}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    iget-boolean v0, v9, LX/0OHq;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uses_proxy_video"

    invoke-static {v1, v0, v6}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    const-string v1, "resolution"

    iget-object v0, v9, LX/0OHq;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v1, "fps"

    iget-object v0, v9, LX/0OHq;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v1, "codec_info"

    iget-object v0, v9, LX/0OHq;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v4, "track_speeds"

    iget-object v1, v9, LX/0OHq;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v6, v4, v0}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :catch_0
    :cond_29
    iget-object v1, v9, LX/0OHq;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, "effect_names"

    if-nez v0, :cond_32

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :goto_12
    invoke-virtual {v6, v4, v0}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :catch_1
    iget-object v0, v9, LX/0OHq;->A0G:LX/0JIx;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0JIx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "decoder_name"

    invoke-static {v0, v1, v6}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    :cond_2a
    move/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0OHq;->A01(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "decoder_is_software"

    invoke-static {v1, v0, v6}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    :cond_2b
    iget-wide v4, v8, LX/0KDH;->A01:J

    const-wide/32 v0, 0xf4240

    const-wide/16 v11, 0x0

    cmp-long v10, v4, v11

    if-ltz v10, :cond_2c

    invoke-static {v4, v5, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "load_ms"

    invoke-static {v5, v4, v6}, LX/0A8N;->A02(Ljava/lang/Number;Ljava/lang/String;LX/00fL;)V

    :cond_2c
    iget-wide v4, v8, LX/0KDH;->A04:J

    cmp-long v10, v4, v11

    if-ltz v10, :cond_2d

    invoke-static {v4, v5, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "seek_ms"

    invoke-static {v5, v4, v6}, LX/0A8N;->A02(Ljava/lang/Number;Ljava/lang/String;LX/00fL;)V

    :cond_2d
    iget-boolean v4, v9, LX/0OHq;->A0H:Z

    if-eqz v4, :cond_2e

    const-string v5, "recovered"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    :cond_2e
    iget-boolean v4, v8, LX/0KDH;->A07:Z

    if-eqz v4, :cond_2f

    const/16 v4, 0x64

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v4, v6}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    :cond_2f
    iget-wide v4, v8, LX/0KDH;->A00:J

    cmp-long v9, v4, v11

    if-ltz v9, :cond_30

    invoke-static {v4, v5, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "decoding_for_ms"

    invoke-static {v5, v4, v6}, LX/0A8N;->A02(Ljava/lang/Number;Ljava/lang/String;LX/00fL;)V

    :cond_30
    iget-wide v4, v8, LX/0KDH;->A02:J

    cmp-long v8, v4, v11

    if-ltz v8, :cond_31

    invoke-static {v4, v5, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_for_ms"

    invoke-static {v1, v0, v6}, LX/0A8N;->A02(Ljava/lang/Number;Ljava/lang/String;LX/00fL;)V

    :cond_31
    invoke-virtual {v6}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_32
    :try_start_6
    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_33
    :try_start_7
    iget-object v1, v7, LX/08Xh;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KDH;

    iget-wide v0, v8, LX/0KDH;->A05:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-ltz v4, :cond_34

    iget-object v1, v8, LX/0KDH;->A06:LX/0OHq;

    iget-object v10, v1, LX/0OHq;->A05:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDH;

    if-eqz v0, :cond_35

    iget-wide v4, v1, LX/0OHq;->A00:J

    iget-object v0, v0, LX/0KDH;->A06:LX/0OHq;

    iget-wide v0, v0, LX/0OHq;->A00:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_34

    :cond_35
    invoke-virtual {v6, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_36
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez v14, :cond_37

    const/4 v0, 0x0

    goto :goto_15

    :cond_37
    new-instance v8, LX/00fL;

    invoke-direct {v8}, LX/00fL;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    const-wide/32 v0, 0xf4240

    if-nez v4, :cond_3a

    new-instance v10, LX/00fL;

    invoke-direct {v10}, LX/00fL;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDH;

    iget-object v4, v5, LX/0KDH;->A06:LX/0OHq;

    iget-object v9, v4, LX/0OHq;->A05:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_38

    iget-wide v4, v5, LX/0KDH;->A05:J

    invoke-static {v4, v5, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0A8N;->A02(Ljava/lang/Number;Ljava/lang/String;LX/00fL;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v10}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v4, "active_tracks"

    invoke-virtual {v8, v4, v5}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3a
    if-eqz v14, :cond_3b

    new-instance v5, LX/00fL;

    invoke-direct {v5}, LX/00fL;-><init>()V

    move-object/from16 v4, v19

    iget-object v6, v4, LX/0OHq;->A05:Ljava/lang/String;

    const-string v4, "track_name"

    invoke-static {v4, v6, v5}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_decode_time_ms"

    invoke-static {v1, v0, v5}, LX/0A8N;->A02(Ljava/lang/Number;Ljava/lang/String;LX/00fL;)V

    invoke-virtual {v5}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "slowest_track"

    invoke-virtual {v8, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3b
    invoke-virtual {v8}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    goto :goto_16
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0HJZ;->A0K:Z

    if-nez v0, :cond_3c

    move/from16 v1, v20

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/0HJZ;->A0K:Z

    const-string v1, "Stall attribution failed"

    const/16 v0, 0x240

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    move-object/from16 v4, v49

    :goto_16
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0HJZ;->A05:LX/0RBv;

    move-object/from16 v0, v33

    iget-wide v14, v0, LX/0KUU;->A01:J

    iget-wide v0, v0, LX/0KUU;->A02:J

    sub-long/2addr v14, v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v14, v2

    if-eqz p4, :cond_3f

    const-string v11, "XL"

    :goto_17
    if-eqz v4, :cond_3e

    iget-object v12, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :goto_18
    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A04:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v52

    const-wide/16 v54, 0x0

    cmp-long v0, v16, v54

    if-lez v0, :cond_3d

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    move-wide/from16 v0, v16

    long-to-double v4, v0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, LX/0EsF;->A00(D)I

    move-result v18

    :cond_3d
    move-object/from16 v0, v33

    iget-wide v6, v0, LX/0KUU;->A00:J

    div-long/2addr v6, v2

    iget-wide v4, v0, LX/0KUU;->A05:J

    div-long/2addr v4, v2

    iget-object v0, v0, LX/0KUU;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_40

    const/4 v1, 0x1

    if-eq v0, v1, :cond_41

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3e
    move-object/from16 v12, v49

    move-object v13, v12

    goto :goto_18

    :cond_3f
    const-string v11, "L"

    goto :goto_17

    :cond_40
    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_41
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    :goto_19
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A06:J

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0KUU;->A03:J

    cmp-long v8, v0, v54

    if-ltz v8, :cond_42

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v49

    :cond_42
    const-wide/16 v58, -0x1

    new-instance v31, LX/0OKs;

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v50, v32

    move/from16 v51, v18

    move-wide/from16 v56, v6

    move-wide/from16 v60, v4

    invoke-direct/range {v31 .. v61}, LX/0OKs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HJZ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    move-object/from16 v10, v31

    invoke-virtual/range {v9 .. v16}, LX/0RBv;->EY5(LX/0OKs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method private final A07(LX/0Tly;)V
    .locals 2

    iget-object v0, p1, LX/0Tly;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0HJZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HJZ;->A01:I

    return-void

    :cond_1
    iget v0, p0, LX/0HJZ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HJZ;->A02:I

    return-void

    :cond_2
    iget v0, p0, LX/0HJZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HJZ;->A00:I

    return-void
.end method

.method private final A08(Ljava/util/Map;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, LX/0HJZ;->A0D:LX/0To1;

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0To1;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aaZ;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0To1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    instance-of v0, v1, LX/0Tly;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tly;

    invoke-direct {p0, v1}, LX/0HJZ;->A07(LX/0Tly;)V

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0HJZ;->A00:I

    iget v3, p0, LX/0HJZ;->A02:I

    add-int v2, v4, v3

    iget v1, p0, LX/0HJZ;->A01:I

    add-int/2addr v2, v1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move v8, v2

    move v7, v4

    move v5, v3

    move v6, v1

    const/4 v0, 0x1

    :cond_2
    invoke-static {v8, v7, v5, v6, v0}, LX/0HJZ;->A02(IIIIZ)LX/0pFj;

    move-result-object v0

    invoke-static {v0}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0HJZ;->A0D:LX/0To1;

    iget-object v0, v0, LX/0To1;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v1, "telemetry_dropped"

    const-string v0, "1"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, p0, LX/0HJZ;->A03:J

    iget-wide v0, p0, LX/0HJZ;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_player_resources_time_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HJZ;->A05:LX/0RBv;

    invoke-virtual {v0, p1}, LX/0RBv;->EWv(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 36

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0HJZ;->A03(LX/0HJZ;)V

    iget-object v9, v10, LX/0HJZ;->A0C:LX/0PYJ;

    iget-object v0, v9, LX/0PYJ;->A0Z:LX/0OFD;

    invoke-static {v0}, LX/0OFD;->A00(LX/0OFD;)V

    iget-object v0, v10, LX/0HJZ;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v10, v0}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-object v4, v10, LX/0HJZ;->A0E:LX/0PVx;

    invoke-static {v4}, LX/0PVx;->A00(LX/0PVx;)LX/0KVD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/0HJZ;->A05(LX/0HJZ;LX/0KVD;)V

    :cond_0
    iget-object v1, v10, LX/0HJZ;->A06:LX/0ODI;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v10, LX/0HJZ;->A0G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v10, LX/0HJZ;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v10, v0}, LX/0HJZ;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v27, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v6

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v31

    iget-object v0, v1, LX/0ODI;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v30

    iget-object v0, v1, LX/0ODI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v29

    iget-object v0, v1, LX/0ODI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v28

    const/16 v27, 0x1

    :goto_1
    iget v0, v4, LX/0PVx;->A05:I

    const-wide/16 v6, 0x0

    if-lez v0, :cond_8

    iget-wide v14, v4, LX/0PVx;->A0H:J

    int-to-long v0, v0

    div-long/2addr v14, v0

    :goto_2
    iget-wide v0, v4, LX/0PVx;->A0J:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    iget-wide v6, v4, LX/0PVx;->A0I:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    div-long/2addr v6, v0

    :cond_3
    iget-object v0, v4, LX/0PVx;->A0Q:LX/0OCq;

    iget v4, v0, LX/0OCq;->A02:I

    iget v3, v0, LX/0OCq;->A00:I

    iget v2, v0, LX/0OCq;->A01:I

    iget v1, v0, LX/0OCq;->A03:I

    new-instance v26, LX/0OJI;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput v4, v0, LX/0OJI;->A02:I

    iput v3, v0, LX/0OJI;->A00:I

    iput v2, v0, LX/0OJI;->A01:I

    iput v1, v0, LX/0OJI;->A03:I

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0HJZ;->A00(LX/0HJZ;)J

    move-result-wide v12

    iget-object v0, v10, LX/0HJZ;->A08:LX/0Tn1;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0Tn1;->A03:Ljava/lang/String;

    :cond_4
    iget-object v0, v10, LX/0HJZ;->A0D:LX/0To1;

    iget-object v0, v0, LX/0To1;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v25

    iget-boolean v0, v10, LX/0HJZ;->A0L:Z

    move/from16 v24, v0

    iget-object v0, v10, LX/0HJZ;->A07:LX/0NPN;

    iget-object v0, v0, LX/0NPN;->A01:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget v3, v10, LX/0HJZ;->A00:I

    iget v2, v10, LX/0HJZ;->A02:I

    add-int v1, v3, v2

    iget v0, v10, LX/0HJZ;->A01:I

    add-int/2addr v1, v0

    const/16 v22, 0x0

    if-eqz v1, :cond_5

    move/from16 v35, v1

    move/from16 v34, v3

    move/from16 v32, v2

    move/from16 v33, v0

    const/16 v22, 0x1

    :cond_5
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    iget-wide v0, v9, LX/0PYJ;->A0L:J

    const-wide/32 v4, 0xf4240

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_playback_time_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_rendered_frames"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0I:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_stuck_time_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_frames_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v9, LX/0PYJ;->A0M:J

    const-wide/16 v0, 0x0

    cmp-long v18, v2, v16

    if-lez v18, :cond_6

    iget-wide v0, v9, LX/0PYJ;->A0N:J

    div-long/2addr v0, v2

    :cond_6
    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_frame_rendering_time_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v8, v12, v13}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    if-eqz v11, :cond_7

    const-string v0, "creation_feature_params"

    invoke-virtual {v8, v0, v11}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    iget-object v3, v9, LX/0PYJ;->A0U:LX/0OIt;

    iget-object v0, v3, LX/0OIt;->A02:LX/0PPI;

    iget-wide v0, v0, LX/0PPI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v13, "normal_stuck_frame_count"

    invoke-virtual {v2, v13, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OIt;->A02:LX/0PPI;

    iget-wide v0, v0, LX/0PPI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v21, "normal_stuck_frame_time_ms"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/0OIt;->A01:LX/0PPI;

    iget-wide v0, v11, LX/0PPI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v20, "large_stuck_frame_count"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0PPI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v19, "large_stuck_frame_time_ms"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0OIt;->A00:LX/0PPI;

    iget-wide v0, v3, LX/0PPI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v18, "extra_large_stuck_frame_count"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0PPI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v0

    const-string v12, "extra_large_stuck_frame_time_ms"

    invoke-virtual {v2, v12, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/0PYJ;->A0T:LX/0OIt;

    iget-object v0, v3, LX/0OIt;->A02:LX/0PPI;

    iget-wide v0, v0, LX/0PPI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal_stuck_frame_count_editmode"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OIt;->A02:LX/0PPI;

    iget-wide v0, v0, LX/0PPI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal_stuck_frame_time_ms_editmode"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/0OIt;->A01:LX/0PPI;

    iget-wide v0, v11, LX/0PPI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_stuck_frame_count_editmode"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0PPI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_stuck_frame_time_ms_editmode"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0OIt;->A00:LX/0PPI;

    iget-wide v0, v3, LX/0PPI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_stuck_frame_count_editmode"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0PPI;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_stuck_frame_time_ms_editmode"

    invoke-static {v0, v1, v2}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    const-string v11, "stuck_frame_stats"

    iget-object v3, v9, LX/0PYJ;->A0U:LX/0OIt;

    new-instance v2, LX/00fL;

    invoke-direct {v2}, LX/00fL;-><init>()V

    iget-object v0, v3, LX/0OIt;->A02:LX/0PPI;

    iget-wide v0, v0, LX/0PPI;->A00:J

    invoke-static {v0, v1}, LX/0254;->A11(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0OIt;->A02:LX/0PPI;

    iget-wide v0, v0, LX/0PPI;->A01:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0254;->A11(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v13, v3, LX/0OIt;->A01:LX/0PPI;

    iget-wide v0, v13, LX/0PPI;->A00:J

    invoke-static {v0, v1}, LX/0254;->A11(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, v13, LX/0PPI;->A01:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0254;->A11(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v3, v3, LX/0OIt;->A00:LX/0PPI;

    iget-wide v0, v3, LX/0PPI;->A00:J

    invoke-static {v0, v1}, LX/0254;->A11(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, v3, LX/0PPI;->A01:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0254;->A11(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0PYJ;->A0a:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_8
    const-wide/16 v14, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_times_list"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hard_resync_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0A:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hard_resync_max_drift_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A06:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_lateness_peak_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_frame_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A07:J

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_wait_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "plays_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loops_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_hold_l_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_hold_xl_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_hold_l_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0PYJ;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_hold_xl_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v27, :cond_a

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "software_decoder_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decoder_fallback_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decoder_timeout_count"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "proxy_video_used"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move/from16 v9, v35

    move/from16 v3, v34

    move/from16 v2, v32

    move/from16 v1, v33

    move/from16 v0, v22

    invoke-static {v9, v3, v2, v1, v0}, LX/0HJZ;->A02(IIIIZ)LX/0pFj;

    move-result-object v0

    invoke-static {v0}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v1

    cmp-long v0, v14, v16

    if-lez v0, :cond_b

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "avg_max_time_to_render_frame_during_seek"

    invoke-virtual {v1, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    cmp-long v0, v6, v16

    if-lez v0, :cond_c

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "avg_rendered_frames_per_seek_second"

    invoke-virtual {v1, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v0, v26

    iget v0, v0, LX/0OJI;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "good_seek_fps"

    invoke-virtual {v1, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    iget v0, v0, LX/0OJI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "acceptable_seek_fps"

    invoke-virtual {v1, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    iget v0, v0, LX/0OJI;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bad_seek_fps"

    invoke-virtual {v1, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    iget v0, v0, LX/0OJI;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "very_bad_seek_fps"

    invoke-static {v0, v2, v1}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_cold_start_latency_ms"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v2, "1"

    if-eqz v24, :cond_f

    move-object v1, v2

    :goto_4
    const-string v0, "active_editing_tool"

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_e

    const-string v0, "telemetry_dropped"

    invoke-virtual {v8, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v10, LX/0HJZ;->A0G:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_5

    :cond_f
    const-string v1, "0"

    goto :goto_4

    :goto_5
    :try_start_1
    iget-wide v1, v10, LX/0HJZ;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    iget-object v0, v10, LX/0HJZ;->A05:LX/0RBv;

    invoke-virtual {v0, v5}, LX/0RBv;->EWv(Ljava/util/Map;)V

    goto :goto_6

    :cond_10
    iget-wide v1, v10, LX/0HJZ;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    invoke-direct {v10, v5}, LX/0HJZ;->A08(Ljava/util/Map;)V

    goto :goto_6

    :cond_11
    iput-object v5, v10, LX/0HJZ;->A0M:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0M(J)V
    .locals 6

    iget-object v5, p0, LX/0HJZ;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, LX/0HJZ;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0HJZ;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0HJZ;->A03:J

    iget-object v1, p0, LX/0HJZ;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HJZ;->A0M:Ljava/util/Map;

    invoke-direct {p0, v1}, LX/0HJZ;->A08(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
