.class public final LX/0ofO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;
.implements LX/0rCr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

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

.field public A0N:Landroid/os/Handler;

.field public A0O:LX/0qht;

.field public A0P:LX/0mGI;

.field public A0Q:LX/0kDZ;

.field public A0R:LX/0rKZ;

.field public A0S:LX/1aAm;

.field public A0T:LX/0rBT;

.field public A0U:LX/0nPJ;

.field public A0V:LX/0rEM;

.field public A0W:LX/0mAn;

.field public A0X:LX/0XBz;

.field public A0Y:LX/0oeu;

.field public A0Z:LX/0E2U;

.field public A0a:LX/0E2U;

.field public A0b:LX/0E2U;

.field public A0c:LX/0nyT;

.field public A0d:LX/0fnK;

.field public A0e:LX/0mGd;

.field public A0f:Ljava/io/IOException;

.field public A0g:Ljava/lang/Integer;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/util/Map;

.field public A0l:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function1;

.field public A0t:LX/07xo;

.field public A0u:Z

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

.field public A19:[B

.field public A1A:I

.field public A1B:J

.field public A1C:Landroid/os/Handler;

.field public volatile A1D:I

.field public volatile A1E:Z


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

    invoke-virtual {p0}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v8

    instance-of v0, v8, LX/0E35;

    if-eqz v0, :cond_3

    check-cast v8, LX/0E35;

    if-eqz v8, :cond_3

    iget v1, v8, LX/0nTq;->A00:I

    iget-object v7, v8, LX/0E35;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v0, v8, LX/0E35;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v8, LX/0E35;->A01:I

    :goto_0
    if-ge v6, v1, :cond_1

    iget-object v0, v8, LX/0E35;->A08:[J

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

.method public static final A01(LX/0ofO;)J
    .locals 4

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A02:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final A02(LX/0ofO;J)J
    .locals 15

    move-object v9, p0

    move-wide/from16 v14, p1

    invoke-virtual {v9}, LX/0ofO;->A0L()J

    move-result-wide p1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v7

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    invoke-virtual {v9}, LX/0ofO;->A0M()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-static {v14, p0, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_1
    sub-long v5, p1, v14

    iget-wide v10, v9, LX/0ofO;->A0H:J

    move-wide v12, v10

    invoke-direct/range {v9 .. v17}, LX/0ofO;->A00(JJJJ)J

    move-result-wide v3

    iget-wide v0, v9, LX/0ofO;->A0J:J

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

    invoke-direct/range {v7 .. v15}, LX/0ofO;->A00(JJJJ)J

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

.method public static final A03(LX/0ofO;Ljava/lang/String;)LX/0mPu;
    .locals 9

    iget-object v0, p0, LX/0ofO;->A0g:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    :cond_1
    move v5, v0

    :cond_2
    iget-object v1, p0, LX/0ofO;->A0c:LX/0nyT;

    iget-object v0, p0, LX/0ofO;->A0R:LX/0rKZ;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v4

    iget v3, v4, LX/0kC4;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    iget-object v1, v4, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v2, v1, v2

    :goto_1
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v1, LX/0mPu;

    move-wide p0, v7

    invoke-direct/range {v1 .. v10}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ofO;->A0R:LX/0rKZ;

    :cond_5
    invoke-interface {v0}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v2

    goto :goto_1
.end method

.method public static final A04(Landroid/net/Uri;LX/0ofO;)LX/0nRM;
    .locals 4

    iget-object v3, p1, LX/0ofO;->A0t:LX/07xo;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0ofO;->A12:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/07oe;

    invoke-direct {v2, p1, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v3, p0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0nTN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nTN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0nTN;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, v3, LX/0nTN;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0rIb;->A00:LX/0rIb;

    const/16 v1, 0x60

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance p0, LX/0nRM;

    invoke-direct {p0, v3, v2, v0, v1}, LX/0nRM;-><init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V

    return-object p0

    :cond_0
    sget-object v3, LX/0rIb;->A00:LX/0rIb;

    sget-object v0, LX/0nRM;->A0c:LX/0mww;

    const/16 v2, 0x60

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0nRM;

    invoke-direct {p0, v0, v3, v1, v2}, LX/0nRM;-><init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V

    return-object p0
.end method

.method private final A05()V
    .locals 24

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v10, p0

    iput-wide v6, v10, LX/0ofO;->A0G:J

    iget-object v9, v10, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v9, :cond_15

    iget-wide v4, v9, LX/0fnK;->A01:J

    iget-object v11, v10, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v11}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v17, -0x8000000000000000L

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v14

    instance-of v0, v14, LX/0E35;

    if-eqz v0, :cond_1

    check-cast v14, LX/0E35;

    if-eqz v14, :cond_1

    iget-wide v0, v14, LX/0E35;->A0G:J

    add-long/2addr v0, v4

    invoke-virtual {v14}, LX/0nTq;->A08()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-gtz v2, :cond_1

    invoke-virtual {v14}, LX/0nTq;->A08()J

    move-result-wide v2

    iget-wide v0, v14, LX/0E35;->A0G:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v13

    instance-of v0, v13, LX/0E35;

    if-eqz v0, :cond_0

    check-cast v13, LX/0E35;

    if-eqz v13, :cond_0

    iget-wide v0, v13, LX/0E35;->A0G:J

    add-long/2addr v0, v4

    invoke-virtual {v13}, LX/0nTq;->A08()J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-gtz v2, :cond_0

    invoke-virtual {v13}, LX/0nTq;->A08()J

    move-result-wide v2

    iget-wide v0, v13, LX/0E35;->A0G:J

    sub-long/2addr v2, v0

    :goto_2
    invoke-static {v12, v2, v3}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_2

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0fnK;->A0C:Z

    iput-wide v6, v9, LX/0fnK;->A01:J

    iput-wide v6, v9, LX/0fnK;->A02:J

    iget-object v4, v9, LX/0fnK;->A09:LX/0ofM;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, LX/0ofM;->A00(J)V

    iput-object v8, v10, LX/0ofO;->A0Z:LX/0E2U;

    invoke-static {v10}, LX/0ofO;->A0E(LX/0ofO;)V

    return-void

    :cond_3
    iput-object v8, v10, LX/0ofO;->A0d:LX/0fnK;

    invoke-static {v11}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v3

    instance-of v0, v3, LX/0E35;

    if-eqz v0, :cond_4

    check-cast v3, LX/0E35;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0E35;->A0G:J

    invoke-virtual {v3}, LX/0nTq;->A07()J

    move-result-wide v11

    cmp-long v2, v11, v17

    if-eqz v2, :cond_5

    monitor-enter v3

    monitor-exit v3

    :cond_5
    add-long v14, v4, v0

    invoke-virtual {v3}, LX/0nTq;->A08()J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-lez v0, :cond_4

    iget v0, v3, LX/0nTq;->A02:I

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0nTq;->A08()J

    move-result-wide v1

    cmp-long v0, v14, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget v12, v3, LX/0nTq;->A02:I

    add-int/lit8 v0, v12, -0x1

    iget v13, v3, LX/0nTq;->A04:I

    add-int/2addr v13, v0

    iget v11, v3, LX/0nTq;->A01:I

    if-lt v13, v11, :cond_6

    sub-int/2addr v13, v11

    :cond_6
    :goto_4
    iget v0, v3, LX/0nTq;->A03:I

    if-le v12, v0, :cond_7

    iget-object v0, v3, LX/0nTq;->A0M:[J

    aget-wide v1, v0, v13

    cmp-long v0, v1, v14

    if-ltz v0, :cond_7

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v0, -0x1

    if-ne v13, v0, :cond_6

    add-int/lit8 v13, v11, -0x1

    goto :goto_4

    :cond_7
    iget v0, v3, LX/0nTq;->A00:I

    add-int/2addr v0, v12

    invoke-virtual {v3, v0}, LX/0nTq;->A0G(I)V

    :cond_8
    iput-wide v6, v3, LX/0E35;->A0E:J

    iget-object v2, v3, LX/0E35;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v3, LX/0nTq;->A00:I

    iget v0, v3, LX/0nTq;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0E35;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0E35;->A01:I

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    iput v0, v3, LX/0E35;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/0ofO;->A0X:LX/0XBz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0XBz;->ElE()V

    :cond_a
    iget-object v6, v9, LX/0fnK;->A09:LX/0ofM;

    const/4 v5, 0x0

    new-instance v12, LX/0kcp;

    invoke-direct {v12, v10, v5}, LX/0kcp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0ofM;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v6, LX/0ofM;->A05:Z

    if-nez v0, :cond_14

    iget-object v0, v6, LX/0ofM;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ofQ;

    iget v0, v11, LX/0ofQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v11, LX/0ofQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0kcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rJZ;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0ofQ;->A00:LX/0mww;

    if-eqz v0, :cond_b

    invoke-interface {v7, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    :cond_b
    iget-object v14, v11, LX/0ofQ;->A05:LX/06gi;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fIL;

    iget-object v1, v3, LX/0fIL;->A03:[B

    new-instance v0, LX/0n8a;

    invoke-direct {v0, v1}, LX/0n8a;-><init>([B)V

    array-length v13, v1

    invoke-interface {v7, v0, v13}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget-wide v0, v3, LX/0fIL;->A01:J

    iget v4, v3, LX/0fIL;->A00:I

    iget-object v3, v3, LX/0fIL;->A02:LX/0fYN;

    move/from16 v21, v5

    move-wide/from16 v22, v0

    move/from16 v19, v4

    move/from16 v20, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-interface/range {v17 .. v23}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    goto :goto_6

    :cond_c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v11, LX/0ofQ;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v1, v3

    if-eqz v1, :cond_d

    new-instance v0, LX/0n8a;

    invoke-direct {v0, v3}, LX/0n8a;-><init>([B)V

    invoke-interface {v7, v0, v1}, LX/0rJZ;->GER(LX/0n8a;I)V

    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    iput-object v7, v11, LX/0ofQ;->A01:LX/0rJZ;

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0ofM;->A05:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0ofM;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, v10, LX/0ofO;->A0V:LX/0rEM;

    iget-object v1, v10, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v9, LX/0fnK;->A06:LX/0rEM;

    iput-object v0, v10, LX/0ofO;->A0V:LX/0rEM;

    iget-object v0, v9, LX/0fnK;->A05:LX/0nPJ;

    iput-object v0, v10, LX/0ofO;->A0U:LX/0nPJ;

    iput-boolean v5, v10, LX/0ofO;->A0y:Z

    invoke-interface {v2}, LX/0rEM;->release()V

    invoke-virtual {v1, v8}, LX/0nPJ;->A02(LX/0qk9;)V

    iget-object v0, v9, LX/0fnK;->A0A:Ljava/lang/String;

    iput-object v0, v10, LX/0ofO;->A0h:Ljava/lang/String;

    iget-object v0, v9, LX/0fnK;->A0D:[B

    iput-object v0, v10, LX/0ofO;->A19:[B

    iget-object v0, v9, LX/0fnK;->A04:LX/0mGI;

    iput-object v0, v10, LX/0ofO;->A0P:LX/0mGI;

    iget-object v4, v9, LX/0fnK;->A08:LX/0E2U;

    iput-object v4, v10, LX/0ofO;->A0Z:LX/0E2U;

    iget-object v0, v9, LX/0fnK;->A07:LX/0oeu;

    iput-object v0, v10, LX/0ofO;->A0Y:LX/0oeu;

    iget-wide v2, v10, LX/0ofO;->A06:J

    iget-object v0, v10, LX/0ofO;->A0a:LX/0E2U;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0E2U;->A01:J

    :goto_7
    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0ofO;->A06:J

    iput-object v4, v10, LX/0ofO;->A0a:LX/0E2U;

    iget-wide v2, v10, LX/0ofO;->A0B:J

    iget-object v0, v10, LX/0ofO;->A0b:LX/0E2U;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0E2U;->A04:LX/0pZz;

    iget-wide v0, v0, LX/0pZz;->A0P:J

    :goto_8
    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0ofO;->A0B:J

    iput-object v4, v10, LX/0ofO;->A0b:LX/0E2U;

    iput-object v8, v10, LX/0ofO;->A0j:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v10, LX/0ofO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    iput-wide v1, v10, LX/0ofO;->A0A:J

    invoke-static {v10}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0ofO;->A09:J

    :cond_f
    iget-object v0, v10, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0nyT;->A04()V

    :cond_10
    invoke-static {v10}, LX/0ofO;->A0E(LX/0ofO;)V

    iget-object v0, v10, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v0, v10, LX/0ofO;->A0p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_14
    :try_start_2
    const-string v0, "already committed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    return-void
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, LX/0ofO;->A0q:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofO;->A0q:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A07(LX/0oeu;)V
    .locals 2

    iget-object p0, p0, LX/0oeu;->A04:LX/0Wop;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0hlo;

    invoke-direct {v0, p0, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Wop;->A03(LX/0Wop;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final A08(LX/0oeu;)V
    .locals 5

    invoke-static {p0}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v3

    iget-wide v1, p1, LX/0oeu;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofO;->A0f:Ljava/io/IOException;

    const/4 v2, 0x0

    iput v2, p0, LX/0ofO;->A00:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0ofO;->A0D:J

    iput v2, p0, LX/0ofO;->A01:I

    :cond_0
    return-void
.end method

.method private final A09(LX/0oeu;)V
    .locals 4

    invoke-static {p1}, LX/0ofO;->A07(LX/0oeu;)V

    iget-object v3, p0, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0fnK;->A07:LX/0oeu;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ofO;->A0d:LX/0fnK;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0ofO;->A0G:J

    iget-object v0, v3, LX/0fnK;->A05:LX/0nPJ;

    invoke-virtual {v0, v2}, LX/0nPJ;->A02(LX/0qk9;)V

    iget-object v0, v3, LX/0fnK;->A06:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/0ofO;->A0C(LX/0fnK;Z)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/0nyT;)V
    .locals 4

    iget-wide v2, p0, LX/0nyT;->A0K:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nyT;->A0K:J

    return-void
.end method

.method public static final A0B(LX/0nyT;LX/0ofO;J)V
    .locals 36

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0ofO;->A15:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0ofO;->A11:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0ofO;->A10:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0ofO;->A18:Z

    if-nez v0, :cond_1

    iget-object v8, v4, LX/0ofO;->A0d:LX/0fnK;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v5, p0

    if-eqz v8, :cond_13

    iget-boolean v2, v8, LX/0fnK;->A0B:Z

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/0ofO;->A0N()J

    move-result-wide v12

    iget-object v2, v4, LX/0ofO;->A0m:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    :goto_0
    iget-object v2, v5, LX/0nyT;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    move-object v9, v5

    invoke-static/range {v9 .. v15}, LX/0nyT;->A03(LX/0nyT;JJJ)V

    cmp-long v2, v14, v0

    if-nez v2, :cond_2

    const-wide/16 v10, 0x0

    :goto_1
    const-wide/16 v16, 0x3e8

    cmp-long v2, v10, v16

    if-gez v2, :cond_0

    iget-boolean v2, v8, LX/0fnK;->A0C:Z

    if-nez v2, :cond_4

    iget-wide v6, v8, LX/0fnK;->A01:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_4

    iget-wide v9, v5, LX/0nyT;->A0F:J

    const-wide/16 v11, 0x0

    cmp-long v2, v9, v0

    if-eqz v2, :cond_4

    iget-wide v6, v5, LX/0nyT;->A0E:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_4

    iget-wide v2, v5, LX/0nyT;->A0B:J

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
    invoke-static {v5}, LX/0ofO;->A0A(LX/0nyT;)V

    iput-wide v0, v5, LX/0nyT;->A0C:J

    iput-wide v0, v5, LX/0nyT;->A0F:J

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v5, LX/0nyT;->A0A:J

    sub-long/2addr v10, v2

    goto :goto_1

    :cond_3
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_4
    iget-wide v5, v8, LX/0fnK;->A01:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v7, v8, LX/0fnK;->A0B:Z

    if-eqz v7, :cond_12

    const-wide/16 v14, 0x2710

    :cond_5
    :goto_2
    const/4 v11, 0x1

    if-nez v7, :cond_6

    iget-wide v5, v8, LX/0fnK;->A03:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_6

    sub-long v12, v2, v5

    const-wide/16 v9, 0xbb8

    cmp-long v5, v12, v9

    if-gtz v5, :cond_6

    iget-wide v5, v8, LX/0fnK;->A00:J

    sub-long v12, v2, v5

    const-wide/16 v9, 0x2ee0

    cmp-long v5, v12, v9

    const/4 v13, 0x1

    if-lez v5, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v12, v8, LX/0fnK;->A09:LX/0ofM;

    iget-boolean v5, v12, LX/0ofM;->A06:Z

    if-nez v5, :cond_8

    iget-boolean v5, v8, LX/0fnK;->A0C:Z

    if-nez v5, :cond_b

    iget-wide v5, v8, LX/0fnK;->A00:J

    sub-long v9, v2, v5

    cmp-long v5, v9, v14

    if-lez v5, :cond_b

    if-nez v13, :cond_b

    :cond_8
    if-nez v7, :cond_a

    iget-boolean v2, v12, LX/0ofM;->A06:Z

    if-nez v2, :cond_9

    iget-wide v5, v8, LX/0fnK;->A03:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, v4, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0ofO;->A0A(LX/0nyT;)V

    iput-wide v0, v2, LX/0nyT;->A0C:J

    iput-wide v0, v2, LX/0nyT;->A0F:J

    :cond_a
    invoke-static {v4, v11}, LX/0ofO;->A0H(LX/0ofO;Z)V

    return-void

    :cond_b
    iget-wide v5, v12, LX/0ofM;->A04:J

    cmp-long v9, v5, v0

    if-eqz v9, :cond_1

    iget-boolean v10, v8, LX/0fnK;->A0C:Z

    iget-object v9, v4, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v9, v9, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v10, :cond_c

    if-eqz v9, :cond_d

    return-void

    :cond_c
    if-eqz v9, :cond_a

    :cond_d
    iget-wide v9, v8, LX/0fnK;->A02:J

    cmp-long v12, v9, v0

    if-nez v12, :cond_e

    iput-wide v2, v8, LX/0fnK;->A02:J

    :cond_e
    invoke-direct {v4, v8, v2, v3}, LX/0ofO;->A0J(LX/0fnK;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v4, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0E35;

    if-eqz v0, :cond_5c

    check-cast v10, LX/0E35;

    if-eqz v10, :cond_5c

    iget-wide v0, v10, LX/0E35;->A0G:J

    invoke-virtual {v10}, LX/0nTq;->A07()J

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

    iget-wide v0, v8, LX/0fnK;->A02:J

    sub-long/2addr v2, v0

    const-wide/16 v12, 0x3e8

    cmp-long v0, v2, v12

    if-ltz v0, :cond_11

    :goto_3
    if-nez v10, :cond_5c

    if-nez v11, :cond_5c

    iget-boolean v0, v8, LX/0fnK;->A0C:Z

    if-nez v0, :cond_5c

    return-void

    :cond_11
    const/4 v11, 0x0

    goto :goto_3

    :cond_12
    const-wide/16 v14, 0x1388

    iget-boolean v5, v8, LX/0fnK;->A0C:Z

    if-nez v5, :cond_5

    invoke-direct {v4, v8, v2, v3}, LX/0ofO;->A0J(LX/0fnK;J)Z

    goto/16 :goto_2

    :cond_13
    iget-object v2, v4, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v2, v2, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v2, :cond_60

    iget-boolean v2, v4, LX/0ofO;->A0u:Z

    if-nez v2, :cond_60

    move-wide/from16 v2, p2

    invoke-static {v4, v2, v3}, LX/0ofO;->A02(LX/0ofO;J)J

    move-result-wide v26

    iget-object v2, v4, LX/0ofO;->A0h:Ljava/lang/String;

    move-object/from16 p3, v2

    invoke-virtual {v4}, LX/0ofO;->A0N()J

    move-result-wide v34

    iget-object v2, v4, LX/0ofO;->A0m:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    :goto_4
    iget-wide v6, v4, LX/0ofO;->A06:J

    iget-object v2, v4, LX/0ofO;->A0a:LX/0E2U;

    if-eqz v2, :cond_5a

    iget-wide v2, v2, LX/0E2U;->A01:J

    :goto_5
    add-long/2addr v6, v2

    iget-boolean v2, v4, LX/0ofO;->A10:Z

    if-nez v2, :cond_14

    iget-wide v2, v4, LX/0ofO;->A0D:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_14

    iget-object v2, v4, LX/0ofO;->A0f:Ljava/io/IOException;

    const/16 v30, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/16 v30, 0x1

    :cond_15
    const/16 v17, 0x0

    move/from16 v3, v17

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0nyT;->A0O:LX/0luP;

    move-object/from16 p2, v2

    iget v3, v2, LX/0luP;->A00:I

    const/4 v13, 0x2

    const/16 v29, 0x1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_59

    if-ne v3, v13, :cond_25

    iget-object v2, v5, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, LX/0emu;

    iget-object v3, v2, LX/0emu;->A02:Ljava/lang/String;

    if-eqz v3, :cond_25

    :goto_7
    move-object/from16 v2, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v5, LX/0nyT;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0nyT;->A04:I

    :cond_16
    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0eEJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0eEJ;->A00:Ljava/lang/String;

    :goto_8
    iput-boolean v2, v8, LX/0eEJ;->A01:Z

    :goto_9
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v8, LX/0eEJ;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v4, LX/0ofO;->A1B:J

    sub-long v13, v2, v6

    const-wide/16 v9, 0x7d0

    const-string v6, "%.2f"

    const/4 v15, 0x1

    cmp-long v7, v13, v9

    if-ltz v7, :cond_17

    iput-wide v2, v4, LX/0ofO;->A1B:J

    iget-wide v2, v5, LX/0nyT;->A00:D

    invoke-static {v2, v3}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v2, v5, LX/0nyT;->A01:D

    invoke-static {v2, v3}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_17
    iget-object v2, v4, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v7, v4, LX/0ofO;->A0h:Ljava/lang/String;

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/0nyT;->A00(LX/0nyT;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v7}, LX/0nyT;->A00(LX/0nyT;Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/0131;->A1T(II)Z

    move-result v10

    iget-boolean v2, v8, LX/0eEJ;->A01:Z

    if-eqz v2, :cond_18

    const/16 v16, 0x1

    if-nez v10, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    iget-wide v2, v5, LX/0nyT;->A00:D

    invoke-static {v2, v3}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v2, v5, LX/0nyT;->A01:D

    invoke-static {v2, v3}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v4, LX/0ofO;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    iget-object v3, v4, LX/0ofO;->A0i:Ljava/lang/String;

    sget-object v2, LX/0E2U;->A0I:LX/0lCj;

    invoke-virtual {v2, v3, v12}, LX/0lCj;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mGI;

    move-result-object v11

    const/4 v5, 0x0

    const-wide/32 v2, 0x300000

    new-instance v9, LX/0ofM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0ofM;->A00:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, LX/0ofM;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v9, LX/0ofM;->A03:Ljava/util/LinkedHashMap;

    iput-wide v0, v9, LX/0ofM;->A04:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-static {v2, v4}, LX/0ofO;->A04(Landroid/net/Uri;LX/0ofO;)LX/0nRM;

    move-result-object v14

    invoke-virtual {v14, v9}, LX/0nRM;->E3T(LX/0rIa;)V

    iget-object v2, v4, LX/0ofO;->A0O:LX/0qht;

    invoke-interface {v2}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v2, v6, LX/0E2U;

    if-eqz v2, :cond_24

    move-object v8, v6

    check-cast v8, LX/0E2U;

    if-eqz v8, :cond_1a

    iput-object v13, v8, LX/0E2U;->A0D:[B

    const/4 v2, 0x4

    new-instance v3, LX/1DaM;

    invoke-direct {v3, v4, v2}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0E2U;->A04:LX/0pZz;

    iput-object v3, v2, LX/0pZz;->A0S:Lkotlin/jvm/functions/Function1;

    :cond_1a
    :goto_a
    iget-object v7, v4, LX/0ofO;->A0Q:LX/0kDZ;

    if-eqz v7, :cond_1b

    invoke-static {v4, v12}, LX/0ofO;->A03(LX/0ofO;Ljava/lang/String;)LX/0mPu;

    move-result-object v3

    sget-object v2, LX/06xd;->A00:LX/06xd;

    new-instance v5, LX/0Wop;

    invoke-direct {v5, v11, v3, v7, v2}, LX/0Wop;-><init>(LX/0mGI;LX/0mPu;LX/0kDZ;Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v2, v8, LX/0E2U;->A04:LX/0pZz;

    iput-object v5, v2, LX/0pZz;->A0Q:LX/1a9l;

    :cond_1c
    if-eqz v13, :cond_1d

    new-instance v3, LX/0oeN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0oeN;->A01:[B

    iput-object v6, v3, LX/0oeN;->A00:LX/1aYo;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    :cond_1d
    iget-boolean v2, v4, LX/0ofO;->A12:Z

    if-eqz v2, :cond_1e

    const/16 v2, 0x62

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    new-instance v3, LX/0oeP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0oeP;->A03:LX/1aYo;

    iput-object v2, v3, LX/0oeP;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0oeP;->A06:[B

    iput-object v2, v3, LX/0oeP;->A05:[B

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    :cond_1e
    invoke-static {v4}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v2

    new-instance v7, LX/0oeu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0oeu;->A01:LX/1aYo;

    iput-object v11, v7, LX/0oeu;->A02:LX/0mGI;

    iput-object v14, v7, LX/0oeu;->A03:LX/0rEM;

    iput-wide v2, v7, LX/0oeu;->A00:J

    iput-object v5, v7, LX/0oeu;->A04:LX/0Wop;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "MoqLoader-"

    invoke-static {v2, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0nPJ;

    invoke-direct {v6, v2}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v5, LX/0fnK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0fnK;->A0A:Ljava/lang/String;

    iput-boolean v10, v5, LX/0fnK;->A0B:Z

    iput-object v13, v5, LX/0fnK;->A0D:[B

    iput-object v11, v5, LX/0fnK;->A04:LX/0mGI;

    iput-object v9, v5, LX/0fnK;->A09:LX/0ofM;

    iput-object v14, v5, LX/0fnK;->A06:LX/0rEM;

    iput-object v8, v5, LX/0fnK;->A08:LX/0E2U;

    iput-object v7, v5, LX/0fnK;->A07:LX/0oeu;

    iput-object v6, v5, LX/0fnK;->A05:LX/0nPJ;

    iput-wide v2, v5, LX/0fnK;->A00:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/0fnK;->A02:J

    iput-wide v0, v5, LX/0fnK;->A03:J

    iput-wide v0, v5, LX/0fnK;->A01:J

    const/4 v8, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ofO;->A0d:LX/0fnK;

    invoke-virtual {v6, v4, v7, v8}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    if-nez v10, :cond_20

    iget-object v9, v4, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v9, :cond_20

    invoke-virtual {v4}, LX/0ofO;->A0N()J

    move-result-wide v10

    iget-object v5, v4, LX/0ofO;->A0m:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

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
    iput-wide v2, v9, LX/0nyT;->A0F:J

    :cond_20
    if-eqz v16, :cond_22

    iget-object v1, v4, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v0, :cond_21

    iput-boolean v15, v0, LX/0fnK;->A0C:Z

    :cond_21
    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_22
    invoke-static {v4}, LX/0ofO;->A0E(LX/0ofO;)V

    return-void

    :cond_23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :cond_24
    move-object v8, v5

    goto/16 :goto_a

    :cond_25
    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, LX/0nyT;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v5, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0emu;

    :goto_c
    iget-object v3, v10, LX/0emu;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_26
    iget-object v2, v5, LX/0nyT;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    move-object/from16 v31, v5

    move-wide/from16 v32, v2

    invoke-static/range {v31 .. v37}, LX/0nyT;->A03(LX/0nyT;JJJ)V

    iget-wide v8, v5, LX/0nyT;->A0D:J

    sub-long v11, v2, v8

    move-object/from16 v8, p3

    invoke-static {v5, v8}, LX/0nyT;->A00(LX/0nyT;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_2c

    iget-boolean v8, v5, LX/0nyT;->A0L:Z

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

    iget-wide v8, v5, LX/0nyT;->A0A:J

    sub-long v11, v2, v8

    const-wide/16 v9, 0x3e8

    cmp-long v8, v11, v9

    if-gez v8, :cond_2c

    iget-wide v8, v5, LX/0nyT;->A05:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v14

    if-ltz v8, :cond_2c

    :cond_27
    iput-wide v0, v5, LX/0nyT;->A09:J

    iget-object v10, v5, LX/0nyT;->A0Q:Ljava/util/List;

    :cond_28
    invoke-static {v10}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, LX/0emu;

    iget-object v7, v2, LX/0emu;->A02:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-nez v6, :cond_29

    iget v2, v5, LX/0nyT;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0nyT;->A04:I

    :cond_29
    if-eqz v29, :cond_2a

    if-nez v6, :cond_2a

    :goto_f
    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0eEJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0eEJ;->A00:Ljava/lang/String;

    iput-boolean v3, v8, LX/0eEJ;->A01:Z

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

    iget v9, v5, LX/0nyT;->A03:I

    const/16 v11, 0x20

    if-lez v9, :cond_2f

    iget v10, v5, LX/0nyT;->A02:I

    add-int v16, v10, v9

    sub-int v16, v16, v29

    rem-int v16, v16, v11

    iget-object v8, v5, LX/0nyT;->A0W:[J

    aget-wide v14, v8, v16

    sub-long v24, v2, v14

    const-wide/16 v14, 0xc8

    cmp-long v12, v24, v14

    if-ltz v12, :cond_31

    iget-object v8, v5, LX/0nyT;->A0V:[J

    aget-wide v8, v8, v16

    sub-long v22, v34, v8

    iget-object v8, v5, LX/0nyT;->A0U:[J

    aget-wide v20, v8, v16

    sub-long v18, v6, v20

    const-wide/16 v8, 0x8

    mul-long v18, v18, v8

    const-wide/16 v14, 0x3e8

    mul-long v18, v18, v14

    div-long v18, v18, v24

    iget-wide v8, v5, LX/0nyT;->A0N:J

    cmp-long v10, v18, v8

    if-gez v10, :cond_2d

    move/from16 v8, v29

    iput-boolean v8, v5, LX/0nyT;->A0M:Z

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
    invoke-static {v5}, LX/0nyT;->A02(LX/0nyT;)V

    :cond_2f
    iget v9, v5, LX/0nyT;->A03:I

    if-ne v9, v11, :cond_30

    iget v8, v5, LX/0nyT;->A02:I

    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v11

    iput v8, v5, LX/0nyT;->A02:I

    const/16 v8, 0x1f

    iput v8, v5, LX/0nyT;->A03:I

    const/16 v9, 0x1f

    :cond_30
    iget v10, v5, LX/0nyT;->A02:I

    add-int v14, v10, v9

    rem-int/2addr v14, v11

    iget-object v8, v5, LX/0nyT;->A0W:[J

    aput-wide v2, v8, v14

    iget-object v12, v5, LX/0nyT;->A0V:[J

    aput-wide v34, v12, v14

    iget-object v12, v5, LX/0nyT;->A0T:[J

    aput-wide p0, v12, v14

    iget-object v12, v5, LX/0nyT;->A0U:[J

    aput-wide v6, v12, v14

    add-int/lit8 v9, v9, 0x1

    :goto_10
    iput v9, v5, LX/0nyT;->A03:I

    move/from16 v6, v29

    if-le v9, v6, :cond_31

    aget-wide v6, v8, v10

    sub-long v18, v2, v6

    const-wide/16 v14, 0xbb8

    cmp-long v6, v18, v14

    if-lez v6, :cond_31

    add-int/lit8 v10, v10, 0x1

    rem-int/2addr v10, v11

    iput v10, v5, LX/0nyT;->A02:I

    add-int/lit8 v9, v9, -0x1

    goto :goto_10

    :cond_31
    iget-wide v6, v5, LX/0nyT;->A08:J

    cmp-long v11, v6, v0

    if-eqz v11, :cond_33

    cmp-long v11, v2, v6

    if-gez v11, :cond_33

    :cond_32
    :goto_11
    new-instance v8, LX/0eEJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v8, LX/0eEJ;->A00:Ljava/lang/String;

    move/from16 v2, v17

    goto/16 :goto_8

    :cond_33
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iput-wide v6, v5, LX/0nyT;->A00:D

    iput-wide v6, v5, LX/0nyT;->A01:D

    const-wide/16 v6, -0x1

    iput-wide v6, v5, LX/0nyT;->A0J:J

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

    iget-object v6, v5, LX/0nyT;->A0V:[J

    aget-wide v13, v6, v28

    aget-wide v6, v6, v10

    sub-long/2addr v13, v6

    iget-object v6, v5, LX/0nyT;->A0U:[J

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

    iput-wide v11, v5, LX/0nyT;->A00:D

    iget-object v6, v5, LX/0nyT;->A0T:[J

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

    iput-wide v6, v5, LX/0nyT;->A01:D

    :cond_34
    const-wide/16 v6, 0x8

    mul-long/2addr v8, v6

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v8

    div-long/2addr v6, v15

    iput-wide v6, v5, LX/0nyT;->A0J:J

    const-wide/32 v10, 0xf4240

    cmp-long v6, v13, v10

    if-ltz v6, :cond_36

    mul-long/2addr v8, v10

    div-long/2addr v8, v13

    iget-object v10, v5, LX/0nyT;->A0P:Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-static {v6, v10}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v8

    invoke-static {v6, v7}, LX/0252;->A04(J)J

    move-result-wide v8

    :cond_35
    move-object/from16 v6, p3

    invoke-static {v6, v10, v8, v9}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_36
    iget-wide v6, v5, LX/0nyT;->A00:D

    const-wide/16 v20, 0x0

    cmpl-double v8, v6, v20

    invoke-static {v8}, LX/0220;->A1U(I)Z

    move-result v16

    iget-boolean v8, v5, LX/0nyT;->A0M:Z

    if-nez v8, :cond_37

    const-wide/16 v18, 0x1f4

    cmp-long v8, p0, v0

    if-eqz v8, :cond_38

    iget-wide v8, v5, LX/0nyT;->A0D:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v18

    if-ltz v8, :cond_38

    iget-wide v8, v5, LX/0nyT;->A0A:J

    sub-long v10, v2, v8

    cmp-long v8, v10, v18

    if-ltz v8, :cond_38

    :cond_37
    move/from16 v2, v17

    iput v2, v5, LX/0nyT;->A02:I

    iput v2, v5, LX/0nyT;->A03:I

    iput-boolean v2, v5, LX/0nyT;->A0M:Z

    iput-wide v0, v5, LX/0nyT;->A0H:J

    iput-wide v0, v5, LX/0nyT;->A09:J

    iput-wide v0, v5, LX/0nyT;->A0I:J

    goto/16 :goto_11

    :cond_38
    iget-wide v8, v5, LX/0nyT;->A01:D

    const-wide v12, 0x3feb333333333333L    # 0.85

    cmpl-double v10, v8, v12

    invoke-static {v10}, LX/0220;->A1U(I)Z

    move-result v11

    cmp-long v8, v26, v0

    if-eqz v8, :cond_44

    const-wide/32 v9, 0x249f0

    cmp-long v8, v26, v9

    if-gez v8, :cond_44

    iget-boolean v8, v5, LX/0nyT;->A0S:Z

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

    iget-boolean v8, v5, LX/0nyT;->A0S:Z

    if-eqz v8, :cond_43

    :cond_3c
    iget-wide v8, v5, LX/0nyT;->A0I:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_3d

    iput-wide v2, v5, LX/0nyT;->A0I:J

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

    iget-boolean v13, v5, LX/0nyT;->A0S:Z

    if-eqz v13, :cond_4a

    if-eqz v14, :cond_4a

    :cond_40
    iput-wide v0, v5, LX/0nyT;->A09:J

    iget-wide v8, v5, LX/0nyT;->A0H:J

    cmp-long v10, v8, v0

    if-nez v10, :cond_41

    iput-wide v2, v5, LX/0nyT;->A0H:J

    :cond_41
    if-eqz v16, :cond_46

    if-nez v30, :cond_42

    if-eqz v15, :cond_46

    :cond_42
    iget-wide v8, v5, LX/0nyT;->A0J:J

    iput-wide v8, v5, LX/0nyT;->A07:J

    iput-wide v2, v5, LX/0nyT;->A06:J

    sget-object v13, LX/0nqC;->A04:LX/0nqC;

    monitor-enter v13

    const-wide/16 v11, 0x0

    cmp-long v10, v8, v11

    if-lez v10, :cond_45

    goto :goto_14

    :cond_43
    iput-wide v0, v5, LX/0nyT;->A0I:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_13

    :cond_44
    const/4 v9, 0x0

    goto :goto_12

    :goto_14
    :try_start_0
    sput-wide v8, LX/0nqC;->A02:J

    sput-wide v2, LX/0nqC;->A00:J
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

    iget-wide v6, v5, LX/0nyT;->A01:D

    cmpl-double v8, v6, v20

    if-ltz v8, :cond_47

    cmpg-double v8, v6, v9

    if-ltz v8, :cond_48

    :cond_47
    if-nez v14, :cond_48

    if-eqz v30, :cond_49

    iget-wide v6, v5, LX/0nyT;->A0H:J

    sub-long v8, v2, v6

    cmp-long v6, v8, v11

    if-ltz v6, :cond_49

    :cond_48
    :goto_15
    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0nyT;->A00(LX/0nyT;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_32

    if-nez v29, :cond_54

    iget-wide v7, v5, LX/0nyT;->A0G:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_54

    cmp-long v6, v2, v7

    if-gez v6, :cond_54

    move-object/from16 v6, p2

    iget v6, v6, LX/0luP;->A00:I

    if-nez v6, :cond_54

    goto/16 :goto_11

    :cond_49
    const/16 v29, 0x0

    iget-wide v9, v5, LX/0nyT;->A0H:J

    sub-long v7, v2, v9

    cmp-long v6, v7, v11

    if-ltz v6, :cond_32

    goto :goto_15

    :cond_4a
    iput-wide v0, v5, LX/0nyT;->A0H:J

    if-eqz v16, :cond_4b

    const-wide v11, 0x3fee666666666666L    # 0.95

    cmpg-double v10, v6, v11

    if-ltz v10, :cond_4b

    if-eqz v13, :cond_4c

    cmp-long v6, v8, v0

    if-eqz v6, :cond_4c

    :cond_4b
    iput-wide v0, v5, LX/0nyT;->A09:J

    goto/16 :goto_11

    :cond_4c
    iget-wide v6, v5, LX/0nyT;->A09:J

    cmp-long v8, v6, v0

    if-nez v8, :cond_4d

    iput-wide v2, v5, LX/0nyT;->A09:J

    move-wide v6, v2

    :cond_4d
    sub-long v9, v2, v6

    const-wide/16 v7, 0x1388

    cmp-long v6, v9, v7

    if-ltz v6, :cond_51

    sget-object v11, LX/0nqC;->A04:LX/0nqC;

    iget-object v6, v5, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0emu;

    iget-object v7, v8, LX/0emu;->A02:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-wide v7, v8, LX/0emu;->A01:J

    monitor-enter v11

    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-lez v6, :cond_50

    :try_start_1
    invoke-static {v2, v3}, LX/0nqC;->A00(J)Z

    move-result v6

    if-eqz v6, :cond_4f

    sget-wide v9, LX/0nqC;->A03:J

    cmp-long v6, v7, v9

    if-gez v6, :cond_4f

    :goto_16
    sput-wide v2, LX/0nqC;->A01:J

    goto :goto_17

    :cond_4f
    sput-wide v7, LX/0nqC;->A03:J

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_50
    :goto_17
    monitor-exit v11

    :cond_51
    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0nyT;->A00(LX/0nyT;Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v5, LX/0nyT;->A09:J

    sub-long v10, v2, v6

    iget-wide v7, v5, LX/0nyT;->A0K:J

    cmp-long v6, v10, v7

    if-ltz v6, :cond_32

    iget-object v7, v5, LX/0nyT;->A0Q:Ljava/util/List;

    move/from16 v6, v29

    invoke-static {v7, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v6

    if-eq v9, v6, :cond_32

    add-int/lit8 v6, v9, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0emu;

    iget-wide v6, v5, LX/0nyT;->A06:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_53

    sub-long v11, v2, v6

    const-wide/32 v7, 0xea60

    cmp-long v6, v11, v7

    if-gez v6, :cond_53

    iget-object v7, v5, LX/0nyT;->A0P:Ljava/util/HashMap;

    iget-object v6, v10, LX/0emu;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_18
    iget-wide v8, v5, LX/0nyT;->A07:J

    cmp-long v11, v6, v8

    if-lez v11, :cond_53

    goto/16 :goto_11

    :cond_52
    iget-wide v6, v10, LX/0emu;->A01:J

    goto :goto_18

    :cond_53
    iget-wide v7, v5, LX/0nyT;->A0G:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_58

    cmp-long v6, v2, v7

    if-gez v6, :cond_58

    move-object/from16 v6, p2

    iget v6, v6, LX/0luP;->A00:I

    if-nez v6, :cond_58

    goto/16 :goto_11

    :cond_54
    iget-wide v7, v5, LX/0nyT;->A0C:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_55

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x4e20

    cmp-long v6, v2, v7

    if-gez v6, :cond_55

    invoke-static {v5}, LX/0ofO;->A0A(LX/0nyT;)V

    :cond_55
    move-object/from16 v2, p3

    invoke-static {v5, v2}, LX/0nyT;->A00(LX/0nyT;Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v5, LX/0nyT;->A0J:J

    long-to-double v2, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v6

    double-to-long v7, v2

    :cond_56
    add-int/lit8 v9, v9, -0x1

    iget-object v10, v5, LX/0nyT;->A0Q:Ljava/util/List;

    if-lez v9, :cond_28

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0emu;

    iget-object v3, v5, LX/0nyT;->A0P:Ljava/util/HashMap;

    iget-object v2, v6, LX/0emu;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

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
    iget-wide v2, v6, LX/0emu;->A01:J

    goto :goto_19

    :cond_58
    iput-wide v2, v5, LX/0nyT;->A0C:J

    goto/16 :goto_c

    :cond_59
    iget-object v2, v5, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :cond_5a
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_5b
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_5c
    iput-wide v5, v8, LX/0fnK;->A01:J

    iget-boolean v0, v8, LX/0fnK;->A0C:Z

    if-eqz v0, :cond_5d

    invoke-direct {v4}, LX/0ofO;->A05()V

    return-void

    :cond_5d
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E35;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0E35;

    if-eqz v1, :cond_5e

    iget-wide v0, v1, LX/0E35;->A0G:J

    :goto_1a
    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0ofO;->A0G:J

    iget-object v0, v4, LX/0ofO;->A0U:LX/0nPJ;

    invoke-virtual {v0}, LX/0nPJ;->A01()V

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

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    invoke-static {v5}, LX/0nyT;->A02(LX/0nyT;)V

    return-void
.end method

.method private final A0C(LX/0fnK;Z)V
    .locals 1

    iget-boolean v0, p1, LX/0fnK;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0fnK;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0ofO;->A0G(LX/0ofO;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nyT;->A04()V

    :cond_0
    invoke-static {p0}, LX/0ofO;->A0E(LX/0ofO;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nyT;->A02(LX/0nyT;)V

    :cond_3
    invoke-static {p0}, LX/0ofO;->A0E(LX/0ofO;)V

    return-void
.end method

.method public static final A0D(LX/0ofO;)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0ofO;->A08:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ofO;->A0x:Z

    iput-wide v1, p0, LX/0ofO;->A0K:J

    iget-object v1, p0, LX/0ofO;->A0N:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0ofO;->A0f:Ljava/io/IOException;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofO;->A11:Z

    iget-object v1, p0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0ofO;)V
    .locals 6

    iget-object v5, p0, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0nyT;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0emu;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0emu;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0ofO;->A0d:LX/0fnK;

    iget-object v0, p0, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0fnK;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0fnK;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0ofO;->A1E:Z

    const/4 v3, -0x1

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0nyT;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0emu;

    iget-object v1, v0, LX/0emu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v4

    :cond_1
    iput v3, p0, LX/0ofO;->A1D:I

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

.method public static final A0F(LX/0ofO;J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0ofO;->A0K:J

    iget-object v3, p0, LX/0ofO;->A0N:Landroid/os/Handler;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/0ofO;->A0N:Landroid/os/Handler;

    :cond_0
    iget-boolean v0, p0, LX/0ofO;->A13:Z

    if-nez v0, :cond_1

    new-instance v2, LX/0wsn;

    invoke-direct {v2, p0}, LX/0wsn;-><init>(LX/0ofO;)V

    :goto_0
    invoke-virtual {v3, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-wide v0, p0, LX/0ofO;->A0M:J

    new-instance v2, LX/0yAQ;

    invoke-direct {v2, p0, v0, v1}, LX/0yAQ;-><init>(LX/0ofO;J)V

    goto :goto_0
.end method

.method public static final A0G(LX/0ofO;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_0
    iput-object p1, p0, LX/0ofO;->A0h:Ljava/lang/String;

    iget-object v0, p0, LX/0ofO;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, LX/0ofO;->A19:[B

    iget-object v1, p0, LX/0ofO;->A0i:Ljava/lang/String;

    sget-object v0, LX/0E2U;->A0I:LX/0lCj;

    invoke-virtual {v0, v1, p1}, LX/0lCj;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mGI;

    move-result-object v0

    iput-object v0, p0, LX/0ofO;->A0P:LX/0mGI;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofO;->A0y:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofO;->A0Z:LX/0E2U;

    iput-object v0, p0, LX/0ofO;->A0j:Ljava/lang/String;

    return-void
.end method

.method public static final A0H(LX/0ofO;Z)V
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0ofO;->A0G:J

    iget-object v4, p0, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ofO;->A0d:LX/0fnK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0fnK;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofO;->A0v:Z

    iget v0, p0, LX/0ofO;->A04:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0ofO;->A04:I

    iget-object v2, p0, LX/0ofO;->A1C:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, LX/0ofO;->A1C:Landroid/os/Handler;

    :cond_0
    iget-object v1, v4, LX/0fnK;->A05:LX/0nPJ;

    new-instance v0, LX/0ofG;

    invoke-direct {v0, v2, v4, p0, v3}, LX/0ofG;-><init>(Landroid/os/Handler;LX/0fnK;LX/0ofO;I)V

    invoke-virtual {v1, v0}, LX/0nPJ;->A02(LX/0qk9;)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/0ofO;->A0C(LX/0fnK;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0fnK;->A05:LX/0nPJ;

    new-instance v0, LX/0ofD;

    invoke-direct {v0, v4}, LX/0ofD;-><init>(LX/0fnK;)V

    invoke-virtual {v1, v0}, LX/0nPJ;->A02(LX/0qk9;)V

    iget-object v0, p0, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nyT;->A02(LX/0nyT;)V

    :cond_3
    invoke-static {p0}, LX/0ofO;->A0E(LX/0ofO;)V

    return-void
.end method

.method private final A0I(LX/0oeu;Z)Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v5

    iget-wide v3, p1, LX/0oeu;->A00:J

    cmp-long v2, v5, v3

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-wide v3, p0, LX/0ofO;->A08:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    :cond_0
    iput-wide v0, p0, LX/0ofO;->A08:J

    iput v8, p0, LX/0ofO;->A1A:I

    iput v8, p0, LX/0ofO;->A02:I

    iput v8, p0, LX/0ofO;->A03:I

    invoke-virtual {p0}, LX/0ofO;->A0N()J

    move-result-wide v2

    iput-wide v2, p0, LX/0ofO;->A07:J

    :cond_1
    const/4 v7, 0x1

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0ofO;->A0W:LX/0mAn;

    iget v2, v2, LX/0mAn;->A00:I

    if-lez v2, :cond_2

    iget v2, p0, LX/0ofO;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0ofO;->A02:I

    :cond_2
    iget-wide v2, p0, LX/0ofO;->A08:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/0ofO;->A0W:LX/0mAn;

    iget-object v2, v2, LX/0mAn;->A0A:Ljava/lang/Long;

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
    iget v1, p0, LX/0ofO;->A1A:I

    iget-object v0, p0, LX/0ofO;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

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

    iget v0, p0, LX/0ofO;->A1A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ofO;->A1A:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofO;->A0f:Ljava/io/IOException;

    iput v8, p0, LX/0ofO;->A00:I

    iput-boolean v7, p0, LX/0ofO;->A0x:Z

    invoke-static {p0, v1, v2}, LX/0ofO;->A0F(LX/0ofO;J)V

    return v7

    :cond_5
    const-wide/16 v1, 0x7d0

    goto :goto_1
.end method

.method private final A0J(LX/0fnK;J)Z
    .locals 13

    iget-object v9, p1, LX/0fnK;->A09:LX/0ofM;

    iget-wide v4, v9, LX/0ofM;->A04:J

    const/4 v12, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E35;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E35;

    if-eqz v1, :cond_0

    iget-wide v2, v1, LX/0E35;->A0G:J

    invoke-virtual {v1}, LX/0nTq;->A08()J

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

    invoke-virtual {v9, v0, v1}, LX/0ofM;->A00(J)V

    iput-wide v6, p1, LX/0fnK;->A02:J

    iput-wide p2, p1, LX/0fnK;->A03:J

    const/4 v12, 0x1

    :cond_0
    return v12
.end method

.method public static final A0K(LX/0ofO;J)Z
    .locals 7

    iget-boolean v0, p0, LX/0ofO;->A0w:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ofO;->A05:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, LX/0ofO;->A02(LX/0ofO;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ofO;->A0W:LX/0mAn;

    iget-wide v2, v0, LX/0mAn;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method


# virtual methods
.method public final A0L()J
    .locals 12

    iget-object v1, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0}, LX/0nTq;->A07()J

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

.method public final A0M()J
    .locals 11

    iget-object v1, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-static {v1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/high16 v4, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v3

    invoke-virtual {v3}, LX/0nTq;->A07()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0nTq;->A06()J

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

.method public final A0N()J
    .locals 10

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0}, LX/0nTq;->A07()J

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

.method public final A0O()J
    .locals 4

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v1

    instance-of v0, v1, LX/0E35;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E35;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0E35;->A0F:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v1

    instance-of v0, v1, LX/0E35;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E35;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0E35;->A0F:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_3
    return-wide v0
.end method

.method public final A0P()LX/0nTq;
    .locals 1

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTq;

    return-object v0
.end method

.method public final A0Q()V
    .locals 8

    iget-boolean v0, p0, LX/0ofO;->A13:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ofO;->A0d:LX/0fnK;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v7}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_0
    iget-object v6, p0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v6, LX/0nPJ;->A00:LX/0IVH;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ofO;->A15:Z

    iget-wide v2, p0, LX/0ofO;->A0M:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ofO;->A0M:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ofO;->A0q:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/0ofO;->A11:Z

    iget-boolean v0, p0, LX/0ofO;->A16:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rKZ;->B5c()V

    iput-boolean v7, p0, LX/0ofO;->A16:Z

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/0nPJ;->A01()V

    :cond_2
    iget-object v0, p0, LX/0ofO;->A0N:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0ofO;->A0U:LX/0nPJ;

    if-eqz v5, :cond_5

    new-instance v0, LX/0ofF;

    invoke-direct {v0, p0}, LX/0ofF;-><init>(LX/0ofO;)V

    invoke-virtual {v1, v0}, LX/0nPJ;->A02(LX/0qk9;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v2}, LX/0nPJ;->A02(LX/0qk9;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofO;->A15:Z

    iput-boolean v0, p0, LX/0ofO;->A11:Z

    iget-object v0, p0, LX/0ofO;->A0d:LX/0fnK;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_7
    iget-boolean v0, p0, LX/0ofO;->A16:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rKZ;->B5c()V

    iput-boolean v1, p0, LX/0ofO;->A16:Z

    :cond_8
    iget-object v1, p0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_9
    iget-object v0, p0, LX/0ofO;->A0U:LX/0nPJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0nPJ;->A02(LX/0qk9;)V

    iget-object v0, p0, LX/0ofO;->A0N:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    :goto_0
    iget-object v0, p0, LX/0ofO;->A0V:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    iget-object v2, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    goto :goto_1

    :cond_b
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0R()V
    .locals 3

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nTq;->A0J(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/0ofO;->A0u:Z

    iput-boolean v1, p0, LX/0ofO;->A17:Z

    iput-boolean v1, p0, LX/0ofO;->A0w:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0ofO;->A0J:J

    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-object v0, p0, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofO;->A0u:Z

    iget-object v1, p0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_1
    return-void
.end method

.method public final A0T(J)V
    .locals 3

    iput-wide p1, p0, LX/0ofO;->A0I:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v1

    instance-of v0, v1, LX/0E35;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E35;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0E35;->A0G:J

    :goto_0
    add-long/2addr v0, p1

    :cond_0
    iput-wide v0, p0, LX/0ofO;->A0H:J

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0U(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ofO;->A13:Z

    iget-object v0, p0, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_0
    iget-wide v2, p0, LX/0ofO;->A0M:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ofO;->A0M:J

    iget-object v1, p0, LX/0ofO;->A0N:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-boolean v4, p0, LX/0ofO;->A18:Z

    iput-object p1, p0, LX/0ofO;->A0q:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0ofO;->A06()V

    return-void
.end method

.method public final BAI()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FEp(LX/0qtL;JZ)V
    .locals 8

    check-cast p1, LX/0oeu;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ofO;->A0c:LX/0nyT;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ofO;->A0Y:LX/0oeu;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0ofO;->A09(LX/0oeu;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v5, :cond_3

    if-nez p4, :cond_3

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/0fnK;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ofO;->A07(LX/0oeu;)V

    invoke-direct {p0}, LX/0ofO;->A05()V

    return-void

    :cond_2
    iget-boolean v0, v5, LX/0fnK;->A0C:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0ofO;->A07(LX/0oeu;)V

    iput-object v6, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-direct {p0, p1}, LX/0ofO;->A08(LX/0oeu;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0ofO;->A07(LX/0oeu;)V

    iput-boolean v7, p0, LX/0ofO;->A14:Z

    iget-boolean v0, p0, LX/0ofO;->A13:Z

    if-nez v0, :cond_4

    iput-object v6, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-direct {p0, p1}, LX/0ofO;->A08(LX/0oeu;)V

    if-nez p4, :cond_0

    :goto_0
    iget-object v0, p0, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    iput-object v6, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-direct {p0, p1}, LX/0ofO;->A08(LX/0oeu;)V

    invoke-direct {p0}, LX/0ofO;->A06()V

    iget-boolean v0, p0, LX/0ofO;->A18:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final bridge synthetic FEs(LX/0qtL;JJ)V
    .locals 12

    check-cast p1, LX/0oeu;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ofO;->A0Y:LX/0oeu;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0ofO;->A09(LX/0oeu;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0ofO;->A07(LX/0oeu;)V

    iget-boolean v0, p0, LX/0ofO;->A13:Z

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ofO;->A0W:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v8}, LX/0ofO;->A0I(LX/0oeu;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-boolean v8, p0, LX/0ofO;->A11:Z

    :cond_3
    iput-object v9, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-direct {p0, p1}, LX/0ofO;->A08(LX/0oeu;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ofO;->A14:Z

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/0ofO;->A0I:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_0
    iget-boolean v0, p0, LX/0ofO;->A14:Z

    if-eqz v0, :cond_6

    iput-boolean v10, p0, LX/0ofO;->A14:Z

    iput-object v9, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-direct {p0, p1}, LX/0ofO;->A08(LX/0oeu;)V

    iput-boolean v8, p0, LX/0ofO;->A0u:Z

    :goto_1
    invoke-direct {p0}, LX/0ofO;->A06()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0ofO;->A0W:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, v8}, LX/0ofO;->A0I(LX/0oeu;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-boolean v8, p0, LX/0ofO;->A11:Z

    :cond_8
    iput-object v9, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-direct {p0, p1}, LX/0ofO;->A08(LX/0oeu;)V

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v7

    invoke-virtual {v7}, LX/0nTq;->A07()J

    move-result-wide v5

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0nTq;->A07()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_a

    iput-boolean v10, p0, LX/0ofO;->A14:Z

    goto :goto_0
.end method

.method public final bridge synthetic FEt(LX/0qtL;Ljava/io/IOException;IJ)LX/0ilR;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/0oeu;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ofO;->A0Y:LX/0oeu;

    if-eq v9, v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0, v9}, LX/0ofO;->A09(LX/0oeu;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0nPJ;->A03:LX/0ilR;

    return-object v0

    :cond_1
    iget-object v2, v9, LX/0oeu;->A04:LX/0Wop;

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0bkQ;

    invoke-direct {v0, v1, v7, v2}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Wop;->A03(LX/0Wop;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v4, 0x0

    iput-boolean v8, p0, LX/0ofO;->A14:Z

    iget-object v0, p0, LX/0ofO;->A0Z:LX/0E2U;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0E2U;->A0A:Z

    if-ne v0, v6, :cond_4

    invoke-static {p0}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v11

    iget-wide v0, v9, LX/0oeu;->A00:J

    cmp-long v2, v11, v0

    if-gtz v2, :cond_4

    invoke-static {v7}, LX/0meV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0meV;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xc

    invoke-static {v7, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_3

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->BR2()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0ofO;->A13:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ofO;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ofO;->A18:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0ofO;->A06()V

    goto :goto_0

    :cond_5
    iput-boolean v6, p0, LX/0ofO;->A0z:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofO;->A0Z:LX/0E2U;

    invoke-static {p0}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v11

    iget-wide v0, v9, LX/0oeu;->A00:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0ofO;->A0D:J

    iput v8, p0, LX/0ofO;->A01:I

    :cond_7
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_8

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->DJu()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v11

    iget-wide v0, v9, LX/0oeu;->A00:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_9

    invoke-direct {p0, v9}, LX/0ofO;->A08(LX/0oeu;)V

    iput-boolean v6, p0, LX/0ofO;->A0u:Z

    goto/16 :goto_0

    :cond_9
    iget-wide v0, p0, LX/0ofO;->A08:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v2

    if-eqz v5, :cond_c

    iget-object v1, p0, LX/0ofO;->A0W:LX/0mAn;

    iget-object v0, v1, LX/0mAn;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_c

    iget v0, v1, LX/0mAn;->A00:I

    if-lez v0, :cond_b

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_a

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->Dhr()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_b
    invoke-direct {p0, v9, v4}, LX/0ofO;->A0I(LX/0oeu;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ofO;->A0D(LX/0ofO;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0ofO;->A0W:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v7}, LX/0meV;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0ofO;->A0D:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_d

    iput-wide v4, p0, LX/0ofO;->A0D:J

    move-wide v0, v4

    iput v8, p0, LX/0ofO;->A01:I

    :cond_d
    sub-long v11, v4, v0

    cmp-long v0, v11, v13

    if-gez v0, :cond_10

    iget-wide v0, p0, LX/0ofO;->A0F:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_f

    cmp-long v6, v4, v0

    if-gez v6, :cond_f

    iput-wide v2, p0, LX/0ofO;->A0F:J

    iput v8, p0, LX/0ofO;->A01:I

    const-wide/16 v0, 0x1f4

    :cond_e
    :goto_2
    invoke-static {p0, v0, v1}, LX/0ofO;->A0F(LX/0ofO;J)V

    goto/16 :goto_0

    :cond_f
    iget v1, p0, LX/0ofO;->A01:I

    iget-object v0, p0, LX/0ofO;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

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

    iget v2, p0, LX/0ofO;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0ofO;->A01:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :cond_10
    invoke-static {p0}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v10

    iget-wide v4, v9, LX/0oeu;->A00:J

    cmp-long v0, v10, v4

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_3
    iput v0, p0, LX/0ofO;->A00:I

    iput-object v7, p0, LX/0ofO;->A0f:Ljava/io/IOException;

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_11

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->DCc()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iput-boolean v6, p0, LX/0ofO;->A10:Z

    goto/16 :goto_0

    :cond_12
    iget-object v5, p0, LX/0ofO;->A0T:LX/0rBT;

    sget-object v0, LX/0nqU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v10

    iget-object v9, p0, LX/0ofO;->A0P:LX/0mGI;

    new-instance v8, LX/0nqU;

    move-wide/from16 v12, p4

    invoke-direct/range {v8 .. v13}, LX/0nqU;-><init>(LX/0mGI;JJ)V

    new-instance v4, LX/0mPu;

    invoke-direct {v4, v6}, LX/0mPu;-><init>(I)V

    iget v1, p0, LX/0ofO;->A00:I

    new-instance v0, LX/0jCF;

    invoke-direct {v0, v8, v4, v7, v1}, LX/0jCF;-><init>(LX/0nqU;LX/0mPu;Ljava/io/IOException;I)V

    invoke-interface {v5, v0}, LX/0rBT;->DCd(LX/0jCF;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    goto :goto_4

    :cond_13
    iget v0, p0, LX/0ofO;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3
.end method

.method public final synthetic FF8(LX/0qtL;IJ)V
    .locals 0

    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 0

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 11

    iget-object v5, p0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v9, p0, LX/0ofO;->A0S:LX/1aAm;

    iget-object v8, p0, LX/0ofO;->A0e:LX/0mGd;

    iget-object v1, p0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, p0, LX/0ofO;->A0X:LX/0XBz;

    if-nez v10, :cond_3

    const/4 v7, 0x0

    :goto_0
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0E35;

    invoke-direct {v3, v2, v2, v9}, LX/0nTq;-><init>(LX/0mZp;LX/0rIl;LX/1aAm;)V

    iput-object v8, v3, LX/0E35;->A03:LX/0mGd;

    iput-boolean v6, v3, LX/0E35;->A06:Z

    iput-object v7, v3, LX/0E35;->A05:LX/07xo;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0E35;->A0E:J

    if-eqz v6, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [J

    :goto_1
    iput-object v0, v3, LX/0E35;->A07:[J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0E35;->A04:Ljava/lang/Object;

    const/16 v1, 0x100

    new-array v0, v1, [J

    iput-object v0, v3, LX/0E35;->A08:[J

    if-eqz v6, :cond_0

    new-array v2, v1, [Z

    :cond_0
    iput-object v2, v3, LX/0E35;->A09:[Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0E35;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0rJZ;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    :cond_6
    :goto_2
    const/16 v0, 0xa

    new-instance v7, LX/036Q;

    invoke-direct {v7, v10, v1, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    goto :goto_0
.end method
