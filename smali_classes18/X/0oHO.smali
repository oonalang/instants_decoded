.class public final LX/0oHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;
.implements LX/0ybw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:Landroid/os/Handler;

.field public A0P:LX/0xc3;

.field public A0Q:LX/0jKO;

.field public A0R:LX/0kGk;

.field public A0S:LX/0zDm;

.field public A0T:LX/0yfO;

.field public A0U:LX/0yFl;

.field public A0V:LX/0oCu;

.field public A0W:LX/0ygO;

.field public A0X:LX/0jCX;

.field public A0Y:LX/0TAy;

.field public A0Z:LX/0oCO;

.field public A0a:LX/0J8d;

.field public A0b:LX/0J8d;

.field public A0c:LX/0J8d;

.field public A0d:LX/0n5N;

.field public A0e:LX/0fHa;

.field public A0f:LX/0jP1;

.field public A0g:Ljava/io/IOException;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/util/Map;

.field public A0m:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/10AB;

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:[B

.field public A1D:I

.field public A1E:J

.field public A1F:Landroid/os/Handler;

.field public volatile A1G:I

.field public volatile A1H:Z


# direct methods
.method private final A00(JJJJ)J
    .locals 13

    move-wide/from16 v2, p7

    const-wide/16 v11, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v9

    if-eqz v0, :cond_3

    cmp-long v0, p7, p1

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v8

    instance-of v0, v8, LX/0K7R;

    if-eqz v0, :cond_3

    check-cast v8, LX/0K7R;

    if-eqz v8, :cond_3

    iget v1, v8, LX/0oJK;->A00:I

    iget-object v7, v8, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v0, v8, LX/0K7R;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v8, LX/0K7R;->A01:I

    :goto_0
    if-ge v6, v1, :cond_1

    iget-object v0, v8, LX/0K7R;->A08:[J

    aget-wide v4, v0, v6

    cmp-long v0, v4, p3

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_1
    monitor-exit v7

    :cond_2
    :goto_2
    move-wide/from16 v0, p5

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_3

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-wide v11
.end method

.method public static final A01(LX/0oHO;)J
    .locals 4

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    iget v1, v0, LX/0oJK;->A00:I

    iget v0, v0, LX/0oJK;->A02:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final A02(LX/0oHO;J)J
    .locals 15

    move-object v9, p0

    move-wide/from16 v14, p1

    invoke-virtual {v9}, LX/0oHO;->A0K()J

    move-result-wide p1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v7

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    invoke-virtual {v9}, LX/0oHO;->A0L()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-static {v14, p0, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_1
    sub-long v5, p1, v14

    iget-wide v10, v9, LX/0oHO;->A0I:J

    move-wide v12, v10

    invoke-direct/range {v9 .. v17}, LX/0oHO;->A00(JJJJ)J

    move-result-wide v3

    iget-wide v0, v9, LX/0oHO;->A0K:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_3

    cmp-long v2, v10, v7

    if-eqz v2, :cond_2

    cmp-long v2, v0, v10

    if-ltz v2, :cond_3

    :cond_2
    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    move-object v7, v9

    move-wide v8, v0

    move-wide v12, v14

    move-wide/from16 v14, p1

    invoke-direct/range {v7 .. v15}, LX/0oHO;->A00(JJJJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_3
    sub-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    return-wide v1

    :cond_4
    return-wide v5
.end method

.method public static final A03(LX/0oHO;Ljava/lang/String;)LX/0ltQ;
    .locals 9

    iget-object v0, p0, LX/0oHO;->A0h:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v5, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x5

    :cond_1
    move v5, v0

    :cond_2
    iget-object v1, p0, LX/0oHO;->A0d:LX/0n5N;

    iget-object v0, p0, LX/0oHO;->A0S:LX/0zDm;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v4

    iget v3, v4, LX/0kBv;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    iget-object v1, v4, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v2, v1, v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v1, LX/0ltQ;

    move-wide p0, v7

    invoke-direct/range {v1 .. v10}, LX/0ltQ;-><init>(LX/0mt4;Ljava/lang/Object;IIIJJ)V

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0oHO;->A0S:LX/0zDm;

    :cond_5
    invoke-interface {v0}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v2

    goto :goto_1
.end method

.method public static final A04(Landroid/net/Uri;LX/0oHO;)LX/0oGC;
    .locals 4

    iget-object v3, p1, LX/0oHO;->A0u:LX/10AB;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0oHO;->A13:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x99

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, p1, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v3, p0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0oJA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oJA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0oJA;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, v3, LX/0oJA;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0zAm;->A00:LX/0zAm;

    const/16 v1, 0x60

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance p0, LX/0oGC;

    invoke-direct {p0, v3, v2, v0, v1}, LX/0oGC;-><init>(LX/0zAt;LX/0zAm;Ljava/util/List;I)V

    return-object p0

    :cond_0
    sget-object v3, LX/0zAm;->A00:LX/0zAm;

    sget-object v0, LX/0oGC;->A0c:LX/0mt4;

    const/16 v2, 0x60

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0oGC;

    invoke-direct {p0, v0, v3, v1, v2}, LX/0oGC;-><init>(LX/0zAt;LX/0zAm;Ljava/util/List;I)V

    return-object p0
.end method

.method private final A05()V
    .locals 24

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v8, p0

    iput-wide v4, v8, LX/0oHO;->A0H:J

    iget-object v7, v8, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v7, :cond_16

    iget-wide v2, v7, LX/0fHa;->A01:J

    iget-object v9, v8, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v9}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v17, -0x8000000000000000L

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oJK;

    instance-of v0, v13, LX/0K7R;

    if-eqz v0, :cond_2

    check-cast v13, LX/0K7R;

    if-eqz v13, :cond_2

    iget-wide v0, v13, LX/0K7R;->A0G:J

    add-long/2addr v0, v2

    invoke-virtual {v13}, LX/0oJK;->A07()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-gtz v10, :cond_2

    invoke-virtual {v13}, LX/0oJK;->A07()J

    move-result-wide v10

    iget-wide v0, v13, LX/0K7R;->A0G:J

    sub-long/2addr v10, v0

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oJK;

    instance-of v0, v13, LX/0K7R;

    if-eqz v0, :cond_1

    check-cast v13, LX/0K7R;

    if-eqz v13, :cond_1

    iget-wide v0, v13, LX/0K7R;->A0G:J

    add-long/2addr v0, v2

    invoke-virtual {v13}, LX/0oJK;->A07()J

    move-result-wide v14

    cmp-long v10, v0, v14

    if-gtz v10, :cond_1

    invoke-virtual {v13}, LX/0oJK;->A07()J

    move-result-wide v10

    iget-wide v0, v13, LX/0K7R;->A0G:J

    sub-long/2addr v10, v0

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v12, v1

    goto :goto_1

    :cond_1
    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_2

    :cond_2
    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v10, v0, v17

    if-eqz v10, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0fHa;->A0C:Z

    iput-wide v4, v7, LX/0fHa;->A01:J

    iput-wide v4, v7, LX/0fHa;->A02:J

    iget-object v4, v7, LX/0fHa;->A09:LX/0oHJ;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/0oHJ;->A00(J)V

    iput-object v6, v8, LX/0oHO;->A0a:LX/0J8d;

    invoke-static {v8}, LX/0oHO;->A0C(LX/0oHO;)V

    return-void

    :cond_4
    iput-object v6, v8, LX/0oHO;->A0e:LX/0fHa;

    invoke-static {v9}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oJK;

    instance-of v0, v10, LX/0K7R;

    if-eqz v0, :cond_5

    check-cast v10, LX/0K7R;

    if-eqz v10, :cond_5

    iget-wide v0, v10, LX/0K7R;->A0G:J

    invoke-virtual {v10}, LX/0oJK;->A06()J

    move-result-wide v11

    cmp-long v9, v11, v17

    if-eqz v9, :cond_6

    monitor-enter v10

    monitor-exit v10

    :cond_6
    add-long v14, v2, v0

    invoke-virtual {v10}, LX/0oJK;->A07()J

    move-result-wide v11

    cmp-long v0, v14, v11

    if-lez v0, :cond_5

    iget v0, v10, LX/0oJK;->A02:I

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/0oJK;->A07()J

    move-result-wide v11

    cmp-long v0, v14, v11

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget v9, v10, LX/0oJK;->A02:I

    add-int/lit8 v0, v9, -0x1

    iget v13, v10, LX/0oJK;->A04:I

    add-int/2addr v13, v0

    iget v1, v10, LX/0oJK;->A01:I

    if-lt v13, v1, :cond_7

    sub-int/2addr v13, v1

    :cond_7
    :goto_4
    iget v0, v10, LX/0oJK;->A03:I

    if-le v9, v0, :cond_8

    iget-object v0, v10, LX/0oJK;->A0M:[J

    aget-wide v11, v0, v13

    cmp-long v0, v11, v14

    if-ltz v0, :cond_8

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v0, -0x1

    if-ne v13, v0, :cond_7

    add-int/lit8 v13, v1, -0x1

    goto :goto_4

    :cond_8
    iget v0, v10, LX/0oJK;->A00:I

    add-int/2addr v0, v9

    invoke-virtual {v10, v0}, LX/0oJK;->A0F(I)V

    :cond_9
    iput-wide v4, v10, LX/0K7R;->A0E:J

    iget-object v9, v10, LX/0K7R;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget v1, v10, LX/0oJK;->A00:I

    iget v0, v10, LX/0oJK;->A02:I

    add-int/2addr v1, v0

    iget v0, v10, LX/0K7R;->A00:I

    sub-int/2addr v1, v0

    iget v0, v10, LX/0K7R;->A01:I

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    iput v0, v10, LX/0K7R;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_3

    :cond_a
    iget-object v0, v8, LX/0oHO;->A0Y:LX/0TAy;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TAy;->EVz()V

    :cond_b
    iget-object v5, v7, LX/0fHa;->A09:LX/0oHJ;

    const/4 v4, 0x0

    new-instance v12, LX/0maU;

    invoke-direct {v12, v8, v4}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-boolean v0, v5, LX/0oHJ;->A05:Z

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0oHJ;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oJG;

    iget v0, v11, LX/0oJG;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v11, LX/0oJG;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0maU;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zAt;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0oJG;->A00:LX/0mt4;

    if-eqz v0, :cond_c

    invoke-interface {v10, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    :cond_c
    iget-object v14, v11, LX/0oJG;->A05:LX/06ge;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ekb;

    iget-object v1, v2, LX/0ekb;->A03:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    array-length v13, v1

    invoke-interface {v10, v0, v13}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget-wide v0, v2, LX/0ekb;->A01:J

    iget v3, v2, LX/0ekb;->A00:I

    iget-object v2, v2, LX/0ekb;->A02:LX/0fhG;

    move/from16 v21, v4

    move-wide/from16 v22, v0

    move/from16 v19, v3

    move/from16 v20, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    invoke-interface/range {v17 .. v23}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    goto :goto_6

    :cond_d
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v11, LX/0oJG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v1, v2

    if-eqz v1, :cond_e

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v2}, LX/0nCT;-><init>([B)V

    invoke-interface {v10, v0, v1}, LX/0zAt;->Fzq(LX/0nCT;I)V

    :cond_e
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    iput-object v10, v11, LX/0oJG;->A01:LX/0zAt;

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oHJ;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0oHJ;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    iget-object v2, v8, LX/0oHO;->A0W:LX/0ygO;

    iget-object v1, v8, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v7, LX/0fHa;->A06:LX/0ygO;

    iput-object v0, v8, LX/0oHO;->A0W:LX/0ygO;

    iget-object v0, v7, LX/0fHa;->A05:LX/0oCu;

    iput-object v0, v8, LX/0oHO;->A0V:LX/0oCu;

    iput-boolean v4, v8, LX/0oHO;->A0z:Z

    invoke-interface {v2}, LX/0ygO;->release()V

    invoke-virtual {v1, v6}, LX/0oCu;->A02(LX/0xeM;)V

    iget-object v0, v7, LX/0fHa;->A0A:Ljava/lang/String;

    iput-object v0, v8, LX/0oHO;->A0i:Ljava/lang/String;

    iget-object v0, v7, LX/0fHa;->A0D:[B

    iput-object v0, v8, LX/0oHO;->A1C:[B

    iget-object v0, v7, LX/0fHa;->A04:LX/0jKO;

    iput-object v0, v8, LX/0oHO;->A0Q:LX/0jKO;

    iget-object v4, v7, LX/0fHa;->A08:LX/0J8d;

    iput-object v4, v8, LX/0oHO;->A0a:LX/0J8d;

    iget-object v0, v7, LX/0fHa;->A07:LX/0oCO;

    iput-object v0, v8, LX/0oHO;->A0Z:LX/0oCO;

    iget-wide v2, v8, LX/0oHO;->A07:J

    iget-object v0, v8, LX/0oHO;->A0b:LX/0J8d;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0J8d;->A01:J

    :goto_7
    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0oHO;->A07:J

    iput-object v4, v8, LX/0oHO;->A0b:LX/0J8d;

    iget-wide v2, v8, LX/0oHO;->A0C:J

    iget-object v0, v8, LX/0oHO;->A0c:LX/0J8d;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0J8d;->A04:LX/0ovo;

    iget-wide v0, v0, LX/0ovo;->A0R:J

    :goto_8
    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0oHO;->A0C:J

    iput-object v4, v8, LX/0oHO;->A0c:LX/0J8d;

    iput-object v6, v8, LX/0oHO;->A0k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v8, LX/0oHO;->A0o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    iput-wide v1, v8, LX/0oHO;->A0B:J

    invoke-static {v8}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oHO;->A0A:J

    :cond_10
    iget-object v0, v8, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0n5N;->A04()V

    :cond_11
    invoke-static {v8}, LX/0oHO;->A0C(LX/0oHO;)V

    iget-object v0, v8, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    if-nez v0, :cond_12

    iget-object v0, v8, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v0, v8, LX/0oHO;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_15
    :try_start_2
    const-string v1, "already committed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_16
    return-void
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, LX/0oHO;->A0r:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHO;->A0r:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A07(LX/0oCO;)V
    .locals 5

    invoke-static {p0}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v3

    iget-wide v1, p1, LX/0oCO;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHO;->A0g:Ljava/io/IOException;

    const/4 v2, 0x0

    iput v2, p0, LX/0oHO;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oHO;->A0E:J

    iput v2, p0, LX/0oHO;->A01:I

    :cond_0
    return-void
.end method

.method private final A08(LX/0oCO;)V
    .locals 4

    iget-object v2, p1, LX/0oCO;->A04:LX/0oZo;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0voO;

    invoke-direct {v0, v2, v1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, p0, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0fHa;->A07:LX/0oCO;

    if-ne v0, p1, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0oHO;->A0e:LX/0fHa;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oHO;->A0H:J

    iget-object v0, v3, LX/0fHa;->A05:LX/0oCu;

    invoke-virtual {v0, v2}, LX/0oCu;->A02(LX/0xeM;)V

    iget-object v0, v3, LX/0fHa;->A06:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->release()V

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/0oHO;->A0A(LX/0fHa;Z)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0n5N;LX/0oHO;J)V
    .locals 36

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0oHO;->A17:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0oHO;->A12:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0oHO;->A11:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0oHO;->A1B:Z

    if-nez v0, :cond_1

    iget-object v8, v4, LX/0oHO;->A0e:LX/0fHa;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v5, p0

    if-eqz v8, :cond_13

    iget-boolean v2, v8, LX/0fHa;->A0B:Z

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/0oHO;->A0M()J

    move-result-wide v12

    iget-object v2, v4, LX/0oHO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    :goto_0
    iget-object v2, v5, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    move-object v9, v5

    invoke-static/range {v9 .. v15}, LX/0n5N;->A03(LX/0n5N;JJJ)V

    cmp-long v2, v14, v0

    if-nez v2, :cond_2

    const-wide/16 v10, 0x0

    :goto_1
    const-wide/16 v16, 0x3e8

    cmp-long v2, v10, v16

    if-gez v2, :cond_0

    iget-boolean v2, v8, LX/0fHa;->A0C:Z

    if-nez v2, :cond_4

    iget-wide v6, v8, LX/0fHa;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_4

    iget-wide v9, v5, LX/0n5N;->A0F:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v0

    if-eqz v2, :cond_4

    iget-wide v6, v5, LX/0n5N;->A0E:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_4

    iget-wide v2, v5, LX/0n5N;->A0B:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_4

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v13, v2, v14

    if-eqz v13, :cond_4

    sub-long/2addr v2, v6

    sub-long/2addr v2, v9

    div-long v2, v2, v16

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v2, v6, v16

    if-ltz v2, :cond_4

    :cond_0
    iget-wide v6, v5, LX/0n5N;->A0K:J

    const-wide/16 v2, 0x2

    mul-long/2addr v6, v2

    const-wide/32 v2, 0x1d4c0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/0n5N;->A0K:J

    iput-wide v0, v5, LX/0n5N;->A0C:J

    iput-wide v0, v5, LX/0n5N;->A0F:J

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v5, LX/0n5N;->A0A:J

    sub-long/2addr v10, v2

    goto :goto_1

    :cond_3
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_4
    iget-wide v5, v8, LX/0fHa;->A01:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v7, v8, LX/0fHa;->A0B:Z

    if-eqz v7, :cond_12

    const-wide/16 v14, 0x2710

    :cond_5
    :goto_2
    const/4 v11, 0x1

    if-nez v7, :cond_6

    iget-wide v5, v8, LX/0fHa;->A03:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_6

    sub-long v12, v2, v5

    const-wide/16 v9, 0xbb8

    cmp-long v5, v12, v9

    if-gtz v5, :cond_6

    iget-wide v5, v8, LX/0fHa;->A00:J

    sub-long v12, v2, v5

    const-wide/16 v9, 0x2ee0

    cmp-long v5, v12, v9

    const/4 v13, 0x1

    if-lez v5, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v12, v8, LX/0fHa;->A09:LX/0oHJ;

    iget-boolean v5, v12, LX/0oHJ;->A06:Z

    if-nez v5, :cond_8

    iget-boolean v5, v8, LX/0fHa;->A0C:Z

    if-nez v5, :cond_b

    iget-wide v5, v8, LX/0fHa;->A00:J

    sub-long v9, v2, v5

    cmp-long v5, v9, v14

    if-lez v5, :cond_b

    if-nez v13, :cond_b

    :cond_8
    if-nez v7, :cond_a

    iget-boolean v2, v12, LX/0oHJ;->A06:Z

    if-nez v2, :cond_9

    iget-wide v5, v8, LX/0fHa;->A03:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_a

    :cond_9
    iget-object v7, v4, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v7, :cond_a

    iget-wide v5, v7, LX/0n5N;->A0K:J

    const-wide/16 v2, 0x2

    mul-long/2addr v5, v2

    const-wide/32 v2, 0x1d4c0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/0n5N;->A0K:J

    iput-wide v0, v7, LX/0n5N;->A0C:J

    iput-wide v0, v7, LX/0n5N;->A0F:J

    :cond_a
    invoke-static {v4, v11}, LX/0oHO;->A0G(LX/0oHO;Z)V

    return-void

    :cond_b
    iget-wide v5, v12, LX/0oHJ;->A04:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_1

    iget-boolean v10, v8, LX/0fHa;->A0C:Z

    iget-object v9, v4, LX/0oHO;->A0V:LX/0oCu;

    iget-object v9, v9, LX/0oCu;->A00:LX/0H4c;

    if-eqz v10, :cond_c

    if-eqz v9, :cond_d

    return-void

    :cond_c
    if-eqz v9, :cond_a

    :cond_d
    iget-wide v9, v8, LX/0fHa;->A02:J

    cmp-long v12, v9, v0

    if-nez v12, :cond_e

    iput-wide v2, v8, LX/0fHa;->A02:J

    :cond_e
    invoke-direct {v4, v8, v2, v3}, LX/0oHO;->A0I(LX/0fHa;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v4, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0K7R;

    if-eqz v0, :cond_5c

    check-cast v10, LX/0K7R;

    if-eqz v10, :cond_5c

    iget-wide v0, v10, LX/0K7R;->A0G:J

    invoke-virtual {v10}, LX/0oJK;->A06()J

    move-result-wide v14

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v10, v14, v12

    if-eqz v10, :cond_f

    sub-long/2addr v14, v0

    const-wide/32 v0, 0xc350

    sub-long v12, v5, v0

    cmp-long v0, v14, v12

    const/4 v10, 0x0

    if-ltz v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    if-eqz v7, :cond_11

    iget-wide v0, v8, LX/0fHa;->A02:J

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x3e8

    cmp-long v0, v2, v12

    if-ltz v0, :cond_11

    :goto_3
    if-nez v10, :cond_5c

    if-nez v11, :cond_5c

    iget-boolean v0, v8, LX/0fHa;->A0C:Z

    if-nez v0, :cond_5c

    return-void

    :cond_11
    const/4 v11, 0x0

    goto :goto_3

    :cond_12
    const-wide/16 v14, 0x1388

    iget-boolean v5, v8, LX/0fHa;->A0C:Z

    if-nez v5, :cond_5

    invoke-direct {v4, v8, v2, v3}, LX/0oHO;->A0I(LX/0fHa;J)Z

    goto/16 :goto_2

    :cond_13
    iget-object v2, v4, LX/0oHO;->A0V:LX/0oCu;

    iget-object v2, v2, LX/0oCu;->A00:LX/0H4c;

    if-eqz v2, :cond_60

    iget-boolean v2, v4, LX/0oHO;->A0v:Z

    if-nez v2, :cond_60

    move-wide/from16 v2, p2

    invoke-static {v4, v2, v3}, LX/0oHO;->A02(LX/0oHO;J)J

    move-result-wide v26

    iget-object v2, v4, LX/0oHO;->A0i:Ljava/lang/String;

    move-object/from16 p3, v2

    invoke-virtual {v4}, LX/0oHO;->A0M()J

    move-result-wide v34

    iget-object v2, v4, LX/0oHO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    :goto_4
    iget-wide v6, v4, LX/0oHO;->A07:J

    iget-object v2, v4, LX/0oHO;->A0b:LX/0J8d;

    if-eqz v2, :cond_5a

    iget-wide v2, v2, LX/0J8d;->A01:J

    :goto_5
    add-long/2addr v6, v2

    iget-boolean v2, v4, LX/0oHO;->A11:Z

    if-nez v2, :cond_14

    iget-wide v2, v4, LX/0oHO;->A0E:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_14

    iget-object v2, v4, LX/0oHO;->A0g:Ljava/io/IOException;

    const/16 v30, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/16 v30, 0x1

    :cond_15
    const/16 v17, 0x0

    move/from16 v3, v17

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0n5N;->A0O:LX/0inW;

    move-object/from16 p2, v2

    iget v3, v2, LX/0inW;->A00:I

    const/4 v13, 0x2

    const/16 v29, 0x1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_59

    if-ne v3, v13, :cond_25

    iget-object v2, v5, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, LX/0eXk;

    iget-object v3, v2, LX/0eXk;->A02:Ljava/lang/String;

    if-eqz v3, :cond_25

    :goto_7
    move-object/from16 v2, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v5, LX/0n5N;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0n5N;->A04:I

    :cond_16
    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0eF3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0eF3;->A00:Ljava/lang/String;

    :goto_8
    iput-boolean v2, v8, LX/0eF3;->A01:Z

    :goto_9
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v8, LX/0eF3;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v4, LX/0oHO;->A1E:J

    sub-long v13, v2, v6

    const-wide/16 v9, 0x7d0

    const-string v6, "%.2f"

    const/4 v15, 0x1

    cmp-long v7, v13, v9

    if-ltz v7, :cond_17

    iput-wide v2, v4, LX/0oHO;->A1E:J

    iget-wide v2, v5, LX/0n5N;->A00:D

    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v2, v5, LX/0n5N;->A01:D

    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    iget-object v2, v4, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v7, v4, LX/0oHO;->A0i:Ljava/lang/String;

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0n5N;->A00(LX/0n5N;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v7}, LX/0n5N;->A00(LX/0n5N;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/0114;->A1U(II)Z

    move-result v10

    iget-boolean v2, v8, LX/0eF3;->A01:Z

    if-eqz v2, :cond_18

    const/16 v16, 0x1

    if-nez v10, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    iget-wide v2, v5, LX/0n5N;->A00:D

    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v2, v5, LX/0n5N;->A01:D

    invoke-static {v2, v3}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v4, LX/0oHO;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    iget-object v5, v4, LX/0oHO;->A0j:Ljava/lang/String;

    iget v3, v4, LX/0oHO;->A02:I

    sget-object v2, LX/0J8d;->A0K:LX/0lvt;

    invoke-virtual {v2, v5, v12, v3}, LX/0lvt;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0jKO;

    move-result-object v11

    const/4 v5, 0x0

    const-wide/32 v2, 0x300000

    new-instance v9, LX/0oHJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0oHJ;->A00:J

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0oHJ;->A02:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v9, LX/0oHJ;->A03:Ljava/util/LinkedHashMap;

    iput-wide v0, v9, LX/0oHJ;->A04:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-static {v2, v4}, LX/0oHO;->A04(Landroid/net/Uri;LX/0oHO;)LX/0oGC;

    move-result-object v14

    invoke-virtual {v14, v9}, LX/0oGC;->Do2(LX/0zAl;)V

    iget-object v2, v4, LX/0oHO;->A0P:LX/0xc3;

    invoke-interface {v2}, LX/0xc3;->Ah6()LX/1Jzl;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v2, v6, LX/0J8d;

    if-eqz v2, :cond_24

    move-object v8, v6

    check-cast v8, LX/0J8d;

    if-eqz v8, :cond_1a

    iput-object v13, v8, LX/0J8d;->A0F:[B

    const/16 v2, 0xb

    new-instance v3, LX/0sBH;

    invoke-direct {v3, v4, v2}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0J8d;->A04:LX/0ovo;

    iput-object v3, v2, LX/0ovo;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0oHO;->A0X:LX/0jCX;

    iget-object v7, v2, LX/0jCX;->A0C:Ljava/lang/Long;

    if-eqz v7, :cond_1a

    iget-object v3, v4, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1a

    iput-object v7, v8, LX/0J8d;->A05:Ljava/lang/Long;

    :cond_1a
    :goto_a
    iget-object v7, v4, LX/0oHO;->A0R:LX/0kGk;

    if-eqz v7, :cond_1b

    invoke-static {v4, v12}, LX/0oHO;->A03(LX/0oHO;Ljava/lang/String;)LX/0ltQ;

    move-result-object v3

    sget-object v2, LX/0gfo;->A00:LX/0gfo;

    new-instance v5, LX/0oZo;

    invoke-direct {v5, v11, v3, v7, v2}, LX/0oZo;-><init>(LX/0jKO;LX/0ltQ;LX/0kGk;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v2, v8, LX/0J8d;->A04:LX/0ovo;

    iput-object v5, v2, LX/0ovo;->A0S:LX/0yb3;

    :cond_1c
    if-eqz v13, :cond_1d

    new-instance v3, LX/0ntT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0ntT;->A01:[B

    iput-object v6, v3, LX/0ntT;->A00:LX/1Jzl;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    :cond_1d
    iget-boolean v2, v4, LX/0oHO;->A13:Z

    if-eqz v2, :cond_1e

    const/16 v3, 0x128

    new-instance v2, LX/0wby;

    invoke-direct {v2, v3}, LX/0wby;-><init>(I)V

    new-instance v3, LX/0ntU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ntU;->A03:LX/1Jzl;

    iput-object v2, v3, LX/0ntU;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0ntU;->A06:[B

    iput-object v2, v3, LX/0ntU;->A05:[B

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    :cond_1e
    invoke-static {v4}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v2

    new-instance v7, LX/0oCO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0oCO;->A01:LX/1Jzl;

    iput-object v11, v7, LX/0oCO;->A02:LX/0jKO;

    iput-object v14, v7, LX/0oCO;->A03:LX/0ygO;

    iput-wide v2, v7, LX/0oCO;->A00:J

    iput-object v5, v7, LX/0oCO;->A04:LX/0oZo;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "MoqLoader-"

    invoke-static {v2, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0oCu;

    invoke-direct {v6, v2}, LX/0oCu;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v5, LX/0fHa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0fHa;->A0A:Ljava/lang/String;

    iput-boolean v10, v5, LX/0fHa;->A0B:Z

    iput-object v13, v5, LX/0fHa;->A0D:[B

    iput-object v11, v5, LX/0fHa;->A04:LX/0jKO;

    iput-object v9, v5, LX/0fHa;->A09:LX/0oHJ;

    iput-object v14, v5, LX/0fHa;->A06:LX/0ygO;

    iput-object v8, v5, LX/0fHa;->A08:LX/0J8d;

    iput-object v7, v5, LX/0fHa;->A07:LX/0oCO;

    iput-object v6, v5, LX/0fHa;->A05:LX/0oCu;

    iput-wide v2, v5, LX/0fHa;->A00:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/0fHa;->A02:J

    iput-wide v0, v5, LX/0fHa;->A03:J

    iput-wide v0, v5, LX/0fHa;->A01:J

    const/4 v8, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0oHO;->A0e:LX/0fHa;

    invoke-virtual {v6, v4, v7, v8}, LX/0oCu;->A00(LX/0ybw;LX/0yB4;I)J

    if-nez v10, :cond_20

    iget-object v9, v4, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v9, :cond_20

    invoke-virtual {v4}, LX/0oHO;->A0M()J

    move-result-wide v10

    iget-object v5, v4, LX/0oHO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    :goto_b
    cmp-long v5, v10, v0

    if-eqz v5, :cond_1f

    cmp-long v5, v7, v0

    if-eqz v5, :cond_1f

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1f

    sub-long v2, v7, v10

    :cond_1f
    iput-wide v2, v9, LX/0n5N;->A0F:J

    :cond_20
    if-eqz v16, :cond_22

    iget-object v1, v4, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v0, :cond_21

    iput-boolean v15, v0, LX/0fHa;->A0C:Z

    :cond_21
    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_22
    invoke-static {v4}, LX/0oHO;->A0C(LX/0oHO;)V

    return-void

    :cond_23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_24
    move-object v8, v5

    goto/16 :goto_a

    :cond_25
    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, LX/0n5N;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v5, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eXk;

    :goto_c
    iget-object v3, v10, LX/0eXk;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_26
    iget-object v2, v5, LX/0n5N;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    move-object/from16 v31, v5

    move-wide/from16 v32, v2

    invoke-static/range {v31 .. v37}, LX/0n5N;->A03(LX/0n5N;JJJ)V

    iget-wide v8, v5, LX/0n5N;->A0D:J

    sub-long v11, v2, v8

    move-object/from16 v8, p3

    invoke-static {v5, v8}, LX/0n5N;->A00(LX/0n5N;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_2c

    iget-boolean v8, v5, LX/0n5N;->A0L:Z

    if-eqz v8, :cond_2b

    const-wide/16 v9, 0x1770

    :goto_d
    cmp-long v8, v11, v9

    if-gez v8, :cond_27

    const-wide/16 v14, 0x9c4

    cmp-long v8, v11, v14

    if-ltz v8, :cond_2c

    cmp-long v8, p0, v0

    if-eqz v8, :cond_27

    iget-wide v8, v5, LX/0n5N;->A0A:J

    sub-long v11, v2, v8

    const-wide/16 v9, 0x3e8

    cmp-long v8, v11, v9

    if-gez v8, :cond_2c

    iget-wide v8, v5, LX/0n5N;->A05:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v14

    if-ltz v8, :cond_2c

    :cond_27
    iput-wide v0, v5, LX/0n5N;->A09:J

    iget-object v10, v5, LX/0n5N;->A0Q:Ljava/util/List;

    :cond_28
    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, LX/0eXk;

    iget-object v7, v2, LX/0eXk;->A02:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-nez v6, :cond_29

    iget v2, v5, LX/0n5N;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0n5N;->A04:I

    :cond_29
    if-eqz v29, :cond_2a

    if-nez v6, :cond_2a

    :goto_f
    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0eF3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0eF3;->A00:Ljava/lang/String;

    iput-boolean v3, v8, LX/0eF3;->A01:Z

    goto/16 :goto_9

    :cond_2a
    const/4 v3, 0x0

    goto :goto_f

    :cond_2b
    const-wide/16 v9, 0xfa0

    goto :goto_d

    :cond_2c
    cmp-long v8, v34, v0

    if-eqz v8, :cond_32

    iget v9, v5, LX/0n5N;->A03:I

    const/16 v11, 0x20

    if-lez v9, :cond_2f

    iget v10, v5, LX/0n5N;->A02:I

    add-int v16, v10, v9

    sub-int v16, v16, v29

    rem-int v16, v16, v11

    iget-object v8, v5, LX/0n5N;->A0W:[J

    aget-wide v14, v8, v16

    sub-long v24, v2, v14

    const-wide/16 v14, 0xc8

    cmp-long v12, v24, v14

    if-ltz v12, :cond_31

    iget-object v8, v5, LX/0n5N;->A0V:[J

    aget-wide v8, v8, v16

    sub-long v22, v34, v8

    iget-object v8, v5, LX/0n5N;->A0U:[J

    aget-wide v20, v8, v16

    sub-long v18, v6, v20

    const-wide/16 v8, 0x8

    mul-long v18, v18, v8

    const-wide/16 v14, 0x3e8

    mul-long v18, v18, v14

    div-long v18, v18, v24

    iget-wide v8, v5, LX/0n5N;->A0N:J

    cmp-long v10, v18, v8

    if-gez v10, :cond_2d

    move/from16 v8, v29

    iput-boolean v8, v5, LX/0n5N;->A0M:Z

    :cond_2d
    const-wide/16 v9, 0x0

    cmp-long v8, v22, v9

    if-ltz v8, :cond_2e

    const-wide/16 v8, 0x7d0

    add-long v24, v24, v8

    mul-long v24, v24, v14

    cmp-long v8, v22, v24

    if-gtz v8, :cond_2e

    cmp-long v8, v6, v20

    if-gez v8, :cond_2f

    :cond_2e
    invoke-static {v5}, LX/0n5N;->A02(LX/0n5N;)V

    :cond_2f
    iget v9, v5, LX/0n5N;->A03:I

    if-ne v9, v11, :cond_30

    iget v8, v5, LX/0n5N;->A02:I

    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v11

    iput v8, v5, LX/0n5N;->A02:I

    const/16 v8, 0x1f

    iput v8, v5, LX/0n5N;->A03:I

    const/16 v9, 0x1f

    :cond_30
    iget v10, v5, LX/0n5N;->A02:I

    add-int v14, v10, v9

    rem-int/2addr v14, v11

    iget-object v8, v5, LX/0n5N;->A0W:[J

    aput-wide v2, v8, v14

    iget-object v12, v5, LX/0n5N;->A0V:[J

    aput-wide v34, v12, v14

    iget-object v12, v5, LX/0n5N;->A0T:[J

    aput-wide p0, v12, v14

    iget-object v12, v5, LX/0n5N;->A0U:[J

    aput-wide v6, v12, v14

    add-int/lit8 v9, v9, 0x1

    :goto_10
    iput v9, v5, LX/0n5N;->A03:I

    move/from16 v6, v29

    if-le v9, v6, :cond_31

    aget-wide v6, v8, v10

    sub-long v18, v2, v6

    const-wide/16 v14, 0xbb8

    cmp-long v6, v18, v14

    if-lez v6, :cond_31

    add-int/lit8 v10, v10, 0x1

    rem-int/2addr v10, v11

    iput v10, v5, LX/0n5N;->A02:I

    add-int/lit8 v9, v9, -0x1

    goto :goto_10

    :cond_31
    iget-wide v6, v5, LX/0n5N;->A08:J

    cmp-long v11, v6, v0

    if-eqz v11, :cond_33

    cmp-long v11, v2, v6

    if-gez v11, :cond_33

    :cond_32
    :goto_11
    new-instance v8, LX/0eF3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v8, LX/0eF3;->A00:Ljava/lang/String;

    move/from16 v2, v17

    goto/16 :goto_8

    :cond_33
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iput-wide v6, v5, LX/0n5N;->A00:D

    iput-wide v6, v5, LX/0n5N;->A01:D

    const-wide/16 v6, -0x1

    iput-wide v6, v5, LX/0n5N;->A0J:J

    if-lt v9, v13, :cond_36

    add-int/2addr v9, v10

    add-int/lit8 v6, v9, -0x1

    rem-int/lit8 v6, v6, 0x20

    move/from16 v28, v6

    aget-wide v13, v8, v6

    aget-wide v6, v8, v10

    sub-long v15, v13, v6

    const-wide/16 v7, 0x7d0

    cmp-long v6, v15, v7

    if-ltz v6, :cond_36

    sub-long v11, v2, v13

    const-wide/16 v7, 0x190

    cmp-long v6, v11, v7

    if-gtz v6, :cond_36

    iget-object v6, v5, LX/0n5N;->A0V:[J

    aget-wide v13, v6, v28

    aget-wide v6, v6, v10

    sub-long/2addr v13, v6

    iget-object v6, v5, LX/0n5N;->A0U:[J

    aget-wide v8, v6, v28

    aget-wide v6, v6, v10

    sub-long/2addr v8, v6

    long-to-double v11, v13

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v6

    const-wide v24, 0x408f400000000000L    # 1000.0

    long-to-double v6, v15

    move-wide/from16 v22, v6

    div-double/2addr v11, v6

    iput-wide v11, v5, LX/0n5N;->A00:D

    iget-object v6, v5, LX/0n5N;->A0T:[J

    aget-wide v20, v6, v10

    const-wide/16 v18, 0x0

    cmp-long v7, v20, v18

    if-ltz v7, :cond_34

    aget-wide v10, v6, v28

    cmp-long v6, v10, v18

    if-ltz v6, :cond_34

    sub-long v10, v10, v20

    long-to-double v6, v10

    div-double v6, v6, v24

    div-double v6, v6, v22

    iput-wide v6, v5, LX/0n5N;->A01:D

    :cond_34
    const-wide/16 v6, 0x8

    mul-long/2addr v8, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v8

    div-long/2addr v6, v15

    iput-wide v6, v5, LX/0n5N;->A0J:J

    const-wide/32 v10, 0xf4240

    cmp-long v6, v13, v10

    if-ltz v6, :cond_36

    mul-long/2addr v8, v10

    div-long/2addr v8, v13

    iget-object v10, v5, LX/0n5N;->A0P:Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v8

    invoke-static {v6, v7}, LX/0534;->A06(J)J

    move-result-wide v8

    :cond_35
    move-object/from16 v6, p3

    invoke-static {v6, v10, v8, v9}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_36
    iget-wide v6, v5, LX/0n5N;->A00:D

    const-wide/16 v20, 0x0

    cmpl-double v8, v6, v20

    invoke-static {v8}, LX/0137;->A1S(I)Z

    move-result v16

    iget-boolean v8, v5, LX/0n5N;->A0M:Z

    if-nez v8, :cond_37

    const-wide/16 v18, 0x1f4

    cmp-long v8, p0, v0

    if-eqz v8, :cond_38

    iget-wide v8, v5, LX/0n5N;->A0D:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v18

    if-ltz v8, :cond_38

    iget-wide v8, v5, LX/0n5N;->A0A:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v18

    if-ltz v8, :cond_38

    :cond_37
    move/from16 v2, v17

    iput v2, v5, LX/0n5N;->A02:I

    iput v2, v5, LX/0n5N;->A03:I

    iput-boolean v2, v5, LX/0n5N;->A0M:Z

    iput-wide v0, v5, LX/0n5N;->A0H:J

    iput-wide v0, v5, LX/0n5N;->A09:J

    iput-wide v0, v5, LX/0n5N;->A0I:J

    goto/16 :goto_11

    :cond_38
    iget-wide v8, v5, LX/0n5N;->A01:D

    const-wide v12, 0x3feb333333333333L    # 0.85

    cmpl-double v10, v8, v12

    invoke-static {v10}, LX/0137;->A1S(I)Z

    move-result v11

    cmp-long v8, v26, v0

    if-eqz v8, :cond_44

    const-wide/32 v9, 0x249f0

    cmp-long v8, v26, v9

    if-gez v8, :cond_44

    iget-boolean v8, v5, LX/0n5N;->A0S:Z

    if-nez v8, :cond_39

    if-nez v11, :cond_44

    :cond_39
    const/4 v9, 0x1

    :goto_12
    if-eqz v16, :cond_3a

    cmpg-double v8, v6, v12

    const/4 v15, 0x1

    if-ltz v8, :cond_3b

    :cond_3a
    const/4 v15, 0x0

    :cond_3b
    if-eqz v9, :cond_43

    if-nez v15, :cond_3c

    iget-boolean v8, v5, LX/0n5N;->A0S:Z

    if-eqz v8, :cond_43

    :cond_3c
    iget-wide v8, v5, LX/0n5N;->A0I:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_3d

    iput-wide v2, v5, LX/0n5N;->A0I:J

    move-wide v8, v2

    :cond_3d
    cmp-long v10, v8, v0

    if-eqz v10, :cond_3e

    sub-long v11, v2, v8

    cmp-long v10, v11, v18

    const/4 v14, 0x1

    if-gez v10, :cond_3f

    :cond_3e
    :goto_13
    const/4 v14, 0x0

    :cond_3f
    if-nez v30, :cond_40

    if-nez v15, :cond_40

    iget-boolean v13, v5, LX/0n5N;->A0S:Z

    if-eqz v13, :cond_4a

    if-eqz v14, :cond_4a

    :cond_40
    iput-wide v0, v5, LX/0n5N;->A09:J

    iget-wide v8, v5, LX/0n5N;->A0H:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_41

    iput-wide v2, v5, LX/0n5N;->A0H:J

    :cond_41
    if-eqz v16, :cond_46

    if-nez v30, :cond_42

    if-eqz v15, :cond_46

    :cond_42
    iget-wide v8, v5, LX/0n5N;->A0J:J

    iput-wide v8, v5, LX/0n5N;->A07:J

    iput-wide v2, v5, LX/0n5N;->A06:J

    sget-object v13, LX/0mW0;->A04:LX/0mW0;

    monitor-enter v13

    const-wide/16 v11, 0x0

    cmp-long v10, v8, v11

    if-lez v10, :cond_45

    goto :goto_14

    :cond_43
    iput-wide v0, v5, LX/0n5N;->A0I:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_13

    :cond_44
    const/4 v9, 0x0

    goto :goto_12

    :goto_14
    :try_start_0
    sput-wide v8, LX/0mW0;->A02:J

    sput-wide v2, LX/0mW0;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_45
    monitor-exit v13

    :cond_46
    const-wide/16 v11, 0x5dc

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    if-eqz v16, :cond_47

    cmpg-double v8, v6, v9

    if-ltz v8, :cond_48

    iget-wide v6, v5, LX/0n5N;->A01:D

    cmpl-double v8, v6, v20

    if-ltz v8, :cond_47

    cmpg-double v8, v6, v9

    if-ltz v8, :cond_48

    :cond_47
    if-nez v14, :cond_48

    if-eqz v30, :cond_49

    iget-wide v6, v5, LX/0n5N;->A0H:J

    sub-long v8, v2, v6

    cmp-long v6, v8, v11

    if-ltz v6, :cond_49

    :cond_48
    :goto_15
    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0n5N;->A00(LX/0n5N;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_32

    if-nez v29, :cond_54

    iget-wide v6, v5, LX/0n5N;->A0G:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_54

    cmp-long v8, v2, v6

    if-gez v8, :cond_54

    move-object/from16 v6, p2

    iget v6, v6, LX/0inW;->A00:I

    if-nez v6, :cond_54

    goto/16 :goto_11

    :cond_49
    const/16 v29, 0x0

    iget-wide v6, v5, LX/0n5N;->A0H:J

    sub-long v8, v2, v6

    cmp-long v6, v8, v11

    if-ltz v6, :cond_32

    goto :goto_15

    :cond_4a
    iput-wide v0, v5, LX/0n5N;->A0H:J

    if-eqz v16, :cond_4b

    const-wide v11, 0x3fee666666666666L    # 0.95

    cmpg-double v10, v6, v11

    if-ltz v10, :cond_4b

    if-eqz v13, :cond_4c

    cmp-long v6, v8, v0

    if-eqz v6, :cond_4c

    :cond_4b
    iput-wide v0, v5, LX/0n5N;->A09:J

    goto/16 :goto_11

    :cond_4c
    iget-wide v6, v5, LX/0n5N;->A09:J

    cmp-long v8, v6, v0

    if-nez v8, :cond_4d

    iput-wide v2, v5, LX/0n5N;->A09:J

    move-wide v6, v2

    :cond_4d
    sub-long v9, v2, v6

    const-wide/16 v7, 0x1388

    cmp-long v6, v9, v7

    if-ltz v6, :cond_51

    sget-object v11, LX/0mW0;->A04:LX/0mW0;

    iget-object v6, v5, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eXk;

    iget-object v7, v8, LX/0eXk;->A02:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-wide v7, v8, LX/0eXk;->A01:J

    monitor-enter v11

    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-lez v6, :cond_50

    :try_start_1
    invoke-static {v2, v3}, LX/0mW0;->A00(J)Z

    move-result v6

    if-eqz v6, :cond_4f

    sget-wide v9, LX/0mW0;->A03:J

    cmp-long v6, v7, v9

    if-gez v6, :cond_4f

    :goto_16
    sput-wide v2, LX/0mW0;->A01:J

    goto :goto_17

    :cond_4f
    sput-wide v7, LX/0mW0;->A03:J

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_50
    :goto_17
    monitor-exit v11

    :cond_51
    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0n5N;->A00(LX/0n5N;Ljava/lang/String;)I

    move-result v11

    iget-wide v6, v5, LX/0n5N;->A09:J

    sub-long v9, v2, v6

    iget-wide v7, v5, LX/0n5N;->A0K:J

    cmp-long v6, v9, v7

    if-ltz v6, :cond_32

    iget-object v7, v5, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    sub-int v6, v6, v29

    if-eq v11, v6, :cond_32

    add-int/lit8 v6, v11, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eXk;

    iget-wide v6, v5, LX/0n5N;->A06:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_53

    sub-long v11, v2, v6

    const-wide/32 v7, 0xea60

    cmp-long v6, v11, v7

    if-gez v6, :cond_53

    iget-object v7, v5, LX/0n5N;->A0P:Ljava/util/HashMap;

    iget-object v6, v10, LX/0eXk;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_18
    iget-wide v8, v5, LX/0n5N;->A07:J

    cmp-long v11, v6, v8

    if-lez v11, :cond_53

    goto/16 :goto_11

    :cond_52
    iget-wide v6, v10, LX/0eXk;->A01:J

    goto :goto_18

    :cond_53
    iget-wide v7, v5, LX/0n5N;->A0G:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_58

    cmp-long v6, v2, v7

    if-gez v6, :cond_58

    move-object/from16 v6, p2

    iget v6, v6, LX/0inW;->A00:I

    if-nez v6, :cond_58

    goto/16 :goto_11

    :cond_54
    iget-wide v7, v5, LX/0n5N;->A0C:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_55

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x4e20

    cmp-long v6, v2, v7

    if-gez v6, :cond_55

    iget-wide v6, v5, LX/0n5N;->A0K:J

    const-wide/16 v2, 0x2

    mul-long/2addr v6, v2

    const-wide/32 v2, 0x1d4c0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/0n5N;->A0K:J

    :cond_55
    move-object/from16 v2, p3

    invoke-static {v5, v2}, LX/0n5N;->A00(LX/0n5N;Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v5, LX/0n5N;->A0J:J

    long-to-double v2, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v6

    double-to-long v7, v2

    :cond_56
    add-int/lit8 v9, v9, -0x1

    iget-object v10, v5, LX/0n5N;->A0Q:Ljava/util/List;

    if-lez v9, :cond_28

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eXk;

    iget-object v3, v5, LX/0n5N;->A0P:Ljava/util/HashMap;

    iget-object v2, v6, LX/0eXk;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_19
    cmp-long v6, v2, v7

    if-gtz v6, :cond_56

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_e

    :cond_57
    iget-wide v2, v6, LX/0eXk;->A01:J

    goto :goto_19

    :cond_58
    iput-wide v2, v5, LX/0n5N;->A0C:J

    goto/16 :goto_c

    :cond_59
    iget-object v2, v5, LX/0n5N;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :cond_5a
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_5b
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_5c
    iput-wide v5, v8, LX/0fHa;->A01:J

    iget-boolean v0, v8, LX/0fHa;->A0C:Z

    if-eqz v0, :cond_5d

    invoke-direct {v4}, LX/0oHO;->A05()V

    return-void

    :cond_5d
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_5e

    iget-wide v0, v1, LX/0K7R;->A0G:J

    :goto_1a
    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0oHO;->A0H:J

    iget-object v0, v4, LX/0oHO;->A0V:LX/0oCu;

    invoke-virtual {v0}, LX/0oCu;->A01()V

    return-void

    :cond_5e
    const-wide/16 v0, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_5f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    invoke-static {v5}, LX/0n5N;->A02(LX/0n5N;)V

    return-void
.end method

.method private final A0A(LX/0fHa;Z)V
    .locals 1

    iget-boolean v0, p1, LX/0fHa;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0fHa;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0oHO;->A0F(LX/0oHO;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0n5N;->A04()V

    :cond_0
    invoke-static {p0}, LX/0oHO;->A0C(LX/0oHO;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0n5N;->A02(LX/0n5N;)V

    :cond_3
    invoke-static {p0}, LX/0oHO;->A0C(LX/0oHO;)V

    return-void
.end method

.method public static final A0B(LX/0oHO;)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0oHO;->A09:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHO;->A0y:Z

    iput-wide v1, p0, LX/0oHO;->A0L:J

    iget-object v1, p0, LX/0oHO;->A0O:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0oHO;->A0g:Ljava/io/IOException;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHO;->A12:Z

    iget-object v1, p0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0oHO;)V
    .locals 6

    iget-object v5, p0, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0n5N;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0eXk;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0oHO;->A0e:LX/0fHa;

    iget-object v0, p0, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0fHa;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0fHa;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0oHO;->A1H:Z

    const/4 v3, -0x1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0n5N;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXk;

    iget-object v1, v0, LX/0eXk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v4

    :cond_1
    iput v3, p0, LX/0oHO;->A1G:I

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0oHO;)V
    .locals 2

    iget-object v0, p0, LX/0oHO;->A0W:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->release()V

    iget-object p0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {p0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A0E()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A0E(LX/0oHO;J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0oHO;->A0L:J

    iget-object v3, p0, LX/0oHO;->A0O:Landroid/os/Handler;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/0oHO;->A0O:Landroid/os/Handler;

    :cond_0
    iget-boolean v0, p0, LX/0oHO;->A14:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0prO;

    invoke-direct {v2, p0}, LX/0prO;-><init>(LX/0oHO;)V

    :goto_0
    invoke-virtual {v3, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-wide v0, p0, LX/0oHO;->A0N:J

    new-instance v2, LX/0qFF;

    invoke-direct {v2, p0, v0, v1}, LX/0qFF;-><init>(LX/0oHO;J)V

    goto :goto_0
.end method

.method public static final A0F(LX/0oHO;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_0
    iput-object p1, p0, LX/0oHO;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/0oHO;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, LX/0oHO;->A1C:[B

    iget-object v2, p0, LX/0oHO;->A0j:Ljava/lang/String;

    iget v1, p0, LX/0oHO;->A02:I

    sget-object v0, LX/0J8d;->A0K:LX/0lvt;

    invoke-virtual {v0, v2, p1, v1}, LX/0lvt;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0jKO;

    move-result-object v0

    iput-object v0, p0, LX/0oHO;->A0Q:LX/0jKO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHO;->A0z:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHO;->A0a:LX/0J8d;

    iput-object v0, p0, LX/0oHO;->A0k:Ljava/lang/String;

    return-void
.end method

.method public static final A0G(LX/0oHO;Z)V
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oHO;->A0H:J

    iget-object v4, p0, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oHO;->A0e:LX/0fHa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0fHa;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHO;->A0w:Z

    iget v0, p0, LX/0oHO;->A05:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0oHO;->A05:I

    iget-object v2, p0, LX/0oHO;->A1F:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, LX/0oHO;->A1F:Landroid/os/Handler;

    :cond_0
    iget-object v1, v4, LX/0fHa;->A05:LX/0oCu;

    new-instance v0, LX/0oCY;

    invoke-direct {v0, v2, v4, p0, v3}, LX/0oCY;-><init>(Landroid/os/Handler;LX/0fHa;LX/0oHO;I)V

    invoke-virtual {v1, v0}, LX/0oCu;->A02(LX/0xeM;)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0oHO;->A0A(LX/0fHa;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0fHa;->A05:LX/0oCu;

    new-instance v0, LX/0oCT;

    invoke-direct {v0, v4}, LX/0oCT;-><init>(LX/0fHa;)V

    invoke-virtual {v1, v0}, LX/0oCu;->A02(LX/0xeM;)V

    iget-object v0, p0, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0n5N;->A02(LX/0n5N;)V

    :cond_3
    invoke-static {p0}, LX/0oHO;->A0C(LX/0oHO;)V

    return-void
.end method

.method private final A0H(LX/0oCO;Z)Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v5

    iget-wide v3, p1, LX/0oCO;->A00:J

    cmp-long v2, v5, v3

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-wide v3, p0, LX/0oHO;->A09:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    :cond_0
    iput-wide v0, p0, LX/0oHO;->A09:J

    iput v8, p0, LX/0oHO;->A1D:I

    iput v8, p0, LX/0oHO;->A03:I

    iput v8, p0, LX/0oHO;->A04:I

    invoke-virtual {p0}, LX/0oHO;->A0M()J

    move-result-wide v2

    iput-wide v2, p0, LX/0oHO;->A08:J

    :cond_1
    const/4 v7, 0x1

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0oHO;->A0X:LX/0jCX;

    iget v2, v2, LX/0jCX;->A00:I

    if-lez v2, :cond_2

    iget v2, p0, LX/0oHO;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0oHO;->A03:I

    :cond_2
    iget-wide v2, p0, LX/0oHO;->A09:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/0oHO;->A0X:LX/0jCX;

    iget-object v2, v2, LX/0jCX;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    cmp-long v2, v0, v3

    if-ltz v2, :cond_4

    return v8

    :cond_3
    const-wide/32 v3, 0xea60

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0oHO;->A1D:I

    iget-object v0, p0, LX/0oHO;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    if-nez v1, :cond_5

    const-wide/16 v1, 0x3e8

    :goto_1
    long-to-double v5, v1

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v3

    mul-double/2addr v5, v9

    double-to-long v3, v5

    add-long/2addr v1, v3

    iget v0, p0, LX/0oHO;->A1D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oHO;->A1D:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHO;->A0g:Ljava/io/IOException;

    iput v8, p0, LX/0oHO;->A00:I

    iput-boolean v7, p0, LX/0oHO;->A0y:Z

    invoke-static {p0, v1, v2}, LX/0oHO;->A0E(LX/0oHO;J)V

    return v7

    :cond_5
    const-wide/16 v1, 0x7d0

    goto :goto_1
.end method

.method private final A0I(LX/0fHa;J)Z
    .locals 13

    iget-object v9, p1, LX/0fHa;->A09:LX/0oHJ;

    iget-wide v4, v9, LX/0oHJ;->A04:J

    const/4 v12, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LX/0K7R;->A0G:J

    invoke-virtual {v1}, LX/0oJK;->A07()J

    move-result-wide v0

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v8, v0, v10

    if-eqz v8, :cond_0

    add-long/2addr v4, v2

    cmp-long v8, v4, v0

    if-gtz v8, :cond_0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, LX/0oHJ;->A00(J)V

    iput-wide v6, p1, LX/0fHa;->A02:J

    iput-wide p2, p1, LX/0fHa;->A03:J

    const/4 v12, 0x1

    :cond_0
    return v12
.end method

.method public static final A0J(LX/0oHO;J)Z
    .locals 7

    iget-boolean v0, p0, LX/0oHO;->A0x:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0oHO;->A06:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, LX/0oHO;->A02(LX/0oHO;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oHO;->A0X:LX/0jCX;

    iget-wide v2, v0, LX/0jCX;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method


# virtual methods
.method public final A0K()J
    .locals 12

    iget-object v1, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v10
.end method

.method public final A0L()J
    .locals 11

    iget-object v1, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/high16 v4, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oJK;

    invoke-virtual {v3}, LX/0oJK;->A06()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0oJK;->A05()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_1
    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    return-wide v4

    :cond_2
    return-wide v9
.end method

.method public final A0M()J
    .locals 10

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    invoke-virtual {v0}, LX/0oJK;->A06()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    :cond_1
    move-wide v5, v3

    goto :goto_0

    :cond_2
    return-wide v5
.end method

.method public final A0N()J
    .locals 4

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oJK;

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_2

    iget-wide v0, v1, LX/0K7R;->A0F:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oJK;

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0K7R;->A0F:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    return-wide v0
.end method

.method public final A0O()LX/0oJK;
    .locals 1

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    return-object v0
.end method

.method public final A0P()V
    .locals 8

    iget-boolean v0, p0, LX/0oHO;->A14:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0oHO;->A0e:LX/0fHa;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v7}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_0
    iget-object v6, p0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v6, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0oHO;->A17:Z

    iget-wide v2, p0, LX/0oHO;->A0N:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0oHO;->A0N:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0oHO;->A0r:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/0oHO;->A12:Z

    iget-boolean v0, p0, LX/0oHO;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0zDm;->Am0()V

    iput-boolean v7, p0, LX/0oHO;->A19:Z

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/0oCu;->A01()V

    :cond_2
    iget-object v0, p0, LX/0oHO;->A0O:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0oHO;->A0V:LX/0oCu;

    if-eqz v5, :cond_5

    new-instance v0, LX/0oCX;

    invoke-direct {v0, p0}, LX/0oCX;-><init>(LX/0oHO;)V

    invoke-virtual {v1, v0}, LX/0oCu;->A02(LX/0xeM;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v2}, LX/0oCu;->A02(LX/0xeM;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHO;->A17:Z

    iput-boolean v0, p0, LX/0oHO;->A12:Z

    iget-object v0, p0, LX/0oHO;->A0e:LX/0fHa;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_7
    iget-boolean v0, p0, LX/0oHO;->A19:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0oHO;->A0S:LX/0zDm;

    invoke-interface {v0}, LX/0zDm;->Am0()V

    iput-boolean v1, p0, LX/0oHO;->A19:Z

    :cond_8
    iget-object v1, p0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_9
    iget-object v0, p0, LX/0oHO;->A0V:LX/0oCu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0oCu;->A02(LX/0xeM;)V

    iget-object v0, p0, LX/0oHO;->A0O:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    :goto_0
    invoke-static {p0}, LX/0oHO;->A0D(LX/0oHO;)V

    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJK;

    invoke-virtual {v0, v1}, LX/0oJK;->A0I(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/0oHO;->A0v:Z

    iput-boolean v1, p0, LX/0oHO;->A1A:Z

    iput-boolean v1, p0, LX/0oHO;->A0x:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oHO;->A0K:J

    return-void
.end method

.method public final A0R()V
    .locals 2

    iget-object v0, p0, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHO;->A0v:Z

    iget-object v1, p0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0oCu;->A01()V

    :cond_1
    return-void
.end method

.method public final A0S(J)V
    .locals 3

    iput-wide p1, p0, LX/0oHO;->A0J:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0oHO;->A0O()LX/0oJK;

    move-result-object v1

    instance-of v0, v1, LX/0K7R;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K7R;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0K7R;->A0G:J

    :goto_0
    add-long/2addr v0, p1

    :cond_0
    iput-wide v0, p0, LX/0oHO;->A0I:J

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0T(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0oHO;->A14:Z

    iget-object v0, p0, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0oHO;->A0G(LX/0oHO;Z)V

    :cond_0
    iget-wide v2, p0, LX/0oHO;->A0N:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0oHO;->A0N:J

    iget-object v1, p0, LX/0oHO;->A0O:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v4, p0, LX/0oHO;->A1B:Z

    iput-object p1, p0, LX/0oHO;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0oHO;->A0V:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0oCu;->A01()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0oHO;->A06()V

    return-void
.end method

.method public final Aql()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ezr(LX/0yB4;JZ)V
    .locals 8

    check-cast p1, LX/0oCO;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oHO;->A0d:LX/0n5N;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oHO;->A0Z:LX/0oCO;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0oHO;->A08(LX/0oCO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0oHO;->A0e:LX/0fHa;

    if-eqz v7, :cond_5

    if-nez p4, :cond_5

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_5

    iget-wide v1, v7, LX/0fHa;->A01:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0oCO;->A04:LX/0oZo;

    if-eqz v1, :cond_2

    new-instance v0, LX/0voO;

    invoke-direct {v0, v1, v4}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-direct {p0}, LX/0oHO;->A05()V

    return-void

    :cond_3
    iget-boolean v0, v7, LX/0fHa;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0oCO;->A04:LX/0oZo;

    if-eqz v1, :cond_4

    new-instance v0, LX/0voO;

    invoke-direct {v0, v1, v4}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iput-object v3, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-direct {p0, p1}, LX/0oHO;->A07(LX/0oCO;)V

    return-void

    :cond_5
    iget-object v1, p1, LX/0oCO;->A04:LX/0oZo;

    if-eqz v1, :cond_6

    new-instance v0, LX/0voO;

    invoke-direct {v0, v1, v4}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput-boolean v4, p0, LX/0oHO;->A16:Z

    iget-boolean v0, p0, LX/0oHO;->A14:Z

    if-nez v0, :cond_7

    iput-object v3, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-direct {p0, p1}, LX/0oHO;->A07(LX/0oCO;)V

    if-nez p4, :cond_0

    :goto_0
    iget-object v0, p0, LX/0oHO;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    iput-object v3, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-direct {p0, p1}, LX/0oHO;->A07(LX/0oCO;)V

    invoke-direct {p0}, LX/0oHO;->A06()V

    iget-boolean v0, p0, LX/0oHO;->A1B:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic Ezu(LX/0yB4;JJ)V
    .locals 12

    check-cast p1, LX/0oCO;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oHO;->A0Z:LX/0oCO;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0oHO;->A08(LX/0oCO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0oCO;->A04:LX/0oZo;

    if-eqz v1, :cond_2

    new-instance v0, LX/0voO;

    invoke-direct {v0, v1, v10}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-boolean v0, p0, LX/0oHO;->A14:Z

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0oHO;->A0X:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1, v8}, LX/0oHO;->A0H(LX/0oCO;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v8, p0, LX/0oHO;->A12:Z

    :cond_4
    iput-object v9, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-direct {p0, p1}, LX/0oHO;->A07(LX/0oCO;)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oHO;->A16:Z

    if-eqz v0, :cond_6

    iget-wide v3, p0, LX/0oHO;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_0
    iget-boolean v0, p0, LX/0oHO;->A16:Z

    if-eqz v0, :cond_7

    iput-boolean v10, p0, LX/0oHO;->A16:Z

    iput-object v9, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-direct {p0, p1}, LX/0oHO;->A07(LX/0oCO;)V

    iput-boolean v8, p0, LX/0oHO;->A0v:Z

    :goto_1
    invoke-direct {p0}, LX/0oHO;->A06()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0oHO;->A0X:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, v8}, LX/0oHO;->A0H(LX/0oCO;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iput-boolean v8, p0, LX/0oHO;->A12:Z

    :cond_9
    iput-object v9, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-direct {p0, p1}, LX/0oHO;->A07(LX/0oCO;)V

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oJK;

    invoke-virtual {v7}, LX/0oJK;->A06()J

    move-result-wide v5

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0oJK;->A06()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_b

    iput-boolean v10, p0, LX/0oHO;->A16:Z

    goto :goto_0
.end method

.method public final bridge synthetic Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/0oCO;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oHO;->A0d:LX/0n5N;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oHO;->A0Z:LX/0oCO;

    if-eq v9, v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0, v9}, LX/0oHO;->A08(LX/0oCO;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0oCu;->A03:LX/0iEJ;

    return-object v0

    :cond_1
    iget-object v2, v9, LX/0oCO;->A04:LX/0oZo;

    if-eqz v2, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0wdM;

    invoke-direct {v0, v1, v7, v2}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v4, 0x0

    iput-boolean v8, p0, LX/0oHO;->A16:Z

    iget-object v0, p0, LX/0oHO;->A0a:LX/0J8d;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0J8d;->A0B:Z

    if-ne v0, v6, :cond_4

    invoke-static {p0}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v11

    iget-wide v0, v9, LX/0oCO;->A00:J

    cmp-long v2, v11, v0

    if-gtz v2, :cond_4

    invoke-static {v7}, LX/0mw3;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0mw3;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v7}, LX/0mw3;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v6, p0, LX/0oHO;->A10:Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0oHO;->A14:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0oHO;->A17:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oHO;->A1B:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0oHO;->A06()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-boolean v0, p0, LX/0oHO;->A18:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0mw3;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, p0, LX/0oHO;->A15:Z

    iget-object v1, p0, LX/0oHO;->A0i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_7
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqJoin"

    const-string v0, "%s: joined load lost its session before any media (%s); next load subscribes plainly"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHO;->A0a:LX/0J8d;

    invoke-static {p0}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v11

    iget-wide v0, v9, LX/0oCO;->A00:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oHO;->A0E:J

    iput v8, p0, LX/0oHO;->A01:I

    :cond_9
    invoke-static {v7}, LX/0mw3;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v11

    iget-wide v0, v9, LX/0oCO;->A00:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_a

    invoke-direct {p0, v9}, LX/0oHO;->A07(LX/0oCO;)V

    iput-boolean v6, p0, LX/0oHO;->A0v:Z

    goto/16 :goto_0

    :cond_a
    iget-wide v0, p0, LX/0oHO;->A09:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v2

    if-eqz v5, :cond_d

    iget-object v1, p0, LX/0oHO;->A0X:LX/0jCX;

    iget-object v0, v1, LX/0jCX;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget v0, v1, LX/0jCX;->A00:I

    if-lez v0, :cond_c

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ygL;

    invoke-interface {v1}, LX/0ygL;->DRp()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_c
    invoke-direct {p0, v9, v4}, LX/0oHO;->A0H(LX/0oCO;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0oHO;->A0B(LX/0oHO;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0oHO;->A0X:LX/0jCX;

    iget-object v0, v0, LX/0jCX;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v7}, LX/0mw3;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0oHO;->A0E:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_e

    iput-wide v4, p0, LX/0oHO;->A0E:J

    move-wide v0, v4

    iput v8, p0, LX/0oHO;->A01:I

    :cond_e
    sub-long v11, v4, v0

    cmp-long v0, v11, v13

    if-gez v0, :cond_11

    iget-wide v0, p0, LX/0oHO;->A0G:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_10

    cmp-long v6, v4, v0

    if-gez v6, :cond_10

    iput-wide v2, p0, LX/0oHO;->A0G:J

    iput v8, p0, LX/0oHO;->A01:I

    const-wide/16 v0, 0x1f4

    :cond_f
    :goto_2
    invoke-static {p0, v0, v1}, LX/0oHO;->A0E(LX/0oHO;J)V

    goto/16 :goto_0

    :cond_10
    iget v1, p0, LX/0oHO;->A01:I

    iget-object v0, p0, LX/0oHO;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-wide/16 v2, 0x3e8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-double v4, v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v2

    mul-double/2addr v4, v8

    double-to-long v2, v4

    add-long/2addr v0, v2

    iget v2, p0, LX/0oHO;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0oHO;->A01:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :cond_11
    invoke-static {p0}, LX/0oHO;->A01(LX/0oHO;)J

    move-result-wide v10

    iget-wide v4, v9, LX/0oCO;->A00:J

    cmp-long v0, v10, v4

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_3
    iput v0, p0, LX/0oHO;->A00:I

    iput-object v7, p0, LX/0oHO;->A0g:Ljava/io/IOException;

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0ygL;

    if-eqz v0, :cond_12

    check-cast v1, LX/0ygL;

    invoke-interface {v1}, LX/0ygL;->Cvo()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    iput-boolean v6, p0, LX/0oHO;->A11:Z

    goto/16 :goto_0

    :cond_13
    iget-object v5, p0, LX/0oHO;->A0U:LX/0yFl;

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v10

    iget-object v9, p0, LX/0oHO;->A0Q:LX/0jKO;

    new-instance v8, LX/0mXH;

    move-wide/from16 v12, p4

    invoke-direct/range {v8 .. v13}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    new-instance v4, LX/0ltQ;

    invoke-direct {v4, v6}, LX/0ltQ;-><init>(I)V

    iget v1, p0, LX/0oHO;->A00:I

    new-instance v0, LX/0igx;

    invoke-direct {v0, v8, v4, v7, v1}, LX/0igx;-><init>(LX/0mXH;LX/0ltQ;Ljava/io/IOException;I)V

    invoke-interface {v5, v0}, LX/0yFl;->Cvq(LX/0igx;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    goto :goto_4

    :cond_14
    iget v0, p0, LX/0oHO;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3
.end method

.method public final synthetic F0B(LX/0yB4;IJ)V
    .locals 0

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 0

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 11

    iget-object v5, p0, LX/0oHO;->A0l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v9, p0, LX/0oHO;->A0T:LX/0yfO;

    iget-object v8, p0, LX/0oHO;->A0f:LX/0jP1;

    iget-object v1, p0, LX/0oHO;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, p0, LX/0oHO;->A0Y:LX/0TAy;

    if-nez v10, :cond_3

    const/4 v7, 0x0

    :goto_0
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0K7R;

    invoke-direct {v3, v2, v2, v9}, LX/0oJK;-><init>(LX/0kDs;LX/0zAr;LX/0yfO;)V

    iput-object v8, v3, LX/0K7R;->A03:LX/0jP1;

    iput-boolean v6, v3, LX/0K7R;->A06:Z

    iput-object v7, v3, LX/0K7R;->A05:LX/10AB;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0K7R;->A0E:J

    if-eqz v6, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [J

    :goto_1
    iput-object v0, v3, LX/0K7R;->A07:[J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K7R;->A04:Ljava/lang/Object;

    const/16 v1, 0x100

    new-array v0, v1, [J

    iput-object v0, v3, LX/0K7R;->A08:[J

    if-eqz v6, :cond_0

    new-array v2, v1, [Z

    :cond_0
    iput-object v2, v3, LX/0K7R;->A09:[Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0K7R;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0zAt;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v0, :cond_4

    if-eq v3, v1, :cond_6

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    :cond_6
    :goto_2
    const/4 v0, 0x5

    new-instance v7, LX/0QjP;

    invoke-direct {v7, v10, v1, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    goto :goto_0
.end method
