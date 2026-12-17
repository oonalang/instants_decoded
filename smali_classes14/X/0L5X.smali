.class public final LX/0L5X;
.super LX/0VGF;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0YnJ;

.field public A06:LX/0Ufr;

.field public A07:LX/0Tk3;

.field public A08:LX/0bnY;

.field public A09:LX/0TkE;

.field public A0A:LX/0UD1;

.field public A0B:LX/0R5L;

.field public A0C:LX/0WnY;

.field public A0D:LX/0boK;

.field public A0E:LX/0XDB;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Ljava/util/Map;

.field public A0N:[I


# direct methods
.method public static A00(LX/0L5X;)J
    .locals 3

    iget-object v0, p0, LX/0L5X;->A09:LX/0TkE;

    iget-object v1, v0, LX/0TkE;->A01:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    invoke-static {v1}, LX/0S06;->A13(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method private final A01(I)Ljava/lang/Integer;
    .locals 9

    iget-object v2, p0, LX/0L5X;->A06:LX/0Ufr;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v2, LX/0Ufr;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0Ufr;->A01:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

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

    check-cast v6, LX/0UzZ;

    iget-wide v1, v6, LX/0UzZ;->A0F:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, LX/0UzZ;->A01(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0UzZ;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UzZ;

    if-eqz v0, :cond_2

    iget-wide v3, v6, LX/0UzZ;->A00:J

    iget-wide v1, v0, LX/0UzZ;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_2
    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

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

    check-cast v0, LX/0UzZ;

    invoke-virtual {v0, p1}, LX/0UzZ;->A01(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0L5X;->A0N:[I

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v0, LX/0N5X;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5X;

    invoke-static {v2, v6}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x7c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v5
.end method

.method public static final A03(LX/0L5X;)V
    .locals 29

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0L5X;->A0D:LX/0boK;

    move-object/from16 p0, v0

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0boK;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lpc;

    if-eqz v6, :cond_48

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0boK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v5, v7, LX/0L5X;->A0C:LX/0WnY;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0boK;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v5, LX/0WnY;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, v5, LX/0WnY;->A0B:J

    iget-object v1, v5, LX/0WnY;->A0Z:LX/0UmT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UmT;->A0J:Z

    iput-boolean v0, v1, LX/0UmT;->A0K:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/0WnY;->A0D:J

    :cond_1
    instance-of v0, v6, LX/0boJ;

    if-eqz v0, :cond_16

    check-cast v6, LX/0boJ;

    iget-object v12, v7, LX/0L5X;->A0A:LX/0UD1;

    iget v1, v6, LX/0boJ;->A00:I

    iget-wide v4, v6, LX/0boJ;->A02:J

    iget-boolean v0, v12, LX/0UD1;->A03:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0UD1;->A03:Z

    iget-wide v0, v12, LX/0UD1;->A01:J

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_2

    sub-long v2, v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget-wide v8, v12, LX/0UD1;->A00:J

    cmp-long v10, v8, v13

    if-nez v10, :cond_15

    const/4 v8, 0x0

    :goto_1
    iget-boolean v1, v12, LX/0UD1;->A02:Z

    iget-object v0, v7, LX/0L5X;->A05:LX/0YnJ;

    invoke-virtual {v0, v8, v2, v3, v1}, LX/0YnJ;->EEv(Ljava/lang/Long;JZ)V

    :cond_2
    iget-object v3, v7, LX/0L5X;->A07:LX/0Tk3;

    iget-wide v1, v3, LX/0Tk3;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Tk3;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v4, v5, v1, v2}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Tk3;->A01:Ljava/lang/Long;

    :cond_3
    iget-object v2, v7, LX/0L5X;->A09:LX/0TkE;

    iget-object v3, v2, LX/0TkE;->A00:LX/0bnV;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    iput-object v0, v2, LX/0TkE;->A00:LX/0bnV;

    iget-wide v0, v3, LX/0bnV;->A00:J

    sub-long/2addr v4, v0

    iget-object v10, v3, LX/0bnV;->A02:Ljava/lang/String;

    const-string v0, "update_media_composition"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0TkE;->A01:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v5}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_5
    iget-wide v1, v3, LX/0bnV;->A01:J

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0L5X;->A05:LX/0YnJ;

    const-wide/16 v13, 0x0

    const-wide/32 v11, 0xf4240

    cmp-long v0, v1, v13

    if-ltz v0, :cond_14

    div-long/2addr v1, v11

    :goto_2
    div-long/2addr v4, v11

    iget-object v0, v7, LX/0L5X;->A08:LX/0bnY;

    invoke-static {v0}, LX/0SF5;->A00(LX/0bnY;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_position_ms"

    invoke-static {v0, v8, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "media_composition_update_time_ms"

    invoke-static {v0, v8, v4, v5}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "update_type"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_update_media_composition"

    invoke-static {v9, v0, v8}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v5, v7, LX/0L5X;->A0C:LX/0WnY;

    iget v0, v6, LX/0boJ;->A00:I

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0WnY;->A0Z:LX/0UmT;

    const/4 v10, 0x0

    iget-wide v2, v6, LX/0boJ;->A05:J

    const/16 v26, 0x1

    const-wide/16 v24, 0x0

    cmp-long v0, v2, v24

    if-ltz v0, :cond_7

    iget-wide v0, v4, LX/0UmT;->A0B:J

    cmp-long v8, v0, v24

    if-ltz v8, :cond_7

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    cmp-long v8, v2, v0

    const/4 v0, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-wide v2, v4, LX/0UmT;->A0B:J

    invoke-static {v4}, LX/0UmT;->A00(LX/0UmT;)V

    if-eqz v0, :cond_9

    iput-boolean v10, v4, LX/0UmT;->A0K:Z

    :cond_9
    iget-wide v0, v4, LX/0UmT;->A0C:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v8, v0, v2

    if-nez v8, :cond_d

    iget-wide v8, v4, LX/0UmT;->A0H:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_a

    iget-wide v0, v6, LX/0boJ;->A01:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_a

    cmp-long v11, v0, v8

    if-lez v11, :cond_a

    iput-wide v2, v4, LX/0UmT;->A0H:J

    :cond_a
    iget-boolean v0, v6, LX/0boJ;->A08:Z

    if-eqz v0, :cond_13

    iget-wide v12, v6, LX/0boJ;->A06:J

    cmp-long v0, v12, v2

    if-eqz v0, :cond_13

    iget-wide v0, v6, LX/0boJ;->A07:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_13

    iget-wide v8, v6, LX/0boJ;->A01:J

    cmp-long v11, v8, v2

    if-eqz v11, :cond_13

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-wide v0, v4, LX/0UmT;->A0D:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_b

    cmp-long v11, v22, v0

    if-lez v11, :cond_13

    iput-wide v2, v4, LX/0UmT;->A0D:J

    iput-boolean v10, v4, LX/0UmT;->A0K:Z

    :cond_b
    iget-wide v10, v6, LX/0boJ;->A02:J

    iput-wide v10, v4, LX/0UmT;->A08:J

    iget-wide v0, v6, LX/0boJ;->A03:J

    move-wide/from16 v27, v0

    iput-wide v0, v4, LX/0UmT;->A09:J

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v20, v10, v0

    iget-boolean v0, v4, LX/0UmT;->A0K:Z

    if-eqz v0, :cond_c

    iget-wide v14, v4, LX/0UmT;->A00:J

    cmp-long v0, v14, v2

    if-eqz v0, :cond_c

    iget-wide v0, v4, LX/0UmT;->A0E:J

    move-wide/from16 v18, v0

    add-long v16, v0, v14

    iget-wide v2, v4, LX/0UmT;->A0G:J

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

    if-ltz v2, :cond_c

    move/from16 v2, v26

    iput-boolean v2, v4, LX/0UmT;->A0J:Z

    iput-wide v0, v4, LX/0UmT;->A07:J

    sub-long/2addr v8, v14

    move-wide/from16 v0, v24

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0UmT;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0UmT;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/0UmT;->A05:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0UmT;->A03:J

    iput-wide v10, v4, LX/0UmT;->A02:J

    iget-wide v0, v6, LX/0boJ;->A04:J

    iput-wide v0, v4, LX/0UmT;->A04:J

    :cond_c
    move/from16 v0, v26

    iput-boolean v0, v4, LX/0UmT;->A0K:Z

    iput-wide v10, v4, LX/0UmT;->A0E:J

    move-wide/from16 v0, v20

    iput-wide v0, v4, LX/0UmT;->A0G:J

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0UmT;->A0F:J

    :cond_d
    :goto_3
    iget-boolean v0, v5, LX/0WnY;->A0V:Z

    iput-boolean v0, v5, LX/0WnY;->A0X:Z

    iget v0, v5, LX/0WnY;->A02:I

    if-ltz v0, :cond_e

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0WnY;->A02:I

    :cond_e
    iput v0, v5, LX/0WnY;->A05:I

    iget v0, v5, LX/0WnY;->A01:I

    if-ltz v0, :cond_f

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0WnY;->A01:I

    :cond_f
    iput v0, v5, LX/0WnY;->A04:I

    iget-boolean v0, v5, LX/0WnY;->A0W:Z

    if-nez v0, :cond_10

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v5, LX/0WnY;->A0D:J

    goto/16 :goto_0

    :cond_10
    iget-wide v8, v5, LX/0WnY;->A08:J

    const-wide/16 v10, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v8, v10

    if-eqz v0, :cond_12

    iget-wide v10, v6, LX/0boJ;->A07:J

    cmp-long v0, v10, v2

    if-eqz v0, :cond_12

    iget-wide v0, v6, LX/0boJ;->A01:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v0, v5, LX/0WnY;->A0E:J

    cmp-long v4, v10, v0

    if-lez v4, :cond_12

    iget-wide v10, v6, LX/0boJ;->A03:J

    iget-wide v0, v5, LX/0WnY;->A0D:J

    sub-long v14, v10, v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_11

    const-wide/16 v12, 0x2

    mul-long v3, v14, v12

    const-wide/16 v1, 0x3

    mul-long/2addr v1, v8

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    iget-wide v0, v5, LX/0WnY;->A0P:J

    div-long v2, v8, v12

    add-long/2addr v14, v2

    div-long/2addr v14, v8

    const-wide/16 v2, 0x1

    sub-long/2addr v14, v2

    add-long/2addr v0, v14

    iput-wide v0, v5, LX/0WnY;->A0P:J

    :cond_11
    iput-wide v10, v5, LX/0WnY;->A0D:J

    :goto_4
    iget-wide v0, v5, LX/0WnY;->A0O:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0WnY;->A0O:J

    iget-wide v2, v5, LX/0WnY;->A0N:J

    iget-wide v0, v6, LX/0boJ;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0WnY;->A0N:J

    iget-wide v0, v5, LX/0WnY;->A0M:J

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/0WnY;->A0M:J

    goto/16 :goto_0

    :cond_12
    iput-wide v2, v5, LX/0WnY;->A0D:J

    goto :goto_4

    :cond_13
    iput-boolean v10, v4, LX/0UmT;->A0K:Z

    goto :goto_3

    :cond_14
    const-wide/16 v1, -0x1

    goto/16 :goto_2

    :cond_15
    sub-long v10, v4, v8

    invoke-static {v10, v11, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :cond_16
    instance-of v0, v6, LX/0bnX;

    if-eqz v0, :cond_1f

    iget-object v8, v7, LX/0L5X;->A0E:LX/0XDB;

    check-cast v6, LX/0bnX;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0XDB;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    iget-wide v9, v6, LX/0bnX;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_1d

    iget-wide v4, v6, LX/0bnX;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    :goto_5
    iget-object v11, v8, LX/0XDB;->A0R:LX/06ge;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnx;

    iget-wide v1, v0, LX/0bnx;->A03:J

    cmp-long v0, v1, v9

    if-gtz v0, :cond_1c

    invoke-virtual {v11}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bnx;

    iget-wide v0, v6, LX/0bnx;->A03:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_1a

    iget v0, v8, LX/0XDB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0XDB;->A03:I

    iget-wide v0, v8, LX/0XDB;->A0B:J

    sub-long v2, v4, v0

    const-wide/32 v13, 0xf4240

    div-long/2addr v2, v13

    iget-wide v0, v8, LX/0XDB;->A0E:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0XDB;->A0E:J

    const-wide/16 v11, 0x1f4

    cmp-long v0, v2, v11

    if-ltz v0, :cond_19

    iget v0, v8, LX/0XDB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0XDB;->A01:I

    iget-wide v0, v8, LX/0XDB;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0XDB;->A07:J

    :cond_17
    :goto_6
    iput-wide v4, v8, LX/0XDB;->A0B:J

    iget-wide v0, v8, LX/0XDB;->A0K:J

    const-wide/16 v11, -0x1

    cmp-long v2, v0, v11

    if-nez v2, :cond_18

    iget-wide v2, v8, LX/0XDB;->A08:J

    sub-long v0, v4, v2

    div-long/2addr v0, v13

    iput-wide v0, v8, LX/0XDB;->A0K:J

    :cond_18
    iget-wide v0, v6, LX/0bnx;->A01:J

    invoke-static {v8, v0, v1, v4, v5}, LX/0XDB;->A01(LX/0XDB;JJ)V

    :goto_7
    const/4 v3, 0x1

    goto :goto_5

    :cond_19
    const-wide/16 v11, 0xc8

    cmp-long v0, v2, v11

    if-ltz v0, :cond_17

    iget v0, v8, LX/0XDB;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0XDB;->A02:I

    iget-wide v0, v8, LX/0XDB;->A09:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0XDB;->A09:J

    goto :goto_6

    :cond_1a
    iget-wide v2, v6, LX/0bnx;->A01:J

    invoke-virtual {v11}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnx;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0bnx;->A01:J

    :goto_8
    invoke-static {v8, v2, v3, v0, v1}, LX/0XDB;->A01(LX/0XDB;JJ)V

    goto :goto_7

    :cond_1b
    move-wide v0, v4

    goto :goto_8

    :cond_1c
    if-eqz v3, :cond_1d

    iput-wide v4, v8, LX/0XDB;->A0A:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v3, v8, LX/0XDB;->A0C:J

    iget-wide v1, v8, LX/0XDB;->A0D:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v8, LX/0XDB;->A0M:Ljava/lang/Integer;

    :cond_1d
    iget-object v3, v7, LX/0L5X;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v3}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xc8

    iget-object v0, v7, LX/0VGF;->A02:LX/0Utp;

    iget-object v0, v0, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v0, v3, v1, v2}, LX/0mhr;->Fjo(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    instance-of v0, v6, LX/0bnt;

    if-eqz v0, :cond_26

    check-cast v6, LX/0bnt;

    iget v5, v6, LX/0bnt;->A00:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_20

    iget-object v3, v7, LX/0L5X;->A0C:LX/0WnY;

    iget-wide v1, v6, LX/0bnt;->A01:J

    iget-object v0, v3, LX/0WnY;->A0Z:LX/0UmT;

    invoke-virtual {v0, v1, v2}, LX/0UmT;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0WnY;->A00(LX/0WnY;J)V

    :cond_20
    iget-object v4, v7, LX/0L5X;->A0C:LX/0WnY;

    iget-boolean v0, v4, LX/0WnY;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0bnt;->A04:Z

    const-wide/16 v8, -0x1

    if-nez v0, :cond_21

    iput-wide v8, v4, LX/0WnY;->A0C:J

    iput-wide v8, v4, LX/0WnY;->A0J:J

    goto/16 :goto_0

    :cond_21
    if-eqz v5, :cond_22

    iput-wide v8, v4, LX/0WnY;->A0C:J

    iget-wide v0, v6, LX/0bnt;->A01:J

    iput-wide v0, v4, LX/0WnY;->A0J:J

    goto/16 :goto_0

    :cond_22
    iget-wide v2, v4, LX/0WnY;->A0C:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_23

    iget-wide v2, v4, LX/0WnY;->A0J:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_24

    :cond_23
    iget-wide v8, v4, LX/0WnY;->A0L:J

    iget-wide v0, v6, LX/0bnt;->A01:J

    sub-long/2addr v0, v2

    add-long/2addr v8, v0

    iput-wide v8, v4, LX/0WnY;->A0L:J

    :cond_24
    iget-object v0, v6, LX/0bnt;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/0WnY;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0WnY;->A06:J

    :cond_25
    iget-wide v0, v6, LX/0bnt;->A01:J

    iput-wide v0, v4, LX/0WnY;->A0C:J

    goto/16 :goto_0

    :cond_26
    instance-of v0, v6, LX/0bnr;

    if-eqz v0, :cond_2e

    check-cast v6, LX/0bnr;

    iget-wide v3, v6, LX/0bnr;->A01:J

    iget-object v2, v6, LX/0bnr;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "current_state"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v7}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0bnr;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v5, v7, LX/0L5X;->A0C:LX/0WnY;

    iget-wide v3, v6, LX/0bnr;->A00:J

    iget-object v2, v5, LX/0WnY;->A0Z:LX/0UmT;

    invoke-virtual {v2, v3, v4}, LX/0UmT;->A01(J)V

    invoke-static {v5, v3, v4}, LX/0WnY;->A00(LX/0WnY;J)V

    invoke-static {v2}, LX/0UmT;->A00(LX/0UmT;)V

    iget-wide v0, v2, LX/0UmT;->A0C:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UmT;->A0C:J

    const/4 v0, -0x1

    iput v0, v5, LX/0WnY;->A02:I

    iput v0, v5, LX/0WnY;->A01:I

    iget-object v1, v7, LX/0L5X;->A05:LX/0YnJ;

    const-string v0, "media_player_stop"

    goto/16 :goto_a

    :cond_28
    iget-object v15, v7, LX/0L5X;->A0C:LX/0WnY;

    iget-wide v10, v6, LX/0bnr;->A00:J

    const-string v0, "PAUSED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v15, LX/0WnY;->A0Z:LX/0UmT;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v6}, LX/0UmT;->A00(LX/0UmT;)V

    iget-wide v0, v6, LX/0UmT;->A0C:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v2, v0, v12

    if-nez v2, :cond_29

    iput-wide v10, v6, LX/0UmT;->A0C:J

    if-eqz v3, :cond_29

    iget-wide v2, v6, LX/0UmT;->A0H:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_29

    iget-wide v8, v6, LX/0UmT;->A08:J

    cmp-long v0, v8, v12

    if-eqz v0, :cond_29

    iget-wide v0, v6, LX/0UmT;->A00:J

    cmp-long v4, v0, v12

    if-eqz v4, :cond_29

    add-long v4, v8, v0

    iget-wide v0, v6, LX/0UmT;->A0A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v4, v10, v0

    const-wide/32 v1, 0x4c4b40

    cmp-long v0, v4, v1

    if-ltz v0, :cond_29

    iget-object v0, v6, LX/0UmT;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-wide v12, v6, LX/0UmT;->A09:J

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    new-instance v6, LX/0R6C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0R6C;->A06:J

    iput-wide v4, v6, LX/0R6C;->A00:J

    iput-wide v2, v6, LX/0R6C;->A05:J

    iput-wide v12, v6, LX/0R6C;->A04:J

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0R6C;->A07:Ljava/lang/Integer;

    iput-wide v8, v6, LX/0R6C;->A02:J

    iput-wide v10, v6, LX/0R6C;->A01:J

    iput-wide v0, v6, LX/0R6C;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v15, LX/0WnY;->A0D:J

    const/4 v0, -0x1

    iput v0, v15, LX/0WnY;->A02:I

    iput v0, v15, LX/0WnY;->A01:I

    iget-object v0, v7, LX/0L5X;->A05:LX/0YnJ;

    invoke-virtual {v0, v14}, LX/0YnJ;->EGx(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v7, LX/0L5X;->A0A:LX/0UD1;

    iget-wide v3, v6, LX/0bnr;->A00:J

    iget-boolean v0, v1, LX/0UD1;->A03:Z

    if-nez v0, :cond_2b

    iput-wide v3, v1, LX/0UD1;->A00:J

    :cond_2b
    iget-object v9, v7, LX/0L5X;->A0C:LX/0WnY;

    iget-object v8, v9, LX/0WnY;->A0Z:LX/0UmT;

    iget-wide v5, v8, LX/0UmT;->A0C:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2c

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2c

    iput-wide v1, v8, LX/0UmT;->A0C:J

    :cond_2c
    invoke-virtual {v8, v3, v4}, LX/0UmT;->A01(J)V

    invoke-static {v9, v3, v4}, LX/0WnY;->A00(LX/0WnY;J)V

    iget-object v0, v7, LX/0L5X;->A05:LX/0YnJ;

    invoke-virtual {v0, v14}, LX/0YnJ;->EH3(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v7, LX/0L5X;->A08:LX/0bnY;

    invoke-static {v0}, LX/0SF5;->A00(LX/0bnY;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, LX/0L5X;->A05:LX/0YnJ;

    const-string v0, "media_player_prepare"

    :goto_a
    invoke-static {v1, v0, v14}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v6, LX/0bnZ;

    if-eqz v0, :cond_2f

    iget-object v4, v7, LX/0L5X;->A05:LX/0YnJ;

    check-cast v6, LX/0bnZ;

    iget-boolean v3, v6, LX/0bnZ;->A03:Z

    iget-wide v1, v6, LX/0bnZ;->A01:J

    iget-object v5, v6, LX/0bnZ;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "current_state"

    invoke-static {v0, v5, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v7}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, LX/0YnJ;->EIJ(Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v6, LX/0bnJ;

    if-eqz v0, :cond_34

    iget-object v3, v7, LX/0L5X;->A0A:LX/0UD1;

    check-cast v6, LX/0bnJ;

    iget-wide v1, v6, LX/0bnJ;->A00:J

    iget-boolean v5, v6, LX/0bnJ;->A01:Z

    iput-wide v1, v3, LX/0UD1;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UD1;->A03:Z

    iput-boolean v5, v3, LX/0UD1;->A02:Z

    if-eqz v5, :cond_30

    iput-wide v1, v3, LX/0UD1;->A00:J

    :cond_30
    iget-object v4, v7, LX/0L5X;->A0C:LX/0WnY;

    iget-object v0, v4, LX/0WnY;->A0Z:LX/0UmT;

    invoke-virtual {v0, v1, v2}, LX/0UmT;->A01(J)V

    invoke-static {v4, v1, v2}, LX/0WnY;->A00(LX/0WnY;J)V

    const-wide/16 v2, 0x1

    if-eqz v5, :cond_33

    iget-wide v0, v4, LX/0WnY;->A0H:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0WnY;->A0H:J

    :goto_b
    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_31

    const/4 v0, -0x1

    :cond_31
    iput v0, v4, LX/0WnY;->A02:I

    if-eqz v5, :cond_32

    const/4 v1, 0x0

    :cond_32
    iput v1, v4, LX/0WnY;->A01:I

    goto/16 :goto_0

    :cond_33
    iget-wide v0, v4, LX/0WnY;->A0K:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0WnY;->A0K:J

    goto :goto_b

    :cond_34
    instance-of v0, v6, LX/0bmW;

    if-eqz v0, :cond_35

    iget-object v8, v7, LX/0L5X;->A07:LX/0Tk3;

    check-cast v6, LX/0bmW;

    iget-wide v5, v6, LX/0bmW;->A00:J

    iget-wide v3, v8, LX/0Tk3;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v8, LX/0Tk3;->A00:J

    goto/16 :goto_0

    :cond_35
    instance-of v0, v6, LX/0bnM;

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/0L5X;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    iget-object v5, v7, LX/0L5X;->A0E:LX/0XDB;

    check-cast v6, LX/0bnM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0XDB;->A0C:J

    iget-wide v0, v6, LX/0bnM;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v5, LX/0XDB;->A0C:J

    iget-object v1, v5, LX/0XDB;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/0XDB;->A0D:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XDB;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_36
    instance-of v0, v6, LX/0bnx;

    if-eqz v0, :cond_3b

    iget-object v3, v7, LX/0L5X;->A0C:LX/0WnY;

    check-cast v6, LX/0bnx;

    iget-wide v1, v6, LX/0bnx;->A01:J

    iget-object v0, v3, LX/0WnY;->A0Z:LX/0UmT;

    invoke-virtual {v0, v1, v2}, LX/0UmT;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0WnY;->A00(LX/0WnY;J)V

    iget-object v0, v7, LX/0L5X;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    iget-object v8, v7, LX/0L5X;->A0E:LX/0XDB;

    iget-object v0, v8, LX/0XDB;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    if-eqz v1, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v8, v6}, LX/0XDB;->A02(LX/0XDB;LX/0bnx;)V

    :cond_38
    const/4 v9, 0x0

    goto :goto_c

    :cond_39
    iget-wide v2, v6, LX/0bnx;->A02:J

    iget-wide v0, v8, LX/0XDB;->A0A:J

    const-wide/16 v9, -0x1

    cmp-long v4, v0, v9

    if-eqz v4, :cond_3a

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_38

    :cond_3a
    invoke-static {v8}, LX/0XDB;->A00(LX/0XDB;)LX/0R6y;

    move-result-object v9

    invoke-static {v8, v6}, LX/0XDB;->A02(LX/0XDB;LX/0bnx;)V

    :goto_c
    iget-wide v2, v8, LX/0XDB;->A0D:J

    iget-wide v0, v6, LX/0bnx;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0XDB;->A0D:J

    iget-object v0, v8, LX/0XDB;->A0R:LX/06ge;

    invoke-virtual {v0, v6}, LX/06ge;->addLast(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v8, LX/0XDB;->A0M:Ljava/lang/Integer;

    iget v0, v8, LX/0XDB;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0XDB;->A04:I

    iget-wide v4, v8, LX/0XDB;->A0G:J

    iget-wide v2, v6, LX/0bnx;->A00:J

    iget-wide v0, v6, LX/0bnx;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/0XDB;->A0G:J

    if-eqz v9, :cond_0

    invoke-static {v7, v9}, LX/0L5X;->A05(LX/0L5X;LX/0R6y;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v6, LX/0bnV;

    if-eqz v0, :cond_3c

    iget-object v3, v7, LX/0L5X;->A0C:LX/0WnY;

    check-cast v6, LX/0bnV;

    iget-wide v1, v6, LX/0bnV;->A00:J

    iget-object v0, v3, LX/0WnY;->A0Z:LX/0UmT;

    invoke-virtual {v0, v1, v2}, LX/0UmT;->A01(J)V

    invoke-static {v3, v1, v2}, LX/0WnY;->A00(LX/0WnY;J)V

    iget-object v0, v7, LX/0L5X;->A09:LX/0TkE;

    iput-object v6, v0, LX/0TkE;->A00:LX/0bnV;

    goto/16 :goto_0

    :cond_3c
    instance-of v0, v6, LX/0bnY;

    if-eqz v0, :cond_3d

    check-cast v6, LX/0bnY;

    iput-object v6, v7, LX/0L5X;->A08:LX/0bnY;

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v6, LX/0bmY;

    if-eqz v0, :cond_41

    check-cast v6, LX/0bmY;

    iget-object v2, v6, LX/0bmY;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "active_editing_tool"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v7, LX/0L5X;->A0L:Z

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    iput-boolean v0, v7, LX/0L5X;->A0L:Z

    iget-object v0, v7, LX/0L5X;->A0C:LX/0WnY;

    iput-boolean v1, v0, LX/0WnY;->A0V:Z

    :cond_40
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0L5X;->A05:LX/0YnJ;

    invoke-virtual {v0, v2}, LX/0YnJ;->FnE(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_41
    instance-of v0, v6, LX/0bnq;

    if-eqz v0, :cond_42

    check-cast v6, LX/0bnq;

    iget-object v5, v7, LX/0L5X;->A05:LX/0YnJ;

    iget-object v4, v6, LX/0bnq;->A03:Ljava/lang/Throwable;

    const-string v1, "error_type"

    iget-object v0, v6, LX/0bnq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "current_state"

    iget-object v0, v6, LX/0bnq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v7}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0YnJ;->EEc(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, v6, LX/0bnU;

    if-eqz v0, :cond_43

    check-cast v6, LX/0bnU;

    iget-object v8, v6, LX/0bnU;->A02:Ljava/lang/Throwable;

    invoke-static {v8}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v2

    iget-object v5, v7, LX/0L5X;->A05:LX/0YnJ;

    const-string v1, "audio_decoder_fallback"

    const-string v0, "media_codec"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const/4 v4, 0x0

    const-string v1, "error_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "current_state"

    iget-object v0, v6, LX/0bnU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v7}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v4}, LX/0YnJ;->EJW(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v6, LX/0bnW;

    if-eqz v0, :cond_44

    check-cast v6, LX/0bnW;

    invoke-direct {v7, v6}, LX/0L5X;->A07(LX/0bnW;)V

    goto/16 :goto_0

    :cond_44
    instance-of v0, v6, LX/0bmX;

    if-eqz v0, :cond_45

    iget-object v5, v7, LX/0L5X;->A0C:LX/0WnY;

    check-cast v6, LX/0bmX;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0WnY;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0WnY;->A09:J

    iget-wide v2, v5, LX/0WnY;->A0A:J

    iget-wide v0, v6, LX/0bmX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0WnY;->A0A:J

    iget-wide v3, v6, LX/0bmX;->A01:J

    iget-object v2, v5, LX/0WnY;->A0Z:LX/0UmT;

    :goto_d
    invoke-virtual {v2, v3, v4}, LX/0UmT;->A01(J)V

    invoke-static {v5, v3, v4}, LX/0WnY;->A00(LX/0WnY;J)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, v6, LX/0bnR;

    if-eqz v0, :cond_46

    iget-object v5, v7, LX/0L5X;->A0C:LX/0WnY;

    check-cast v6, LX/0bnR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0bnR;->A00:J

    iput-wide v0, v5, LX/0WnY;->A08:J

    iget-object v2, v5, LX/0WnY;->A0Z:LX/0UmT;

    iget-wide v3, v6, LX/0bnR;->A01:J

    iput-wide v0, v2, LX/0UmT;->A00:J

    goto :goto_d

    :cond_46
    instance-of v0, v6, LX/0bnK;

    if-eqz v0, :cond_47

    iget-object v0, v7, LX/0L5X;->A0C:LX/0WnY;

    check-cast v6, LX/0bnK;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WnY;->A0Z:LX/0UmT;

    iget-wide v0, v6, LX/0bnK;->A01:J

    iput-wide v0, v2, LX/0UmT;->A0H:J

    goto/16 :goto_0

    :cond_47
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_48
    return-void
.end method

.method public static synthetic A04(LX/0L5X;J)V
    .locals 7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, p0, LX/0L5X;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0L5X;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0L5X;->A04:J

    :cond_0
    iget-object v0, p0, LX/0L5X;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-direct {p0, v6}, LX/0L5X;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0L5X;->A0F:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0VGF;->A0J(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(LX/0L5X;LX/0R6y;)V
    .locals 8

    iget-object v3, p0, LX/0L5X;->A05:LX/0YnJ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget v0, p1, LX/0R6y;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_seek_calls"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_seek_duration"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0R6y;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_rendered_frames_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_time_to_seek_ms"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_time_to_render_first_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_time_to_render_first_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0R6y;->A0E:LX/0VBX;

    iget v0, v4, LX/0VBX;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "good_seeks"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0VBX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acceptable_seeks"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0VBX;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad_seeks"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0VBX;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "very_bad_seeks"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad_time_to_seek_total_ms"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seek_reason"

    iget-object v0, p1, LX/0R6y;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seek_request_queue_total_ms"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "good_seek_ceiling_ms"

    const-string v0, "100"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "acceptable_seek_ceiling_ms"

    const-string v0, "200"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bad_seek_ceiling_ms"

    const-string v0, "500"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/0R6y;->A08:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rendered_frames_per_seek_second"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0R6y;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rendered_frames_per_seek_second_bucket"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/0R6y;->A0B:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_time_to_render_first_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p1, LX/0R6y;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_seek_frame_gap_count"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_seek_frame_gap_time_ms"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/0R6y;->A00:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_seek_frame_gap_count"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0R6y;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_seek_frame_gap_time_ms"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-static {p0}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_media_composition_update_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0YnJ;->EIG(Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(LX/0L5X;LX/0R6C;IIZ)V
    .locals 62

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0L5X;->A0C:LX/0WnY;

    iget-wide v0, v0, LX/0WnY;->A08:J

    move-wide/from16 v16, v0

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v49, 0x0

    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0L5X;->A06:LX/0Ufr;

    const/16 v32, 0x0

    move-object/from16 v33, p1

    if-eqz v5, :cond_3c

    :try_start_0
    move-object/from16 v0, v33

    iget-object v0, v0, LX/0R6C;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/0Ufr;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v31

    :goto_0
    iget-object v0, v5, LX/0Ufr;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0Ufr;->A01:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0R6C;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v31, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UzZ;

    iget-wide v0, v8, LX/0UzZ;->A0F:J

    move-object/from16 v4, v33

    iget-wide v4, v4, LX/0R6C;->A02:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    move-object/from16 v4, v33

    iget-wide v4, v4, LX/0R6C;->A01:J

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

    iget-wide v0, v0, LX/0R6C;->A01:J

    iget-wide v4, v8, LX/0UzZ;->A0C:J

    if-eqz v6, :cond_3

    iget-wide v6, v8, LX/0UzZ;->A0F:J

    cmp-long v10, v6, v2

    const/4 v9, 0x1

    if-eqz v10, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const-wide/16 v10, -0x1

    if-eqz v9, :cond_5

    iget-object v6, v8, LX/0UzZ;->A0G:LX/0PR3;

    if-nez v6, :cond_5

    iget-wide v12, v8, LX/0UzZ;->A00:J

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

    iget-wide v0, v0, LX/0R6C;->A04:J

    const-wide/16 v26, -0x1

    cmp-long v4, v0, v2

    if-ltz v4, :cond_a

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    iget-object v4, v8, LX/0UzZ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v6, 0x1

    :goto_4
    iget-object v5, v8, LX/0UzZ;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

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
    iget-object v0, v8, LX/0UzZ;->A0G:LX/0PR3;

    if-eqz v0, :cond_b

    iget-wide v4, v0, LX/0PR3;->A00:J

    :goto_6
    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0R6C;->A02:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_c

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0R6C;->A01:J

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
    iget-wide v10, v8, LX/0UzZ;->A0D:J

    iget-wide v12, v8, LX/0UzZ;->A0E:J

    move-object/from16 v0, v33

    iget-wide v14, v0, LX/0R6C;->A02:J

    cmp-long v0, v10, v14

    if-lez v0, :cond_e

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0R6C;->A01:J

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
    iget-wide v0, v8, LX/0UzZ;->A00:J

    sub-long/2addr v4, v0

    goto :goto_8

    :cond_12
    const-wide/16 v4, -0x1

    :goto_8
    if-nez v9, :cond_13

    const-wide/16 v12, -0x1

    const-wide/16 v10, -0x1

    :cond_13
    new-instance v9, LX/0QDH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0QDH;->A06:LX/0UzZ;

    iput-wide v6, v9, LX/0QDH;->A05:J

    iput-wide v4, v9, LX/0QDH;->A01:J

    move/from16 v0, v28

    iput-boolean v0, v9, LX/0QDH;->A07:Z

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/0QDH;->A00:J

    iput-wide v0, v9, LX/0QDH;->A02:J

    iput-wide v12, v9, LX/0QDH;->A04:J

    iput-wide v10, v9, LX/0QDH;->A03:J

    goto :goto_9

    :cond_14
    const-wide/16 v0, -0x1

    new-instance v9, LX/0QDH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0QDH;->A06:LX/0UzZ;

    iput-wide v0, v9, LX/0QDH;->A05:J

    iput-wide v0, v9, LX/0QDH;->A01:J

    move/from16 v4, v28

    iput-boolean v4, v9, LX/0QDH;->A07:Z

    iput-wide v10, v9, LX/0QDH;->A00:J

    iput-wide v6, v9, LX/0QDH;->A02:J

    iput-wide v0, v9, LX/0QDH;->A04:J

    iput-wide v0, v9, LX/0QDH;->A03:J

    :goto_9
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    if-nez v30, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0QDH;

    iget-boolean v0, v0, LX/0QDH;->A07:Z

    if-nez v0, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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

    check-cast v4, LX/0QDH;

    iget-object v6, v4, LX/0QDH;->A06:LX/0UzZ;

    iget-object v9, v6, LX/0UzZ;->A05:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QDH;

    if-eqz v5, :cond_1b

    iget-wide v0, v4, LX/0QDH;->A05:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_19

    const/4 v7, 0x2

    goto :goto_c

    :cond_19
    iget-wide v0, v4, LX/0QDH;->A04:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    cmp-long v7, v0, v2

    invoke-static {v7}, LX/0137;->A1S(I)Z

    move-result v7

    :goto_c
    :try_start_2
    iget-wide v0, v5, LX/0QDH;->A05:J

    cmp-long v10, v0, v2

    if-ltz v10, :cond_1a

    const/4 v0, 0x2

    goto :goto_d

    :cond_1a
    iget-wide v0, v5, LX/0QDH;->A04:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long v10, v0, v2

    invoke-static {v10}, LX/0137;->A1S(I)Z

    move-result v0

    if-gt v7, v0, :cond_1b

    :goto_d
    if-ne v7, v0, :cond_18

    :try_start_3
    iget-wide v6, v6, LX/0UzZ;->A00:J

    iget-object v0, v5, LX/0QDH;->A06:LX/0UzZ;

    iget-wide v0, v0, LX/0UzZ;->A00:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_18

    :cond_1b
    invoke-virtual {v8, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0QDH;

    iget-boolean v0, v1, LX/0QDH;->A07:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0QDH;->A06:LX/0UzZ;

    iget-object v0, v0, LX/0UzZ;->A05:Ljava/lang/String;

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

    iget-wide v4, v0, LX/0R6C;->A00:J

    const/4 v6, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0QDH;

    iget-boolean v0, v0, LX/0QDH;->A07:Z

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

    check-cast v1, LX/0QDH;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0SFT;->A00(LX/0QDH;LX/0R6C;)J

    move-result-wide v10

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0QDH;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0SFT;->A00(LX/0QDH;LX/0R6C;)J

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
    check-cast v6, LX/0QDH;

    if-eqz v6, :cond_28

    iget-boolean v0, v6, LX/0QDH;->A07:Z

    if-nez v0, :cond_27

    iget-wide v0, v6, LX/0QDH;->A02:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_27

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0SFT;->A00(LX/0QDH;LX/0R6C;)J

    move-result-wide v7

    invoke-static {v4, v5}, LX/0534;->A06(J)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-ltz v0, :cond_28

    :cond_27
    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0SFT;->A00(LX/0QDH;LX/0R6C;)J

    move-result-wide v2

    iget-object v0, v6, LX/0QDH;->A06:LX/0UzZ;

    move-object/from16 v19, v0

    move-object v1, v0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x1

    goto :goto_10

    :cond_28
    const/4 v14, 0x0

    :goto_10
    new-instance v7, LX/0DAt;

    invoke-direct {v7}, LX/0DAt;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QDH;

    new-instance v6, LX/00fR;

    invoke-direct {v6}, LX/00fR;-><init>()V

    iget-object v9, v8, LX/0QDH;->A06:LX/0UzZ;

    const-string v1, "track_name"

    iget-object v0, v9, LX/0UzZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "track_type"

    const-string v0, "VIDEO"

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-boolean v0, v9, LX/0UzZ;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uses_proxy_video"

    invoke-static {v1, v0, v6}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    const-string v1, "resolution"

    iget-object v0, v9, LX/0UzZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "fps"

    iget-object v0, v9, LX/0UzZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "codec_info"

    iget-object v0, v9, LX/0UzZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v4, "track_speeds"

    iget-object v1, v9, LX/0UzZ;->A06:Ljava/lang/String;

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
    invoke-virtual {v6, v4, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :catch_0
    :cond_29
    iget-object v1, v9, LX/0UzZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v4, "effect_names"

    if-nez v0, :cond_32

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    :goto_12
    invoke-virtual {v6, v4, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :catch_1
    iget-object v0, v9, LX/0UzZ;->A0G:LX/0PR3;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0PR3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "decoder_name"

    invoke-static {v0, v1, v6}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_2a
    move/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0UzZ;->A01(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "decoder_is_software"

    invoke-static {v1, v0, v6}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    :cond_2b
    iget-wide v4, v8, LX/0QDH;->A01:J

    const-wide/32 v0, 0xf4240

    const-wide/16 v11, 0x0

    cmp-long v10, v4, v11

    if-ltz v10, :cond_2c

    invoke-static {v4, v5, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "load_ms"

    invoke-static {v5, v4, v6}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    :cond_2c
    iget-wide v4, v8, LX/0QDH;->A04:J

    cmp-long v10, v4, v11

    if-ltz v10, :cond_2d

    invoke-static {v4, v5, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "seek_ms"

    invoke-static {v5, v4, v6}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    :cond_2d
    iget-boolean v4, v9, LX/0UzZ;->A0H:Z

    if-eqz v4, :cond_2e

    const-string v5, "recovered"

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v6}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    :cond_2e
    iget-boolean v4, v8, LX/0QDH;->A07:Z

    if-eqz v4, :cond_2f

    const/16 v4, 0x75

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v4, v6}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    :cond_2f
    iget-wide v4, v8, LX/0QDH;->A00:J

    cmp-long v9, v4, v11

    if-ltz v9, :cond_30

    invoke-static {v4, v5, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "decoding_for_ms"

    invoke-static {v5, v4, v6}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    :cond_30
    iget-wide v4, v8, LX/0QDH;->A02:J

    cmp-long v8, v4, v11

    if-ltz v8, :cond_31

    invoke-static {v4, v5, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_for_ms"

    invoke-static {v1, v0, v6}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    :cond_31
    invoke-virtual {v6}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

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
    iget-object v1, v7, LX/0DAt;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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

    check-cast v8, LX/0QDH;

    iget-wide v0, v8, LX/0QDH;->A05:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-ltz v4, :cond_34

    iget-object v1, v8, LX/0QDH;->A06:LX/0UzZ;

    iget-object v10, v1, LX/0UzZ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDH;

    if-eqz v0, :cond_35

    iget-wide v4, v1, LX/0UzZ;->A00:J

    iget-object v0, v0, LX/0QDH;->A06:LX/0UzZ;

    iget-wide v0, v0, LX/0UzZ;->A00:J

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
    new-instance v8, LX/00fR;

    invoke-direct {v8}, LX/00fR;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    const-wide/32 v0, 0xf4240

    if-nez v4, :cond_3a

    new-instance v10, LX/00fR;

    invoke-direct {v10}, LX/00fR;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QDH;

    iget-object v4, v5, LX/0QDH;->A06:LX/0UzZ;

    iget-object v9, v4, LX/0UzZ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_38

    iget-wide v4, v5, LX/0QDH;->A05:J

    invoke-static {v4, v5, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v10}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v4, "active_tracks"

    invoke-virtual {v8, v4, v5}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3a
    if-eqz v14, :cond_3b

    new-instance v5, LX/00fR;

    invoke-direct {v5}, LX/00fR;-><init>()V

    move-object/from16 v4, v19

    iget-object v6, v4, LX/0UzZ;->A05:Ljava/lang/String;

    const-string v4, "track_name"

    invoke-static {v4, v6, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v2, v3, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_decode_time_ms"

    invoke-static {v1, v0, v5}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "slowest_track"

    invoke-virtual {v8, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_3b
    invoke-virtual {v8}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    goto :goto_16
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0L5X;->A0K:Z

    if-nez v0, :cond_3c

    move/from16 v1, v20

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/0L5X;->A0K:Z

    const-string v1, "Stall attribution failed"

    const-string v0, "MediaPrismTelemetry"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    move-object/from16 v4, v49

    :goto_16
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0L5X;->A05:LX/0YnJ;

    move-object/from16 v0, v33

    iget-wide v14, v0, LX/0R6C;->A01:J

    iget-wide v0, v0, LX/0R6C;->A02:J

    sub-long/2addr v14, v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v14, v2

    if-eqz p4, :cond_3f

    const-string v11, "XL"

    :goto_17
    if-eqz v4, :cond_3e

    iget-object v12, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :goto_18
    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0R6C;->A04:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v52

    const-wide/16 v54, 0x0

    cmp-long v0, v16, v54

    if-lez v0, :cond_3d

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    move-wide/from16 v0, v16

    long-to-double v4, v0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v18

    :cond_3d
    move-object/from16 v0, v33

    iget-wide v6, v0, LX/0R6C;->A00:J

    div-long/2addr v6, v2

    iget-wide v4, v0, LX/0R6C;->A05:J

    div-long/2addr v4, v2

    iget-object v0, v0, LX/0R6C;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_40

    const/4 v1, 0x1

    if-eq v0, v1, :cond_41

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    iget-wide v0, v0, LX/0R6C;->A06:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/0R6C;->A03:J

    cmp-long v8, v0, v54

    if-ltz v8, :cond_42

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v49

    :cond_42
    const-wide/16 v58, -0x1

    new-instance v31, LX/0VEF;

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

    invoke-direct/range {v31 .. v61}, LX/0VEF;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0L5X;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    move-object/from16 v10, v31

    invoke-virtual/range {v9 .. v16}, LX/0YnJ;->EIi(LX/0VEF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method private final A07(LX/0bnW;)V
    .locals 3

    iget-object v0, p1, LX/0bnW;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0L5X;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0L5X;->A01:I

    return-void

    :cond_1
    iget v0, p0, LX/0L5X;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0L5X;->A02:I

    iget-object v1, p1, LX/0bnW;->A01:LX/0N5X;

    if-nez v1, :cond_2

    sget-object v1, LX/0N5X;->A03:LX/0N5X;

    :cond_2
    iget-object v2, p0, LX/0L5X;->A0N:[I

    if-nez v2, :cond_3

    sget-object v0, LX/0N5X;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    iput-object v2, p0, LX/0L5X;->A0N:[I

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-void

    :cond_4
    iget v0, p0, LX/0L5X;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0L5X;->A00:I

    return-void
.end method

.method private final A08(Ljava/util/Map;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v3, p0, LX/0L5X;->A0D:LX/0boK;

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0boK;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lpc;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0boK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    instance-of v1, v2, LX/0bnW;

    if-eqz v1, :cond_0

    check-cast v2, LX/0bnW;

    invoke-direct {p0, v2}, LX/0L5X;->A07(LX/0bnW;)V

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0L5X;->A00:I

    iget v3, p0, LX/0L5X;->A02:I

    add-int v2, v4, v3

    iget v1, p0, LX/0L5X;->A01:I

    add-int/2addr v2, v1

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {v2, v8, v7, v5, v6}, LX/0L5X;->A09(LX/0stl;IIII)V

    if-eqz v0, :cond_2

    const-string v1, "photo_hardware_buffer_software_bitmap_reason_counts"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0L5X;->A0D:LX/0boK;

    iget-object v0, v0, LX/0boK;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-string v1, "telemetry_dropped"

    const-string v0, "1"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, p0, LX/0L5X;->A03:J

    iget-wide v0, p0, LX/0L5X;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_player_resources_time_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0L5X;->A05:LX/0YnJ;

    invoke-virtual {v0, p1}, LX/0YnJ;->EHY(Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0L5X;->A02()Ljava/lang/String;

    move-result-object v0

    move v8, v2

    move v7, v4

    move v5, v3

    move v6, v1

    const/4 v1, 0x1

    goto :goto_1
.end method

.method public static A09(LX/0stl;IIII)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_attempt_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_import_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_software_bitmap_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_hardware_buffer_import_failure_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0K()V
    .locals 37

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v18, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0L5X;->A03(LX/0L5X;)V

    iget-object v9, v10, LX/0L5X;->A0C:LX/0WnY;

    iget-object v0, v9, LX/0WnY;->A0Z:LX/0UmT;

    invoke-static {v0}, LX/0UmT;->A00(LX/0UmT;)V

    iget-object v0, v10, LX/0L5X;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v10, v0}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    iget-object v4, v10, LX/0L5X;->A0E:LX/0XDB;

    invoke-static {v4}, LX/0XDB;->A00(LX/0XDB;)LX/0R6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/0L5X;->A05(LX/0L5X;LX/0R6y;)V

    :cond_0
    iget-object v1, v10, LX/0L5X;->A06:LX/0Ufr;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v10, LX/0L5X;->A0G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v10, LX/0L5X;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v10, v0}, LX/0L5X;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v28, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v6

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v32

    iget-object v0, v1, LX/0Ufr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v31

    iget-object v0, v1, LX/0Ufr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v30

    iget-object v0, v1, LX/0Ufr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v29

    const/16 v28, 0x1

    :goto_1
    iget v0, v4, LX/0XDB;->A05:I

    const-wide/16 v6, 0x0

    if-lez v0, :cond_8

    iget-wide v12, v4, LX/0XDB;->A0H:J

    int-to-long v0, v0

    div-long/2addr v12, v0

    :goto_2
    iget-wide v0, v4, LX/0XDB;->A0J:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    iget-wide v6, v4, LX/0XDB;->A0I:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    div-long/2addr v6, v0

    :cond_3
    iget-object v0, v4, LX/0XDB;->A0Q:LX/0UZM;

    iget v3, v0, LX/0UZM;->A02:I

    iget v2, v0, LX/0UZM;->A00:I

    iget v1, v0, LX/0UZM;->A01:I

    iget v0, v0, LX/0UZM;->A03:I

    new-instance v14, LX/0VBX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0VBX;->A02:I

    iput v2, v14, LX/0VBX;->A00:I

    iput v1, v14, LX/0VBX;->A01:I

    iput v0, v14, LX/0VBX;->A03:I

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0L5X;->A00(LX/0L5X;)J

    move-result-wide v19

    iget-object v0, v10, LX/0L5X;->A08:LX/0bnY;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0bnY;->A03:Ljava/lang/String;

    :cond_4
    iget-object v0, v10, LX/0L5X;->A0D:LX/0boK;

    iget-object v0, v0, LX/0boK;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v27

    iget-boolean v0, v10, LX/0L5X;->A0L:Z

    move/from16 v26, v0

    iget-object v0, v10, LX/0L5X;->A07:LX/0Tk3;

    iget-object v0, v0, LX/0Tk3;->A01:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget v3, v10, LX/0L5X;->A00:I

    iget v2, v10, LX/0L5X;->A02:I

    add-int v1, v3, v2

    iget v0, v10, LX/0L5X;->A01:I

    add-int/2addr v1, v0

    if-nez v1, :cond_7

    const/16 v24, 0x0

    :goto_3
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    iget-wide v0, v9, LX/0WnY;->A0L:J

    const-wide/32 v4, 0xf4240

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_playback_time_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_rendered_frames"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0I:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overall_stuck_time_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_frames_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v9, LX/0WnY;->A0M:J

    const-wide/16 v0, 0x0

    cmp-long v15, v2, v16

    if-lez v15, :cond_5

    iget-wide v0, v9, LX/0WnY;->A0N:J

    div-long/2addr v0, v2

    :cond_5
    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_frame_rendering_time_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "avg_media_composition_update_time_ms"

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_6

    const-string v0, "creation_feature_params"

    invoke-virtual {v8, v0, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    iget-object v3, v9, LX/0WnY;->A0U:LX/0V7l;

    iget-object v0, v3, LX/0V7l;->A02:LX/0WWM;

    iget-wide v0, v0, LX/0WWM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v15, "normal_stuck_frame_count"

    invoke-virtual {v2, v15, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0V7l;->A02:LX/0WWM;

    iget-wide v0, v0, LX/0WWM;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v23, "normal_stuck_frame_time_ms"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/0V7l;->A01:LX/0WWM;

    iget-wide v0, v11, LX/0WWM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v22, "large_stuck_frame_count"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0WWM;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v21, "large_stuck_frame_time_ms"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0V7l;->A00:LX/0WWM;

    iget-wide v0, v3, LX/0WWM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v20, "extra_large_stuck_frame_count"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0WWM;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v19, "extra_large_stuck_frame_time_ms"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/0WnY;->A0T:LX/0V7l;

    iget-object v0, v3, LX/0V7l;->A02:LX/0WWM;

    iget-wide v0, v0, LX/0WWM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal_stuck_frame_count_editmode"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0V7l;->A02:LX/0WWM;

    iget-wide v0, v0, LX/0WWM;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal_stuck_frame_time_ms_editmode"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/0V7l;->A01:LX/0WWM;

    iget-wide v0, v11, LX/0WWM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_stuck_frame_count_editmode"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/0WWM;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_stuck_frame_time_ms_editmode"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0V7l;->A00:LX/0WWM;

    iget-wide v0, v3, LX/0WWM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_stuck_frame_count_editmode"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0WWM;->A01:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_large_stuck_frame_time_ms_editmode"

    invoke-static {v0, v1, v2}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    const-string v11, "stuck_frame_stats"

    iget-object v3, v9, LX/0WnY;->A0U:LX/0V7l;

    new-instance v2, LX/00fR;

    invoke-direct {v2}, LX/00fR;-><init>()V

    iget-object v0, v3, LX/0V7l;->A02:LX/0WWM;

    iget-wide v0, v0, LX/0WWM;->A00:J

    invoke-static {v0, v1}, LX/058S;->A0z(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, v3, LX/0V7l;->A02:LX/0WWM;

    iget-wide v0, v0, LX/0WWM;->A01:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, LX/058S;->A0z(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v15, v3, LX/0V7l;->A01:LX/0WWM;

    iget-wide v0, v15, LX/0WWM;->A00:J

    invoke-static {v0, v1}, LX/058S;->A0z(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, v15, LX/0WWM;->A01:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, LX/058S;->A0z(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v3, v3, LX/0V7l;->A00:LX/0WWM;

    iget-wide v0, v3, LX/0WWM;->A00:J

    invoke-static {v0, v1}, LX/058S;->A0z(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, v3, LX/0WWM;->A01:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, LX/058S;->A0z(J)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0WnY;->A0a:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_7
    invoke-direct {v10}, LX/0L5X;->A02()Ljava/lang/String;

    move-result-object v18

    move/from16 v36, v1

    move/from16 v35, v3

    move/from16 v33, v2

    move/from16 v34, v0

    const/16 v24, 0x1

    goto/16 :goto_3

    :cond_8
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_times_list"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hard_resync_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0A:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hard_resync_max_drift_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A06:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "av_lateness_peak_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_frame_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A07:J

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_wait_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "plays_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loops_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_hold_l_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_hold_xl_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_hold_l_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LX/0WnY;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_hold_xl_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v28, :cond_a

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "software_decoder_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decoder_fallback_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decoder_timeout_count"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "proxy_video_used"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    if-eqz v24, :cond_b

    move/from16 v9, v36

    move/from16 v2, v35

    move/from16 v1, v33

    move/from16 v0, v34

    invoke-static {v3, v9, v2, v1, v0}, LX/0L5X;->A09(LX/0stl;IIII)V

    if-eqz v18, :cond_b

    const-string v1, "photo_hardware_buffer_software_bitmap_reason_counts"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    cmp-long v0, v12, v16

    if-lez v0, :cond_c

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_max_time_to_render_frame_during_seek"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    cmp-long v0, v6, v16

    if-lez v0, :cond_d

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_rendered_frames_per_seek_second"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget v0, v14, LX/0VBX;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "good_seek_fps"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/0VBX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acceptable_seek_fps"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/0VBX;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bad_seek_fps"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/0VBX;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "very_bad_seek_fps"

    invoke-static {v0, v1, v2}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    if-eqz v25, :cond_e

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avg_cold_start_latency_ms"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v2, "1"

    if-eqz v26, :cond_10

    move-object v1, v2

    :goto_5
    const-string v0, "active_editing_tool"

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v27, :cond_f

    const-string v0, "telemetry_dropped"

    invoke-virtual {v8, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v10, LX/0L5X;->A0G:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_6

    :cond_10
    const-string v1, "0"

    goto :goto_5

    :goto_6
    :try_start_1
    iget-wide v1, v10, LX/0L5X;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0L5X;->A05:LX/0YnJ;

    invoke-virtual {v0, v5}, LX/0YnJ;->EHY(Ljava/util/Map;)V

    goto :goto_7

    :cond_11
    iget-wide v1, v10, LX/0L5X;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_12

    invoke-direct {v10, v5}, LX/0L5X;->A08(Ljava/util/Map;)V

    goto :goto_7

    :cond_12
    iput-object v5, v10, LX/0L5X;->A0M:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0L(J)V
    .locals 6

    iget-object v5, p0, LX/0L5X;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, LX/0L5X;->A04:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0L5X;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0L5X;->A03:J

    iget-object v1, p0, LX/0L5X;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L5X;->A0M:Ljava/util/Map;

    invoke-direct {p0, v1}, LX/0L5X;->A08(Ljava/util/Map;)V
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
