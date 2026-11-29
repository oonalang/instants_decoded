.class public final LX/0oeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKK;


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

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:J

.field public A0U:J

.field public A0V:J

.field public A0W:J

.field public A0X:J

.field public A0Y:J

.field public A0Z:J

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:J

.field public A0e:J

.field public A0f:J

.field public A0g:J

.field public A0h:J

.field public A0i:J

.field public A0j:J

.field public A0k:J

.field public A0l:J

.field public A0m:J

.field public A0n:J

.field public A0o:J

.field public A0p:J

.field public A0q:J

.field public A0r:J

.field public A0s:J

.field public A0t:J

.field public A0u:J

.field public A0v:J

.field public A0w:J

.field public A0x:J

.field public A0y:J

.field public A0z:LX/0qht;

.field public A10:LX/0rKJ;

.field public A11:LX/0kDZ;

.field public A12:LX/0mZB;

.field public A13:LX/1aAm;

.field public A14:LX/0rBT;

.field public A15:LX/0JPD;

.field public A16:LX/0mAn;

.field public A17:LX/1aIo;

.field public A18:LX/0XBz;

.field public A19:LX/0ngV;

.field public A1A:LX/0ffY;

.field public A1B:LX/0ema;

.field public A1C:LX/0kto;

.field public A1D:LX/0lqR;

.field public A1E:LX/0mOj;

.field public A1F:LX/0mOj;

.field public A1G:LX/0oeS;

.field public A1H:LX/0ulO;

.field public A1I:LX/0mGd;

.field public A1J:LX/0fki;

.field public A1K:LX/0nbI;

.field public A1L:LX/0mbZ;

.field public A1M:Ljava/lang/Long;

.field public A1N:Ljava/lang/Long;

.field public A1O:Ljava/lang/Long;

.field public A1P:Ljava/lang/Long;

.field public A1Q:Ljava/lang/Long;

.field public A1R:Ljava/lang/Long;

.field public A1S:Ljava/lang/Long;

.field public A1T:Ljava/lang/Long;

.field public A1U:Ljava/lang/String;

.field public A1V:Ljava/util/HashMap;

.field public A1W:Ljava/util/List;

.field public A1X:Ljava/util/List;

.field public A1Y:Ljava/util/Map;

.field public A1Z:Lkotlin/jvm/functions/Function0;

.field public A1a:Lkotlin/jvm/functions/Function0;

.field public A1b:Lkotlin/jvm/functions/Function0;

.field public A1c:Lkotlin/jvm/functions/Function0;

.field public A1d:Lkotlin/jvm/functions/Function0;

.field public A1e:Lkotlin/jvm/functions/Function0;

.field public A1f:Lkotlin/jvm/functions/Function0;

.field public A1g:Lkotlin/jvm/functions/Function0;

.field public A1h:Lkotlin/jvm/functions/Function0;

.field public A1i:LX/07xo;

.field public A1j:LX/07xo;

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:Z

.field public A1p:Z

.field public A1q:Z

.field public A1r:Z

.field public A1s:Z

.field public A1t:Z

.field public A1u:Z

.field public A1v:Z

.field public A1w:Z

.field public A1x:Z

.field public A1y:Z

.field public A1z:Z

.field public A20:Z

.field public A21:Z

.field public A22:Z

.field public A23:Z

.field public A24:Z

.field public A25:Z

.field public A26:Z

.field public A27:Z

.field public A28:Z

.field public A29:Z

.field public A2A:Z

.field public A2B:[I

.field public A2C:[J

.field public A2D:Landroid/os/Looper;

.field public A2E:Z

.field public volatile A2F:I

.field public volatile A2G:J

.field public volatile A2H:J

.field public volatile A2I:LX/0ofO;

.field public volatile A2J:Z

.field public volatile A2K:Z


# direct methods
.method private final A00(J)J
    .locals 12

    iget-object v0, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v9, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A06()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    sub-long/2addr v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method private final A01(Ljava/lang/Integer;)J
    .locals 8

    iget-object v0, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v1

    iget-object v0, v1, LX/0ofO;->A0g:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0ofO;->A0N()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :cond_1
    move-wide v3, v1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private final A02()LX/0oeY;
    .locals 4

    iget-object v0, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oeY;

    iget-object v0, v0, LX/0oeY;->A02:LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0oeY;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0oeV;)LX/0mbZ;
    .locals 3

    iget-boolean v0, p0, LX/0oeV;->A2A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oeV;->A28:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oeV;->A1L:LX/0mbZ;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0oeV;->A2D:Landroid/os/Looper;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0mbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mbZ;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0mbZ;->A03:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mbZ;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0mbZ;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oeV;->A1L:LX/0mbZ;

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/0oeV;LX/0oeY;)Ljava/lang/Long;
    .locals 11

    iget-boolean v0, p0, LX/0oeV;->A1r:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0oeY;->A02:LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0oeY;->A05()J

    move-result-wide v3

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v3, v8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0oeY;

    if-eq v0, p1, :cond_0

    iget-object v2, v0, LX/0oeY;->A02:LX/0ofO;

    iget-object v1, v2, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0ofO;->A11:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v10

    :cond_3
    return-object v10
.end method

.method private final A05(Ljava/lang/Integer;)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oeY;

    iget-object v1, v0, LX/0oeY;->A02:LX/0ofO;

    iget-object v0, v1, LX/0ofO;->A0g:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0ofO;->A11:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A05()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    return-object v6
.end method

.method private final A06(LX/0oeY;JJ)Ljava/lang/String;
    .locals 24

    const-wide v8, 0x7fffffffffffffffL

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A06()J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_0

    const-string v0, "a track has nothing queued"

    return-object v0

    :cond_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    sub-long v6, v4, p2

    move-wide/from16 v2, p4

    cmp-long v0, v6, p4

    if-gtz v0, :cond_2

    const-string v0, "buffer within target"

    return-object v0

    :cond_2
    iget-object v1, v11, LX/0oeV;->A1G:LX/0oeS;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0oeS;->A0M:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/0oeS;->A0K:J

    cmp-long v10, v0, v12

    if-eqz v10, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v6

    :cond_3
    cmp-long v0, v6, v12

    if-nez v0, :cond_4

    const-string v0, "restart threshold unknown (no MoQ rate target)"

    return-object v0

    :cond_4
    iget-wide v0, v11, LX/0oeV;->A0d:J

    add-long v2, p2, v0

    sub-long v0, v4, v6

    move-object/from16 v10, p1

    invoke-virtual {v10, v2, v3, v0, v1}, LX/0oeY;->A03(JJ)I

    move-result v15

    const-string v23, "ms"

    const-string v12, "keyframe "

    if-gez v15, :cond_5

    invoke-virtual {v10, v2, v3, v8, v9}, LX/0oeY;->A03(JJ)I

    move-result v0

    if-gez v0, :cond_c

    const-string v0, "no keyframe held at least the min gain ahead"

    return-object v0

    :cond_5
    invoke-virtual {v10, v15}, LX/0oeY;->A08(I)J

    move-result-wide v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v13, v0, [I

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v20, v21, 0x1

    invoke-static/range {v22 .. v22}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v3

    if-ne v3, v10, :cond_7

    move v1, v15

    :goto_2
    invoke-virtual {v3, v1}, LX/0oeY;->A08(I)J

    move-result-wide v4

    invoke-virtual {v3}, LX/0oeY;->A06()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    sub-long v0, v8, p2

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    div-long/2addr v2, v10

    sub-long/2addr v4, v8

    div-long/2addr v4, v10

    div-long/2addr v6, v10

    invoke-static {v12, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead: a track has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms queued past its landing at "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms after it, needs "

    goto :goto_6

    :cond_6
    aput v1, v13, v21

    move/from16 v21, v20

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0oeY;->A00(LX/0oeY;)LX/0E35;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v2, v5, LX/0nTq;->A00:I

    iget-object v4, v5, LX/0E35;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, v5, LX/0E35;->A00:I

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v14, v5, LX/0E35;->A01:I

    :goto_3
    if-ge v2, v14, :cond_9

    iget-object v0, v5, LX/0E35;->A08:[J

    aget-wide v16, v0, v2

    cmp-long v0, v16, v8

    if-ltz v0, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    :cond_a
    const/4 v1, -0x1

    goto :goto_5

    :goto_4
    add-int/2addr v1, v2

    monitor-exit v4

    :goto_5
    if-ltz v1, :cond_b

    invoke-virtual {v3, v1}, LX/0oeY;->A08(I)J

    move-result-wide v18

    const-wide/32 v16, 0x186a0

    add-long v4, v8, v16

    cmp-long v0, v18, v4

    if-gtz v0, :cond_b

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    sub-long v8, v8, p2

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead: another track holds no sample at it"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v0}, LX/0oeY;->A08(I)J

    move-result-wide v8

    sub-long v0, v8, p2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v4, v8

    div-long/2addr v4, v2

    div-long/2addr v6, v2

    invoke-static {v12, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "ms ahead has "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms queued past it, needs "

    :goto_6
    move-object/from16 v0, v23

    invoke-static {v1, v0, v8, v6, v7}, LX/0BVG;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    iput-wide v8, v11, LX/0oeV;->A09:J

    iput-wide v6, v11, LX/0oeV;->A08:J

    iput-object v13, v11, LX/0oeV;->A2B:[I

    return-object v0
.end method

.method private final A07()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0oeV;->A1l:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oeV;->A2C:[J

    iget-object v0, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iput-boolean v2, v0, LX/0ofO;->A0w:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A08()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0oeV;->A0u:J

    iput-wide v1, p0, LX/0oeV;->A0t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oeV;->A26:Z

    iput-boolean v0, p0, LX/0oeV;->A25:Z

    iput-wide v1, p0, LX/0oeV;->A0T:J

    return-void
.end method

.method private final A09(JJ)V
    .locals 6

    iget-wide v1, p0, LX/0oeV;->A0i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sub-long v3, p1, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0oeV;->A0i:J

    iget-object v0, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v4

    iget-object v0, v4, LX/0oeY;->A02:LX/0ofO;

    iget-object v3, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-virtual {v4}, LX/0oeY;->A07()J

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    invoke-virtual {v4, p3, p4, v1, v2}, LX/0oeY;->A03(JJ)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0oeY;->A08(I)J

    goto :goto_0
.end method

.method public static final A0A(LX/0oeV;)V
    .locals 5

    iget-wide v3, p0, LX/0oeV;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0oeV;->A0J:J

    iput-wide v1, p0, LX/0oeV;->A0K:J

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0oeV;)V
    .locals 5

    iget-object v4, p0, LX/0oeV;->A1B:LX/0ema;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0oeV;->A1B:LX/0ema;

    iget-object v0, p0, LX/0oeV;->A1C:LX/0kto;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kto;->A00:LX/0mZc;

    sget-object v2, LX/0mLS;->A01:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ktP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ktP;->A00:LX/0ema;

    if-ne v0, v4, :cond_0

    iput-object v3, v1, LX/0ktP;->A00:LX/0ema;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0oeV;[LX/0rCn;[LX/0rKZ;[Z[ZJ)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0oeV;->A1L:LX/0mbZ;

    const/16 v24, 0x0

    move-object/from16 v5, p2

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v0, v5

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    aget-object v2, p1, v3

    instance-of v0, v2, LX/0oeY;

    if-eqz v0, :cond_4

    check-cast v2, LX/0oeY;

    :goto_1
    aget-object v1, p2, v3

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    aget-boolean v0, p3, v3

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0oeY;->A02:LX/0ofO;

    iget-object v0, v2, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v1

    iget-object v0, v2, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0ofO;->A0h:Ljava/lang/String;

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_0

    :cond_3
    iget-object v4, v6, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/0oeV;->A1X:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0mbZ;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_4
    move-object/from16 v2, v24

    goto :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, v4, LX/0mbZ;->A07:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0mbZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-wide v0, v4, LX/0mbZ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v4, v0, v1, v3}, LX/0mbZ;->A01(JLjava/util/List;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    monitor-exit v2

    :cond_6
    :goto_4
    array-length v0, v5

    move/from16 p0, v0

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, p0

    if-ge v8, v0, :cond_29

    aget-object v3, p1, v8

    instance-of v0, v3, LX/0oeY;

    if-eqz v0, :cond_28

    check-cast v3, LX/0oeY;

    :goto_6
    aget-object v12, p2, v8

    const/4 v7, 0x1

    if-eqz v3, :cond_7

    if-eqz v12, :cond_27

    aget-boolean v0, p3, v8

    if-eqz v0, :cond_27

    iget-object v1, v3, LX/0oeY;->A02:LX/0ofO;

    const/4 v0, 0x0

    iput-object v12, v1, LX/0ofO;->A0R:LX/0rKZ;

    iput-boolean v0, v1, LX/0ofO;->A16:Z

    :cond_7
    :goto_7
    aget-object v0, p1, v8

    if-nez v0, :cond_19

    if-eqz v12, :cond_19

    iget-object v1, v6, LX/0oeV;->A1Y:Ljava/util/Map;

    invoke-interface {v12}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJF;

    if-eqz v1, :cond_19

    iget-object v0, v6, LX/0oeV;->A0z:LX/0qht;

    move-object/from16 v22, v0

    iget-object v14, v6, LX/0oeV;->A13:LX/1aAm;

    iget-object v13, v6, LX/0oeV;->A1U:Ljava/lang/String;

    iget-object v11, v1, LX/0JJF;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/0oeV;->A14:LX/0rBT;

    move-object/from16 v21, v0

    const/16 v0, 0xb

    new-instance v10, LX/0BSB;

    invoke-direct {v10, v6, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0oeV;->A1I:LX/0mGd;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0oeV;->A1j:LX/07xo;

    move-object/from16 v18, v0

    iget-object v9, v6, LX/0oeV;->A16:LX/0mAn;

    iget-object v0, v6, LX/0oeV;->A11:LX/0kDZ;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0oeV;->A18:LX/0XBz;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0oeV;->A1h:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0mAn;->A02:LX/0luP;

    move-object/from16 v23, v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nkK;->A01(LX/0kC4;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0oeV;->A1H:LX/0ulO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ulO;->A02:LX/0hCu;

    invoke-virtual {v0}, LX/0hCu;->A01()Ljava/util/Set;

    move-result-object v19

    :goto_8
    invoke-interface {v12}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nkK;->A01(LX/0kC4;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    new-instance v3, LX/0hlo;

    invoke-direct {v3, v6, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    :goto_9
    const/4 v0, 0x7

    new-instance v2, LX/07oe;

    invoke-direct {v2, v6, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/06kj;->A00:LX/05in;

    const/16 v0, 0x12

    new-instance v1, LX/1Czn;

    invoke-direct {v1, v4, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v14, v13, v11}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0ofO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0ofO;->A0O:LX/0qht;

    iput-object v14, v4, LX/0ofO;->A0S:LX/1aAm;

    iput-object v13, v4, LX/0ofO;->A0i:Ljava/lang/String;

    iput-object v11, v4, LX/0ofO;->A0g:Ljava/lang/Integer;

    iput-object v12, v4, LX/0ofO;->A0R:LX/0rKZ;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0ofO;->A0T:LX/0rBT;

    iput-object v10, v4, LX/0ofO;->A0s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0ofO;->A0e:LX/0mGd;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0ofO;->A0t:LX/07xo;

    iput-object v9, v4, LX/0ofO;->A0W:LX/0mAn;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0ofO;->A0Q:LX/0kDZ;

    iput-object v1, v4, LX/0ofO;->A0r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0ofO;->A0X:LX/0XBz;

    iput-object v15, v4, LX/0ofO;->A0n:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0ofO;->A0m:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0iCe;->A00(Ljava/lang/Integer;)I

    iget-object v12, v9, LX/0mAn;->A02:LX/0luP;

    const/16 v18, 0x0

    if-eqz v12, :cond_c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_c

    iget-object v0, v4, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nkK;->A01(LX/0kC4;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v17, LX/06xi;->A00:LX/06xi;

    const/4 v15, 0x2

    invoke-static {v10}, LX/0nkK;->A01(LX/0kC4;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget v0, v10, LX/0kC4;->A01:I

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v10, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget v1, v0, LX/0mww;->A0D:I

    iget v14, v0, LX/0mww;->A04:I

    iget v13, v0, LX/0mww;->A0I:I

    iget v11, v0, LX/0mww;->A0Q:I

    iget v0, v0, LX/0mww;->A01:F

    invoke-static {v0, v14, v13, v11, v1}, LX/0nkK;->A00(FIIII)J

    move-result-wide v13

    new-instance v0, LX/0emu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0emu;->A02:Ljava/lang/String;

    iput v1, v0, LX/0emu;->A00:I

    iput-wide v13, v0, LX/0emu;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_d

    new-instance v9, LX/0nyT;

    move-object/from16 v0, v17

    invoke-direct {v9, v12, v3, v0}, LX/0nyT;-><init>(LX/0luP;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_a
    const/16 v19, 0x0

    if-eqz v23, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_c
    move-object/from16 v9, v18

    :cond_d
    :goto_b
    iput-object v9, v4, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v9, :cond_26

    if-eqz v19, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0ofO;->A0c:LX/0nyT;

    invoke-virtual {v0, v1}, LX/0nyT;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_c
    check-cast v11, Ljava/lang/String;

    :goto_d
    move-object/from16 v10, v24

    const/16 v22, 0x0

    const/4 v3, 0x0

    iget-object v2, v9, LX/0nyT;->A0O:LX/0luP;

    iget v1, v2, LX/0luP;->A00:I

    if-eq v1, v7, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    if-eqz v11, :cond_1a

    invoke-virtual {v9, v11}, LX/0nyT;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0nyT;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0nyT;->A0G:J

    :goto_e
    if-eqz v11, :cond_26

    iget-object v0, v4, LX/0ofO;->A0c:LX/0nyT;

    iget-object v2, v0, LX/0nyT;->A0Q:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, v0}, LX/001Y;->A1A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iput-object v11, v4, LX/0ofO;->A0h:Ljava/lang/String;

    iget-object v0, v4, LX/0ofO;->A0s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v4, LX/0ofO;->A19:[B

    iget-object v2, v4, LX/0ofO;->A0i:Ljava/lang/String;

    iget-object v1, v4, LX/0ofO;->A0h:Ljava/lang/String;

    sget-object v0, LX/0E2U;->A0I:LX/0lCj;

    invoke-virtual {v0, v2, v1}, LX/0lCj;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mGI;

    move-result-object v0

    iput-object v0, v4, LX/0ofO;->A0P:LX/0mGI;

    iget-object v0, v4, LX/0ofO;->A0t:LX/07xo;

    if-eqz v0, :cond_10

    iget-object v2, v4, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v4, LX/0ofO;->A12:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0ofO;->A0L:J

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, v4, LX/0ofO;->A0l:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object v1, v4, LX/0ofO;->A0h:Ljava/lang/String;

    const-string v0, "MoqLoader-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nPJ;

    invoke-direct {v0, v1}, LX/0nPJ;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v4, LX/0ofO;->A0P:LX/0mGI;

    iget-object v0, v0, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/0ofO;->A04(Landroid/net/Uri;LX/0ofO;)LX/0nRM;

    move-result-object v1

    iput-object v1, v4, LX/0ofO;->A0V:LX/0rEM;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ofO;->A0k:Ljava/util/Map;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v4, LX/0ofO;->A0K:J

    iput-wide v2, v4, LX/0ofO;->A0I:J

    iput-wide v2, v4, LX/0ofO;->A0J:J

    iput-wide v2, v4, LX/0ofO;->A0H:J

    iput-wide v2, v4, LX/0ofO;->A05:J

    iput-wide v2, v4, LX/0ofO;->A0D:J

    iput-wide v2, v4, LX/0ofO;->A0F:J

    iput-wide v2, v4, LX/0ofO;->A08:J

    iput-wide v2, v4, LX/0ofO;->A07:J

    iput-wide v2, v4, LX/0ofO;->A0E:J

    invoke-virtual {v1, v4}, LX/0nRM;->E3T(LX/0rIa;)V

    iput-wide v2, v4, LX/0ofO;->A0G:J

    const/4 v0, -0x1

    iput v0, v4, LX/0ofO;->A1D:I

    iget-object v0, v4, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0ofO;->A0E(LX/0ofO;)V

    :cond_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0oeV;->A0R:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_14

    iget-object v3, v4, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_13

    iget-wide v0, v6, LX/0oeV;->A0M:J

    :cond_13
    invoke-virtual {v4, v0, v1}, LX/0ofO;->A0T(J)V

    :cond_14
    if-eqz v23, :cond_15

    iget-object v0, v4, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v0, :cond_15

    iput-object v4, v6, LX/0oeV;->A2I:LX/0ofO;

    iput-boolean v7, v6, LX/0oeV;->A2J:Z

    iget-object v0, v6, LX/0oeV;->A1R:Ljava/lang/Long;

    if-eqz v0, :cond_15

    const/16 v1, 0xa

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v6, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ofO;->A0p:Lkotlin/jvm/functions/Function0;

    :cond_15
    const/16 v0, 0x8

    new-instance v11, LX/07oe;

    invoke-direct {v11, v6, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/0kAY;

    invoke-direct {v10, v6, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0kAY;

    invoke-direct {v9, v6, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0oeV;->A2A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    move-object v3, v6

    :cond_16
    iget-object v0, v6, LX/0oeV;->A1P:Ljava/lang/Long;

    if-eqz v0, :cond_17

    iget-object v2, v4, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, v6

    if-eq v2, v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    new-instance v1, LX/0oeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oeY;->A02:LX/0ofO;

    iput-object v11, v1, LX/0oeY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0oeY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0oeY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0oeY;->A01:LX/0oeV;

    iput-object v0, v1, LX/0oeY;->A00:LX/0oeV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aput-object v1, p1, v8

    aput-boolean v7, p4, v8

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_1a
    sget-object v21, LX/0nqC;->A04:LX/0nqC;

    iget-object v0, v9, LX/0nyT;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v19

    monitor-enter v21

    :try_start_1
    sget-wide v0, LX/0nqC;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-wide v16, LX/0nqC;->A00:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    cmp-long v0, v16, v11

    if-eqz v0, :cond_1b

    sub-long v13, v19, v16

    const-wide/32 v11, 0x1d4c0

    cmp-long v0, v13, v11

    if-gtz v0, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v18, v10

    :goto_f
    sget-wide v0, LX/0nqC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v20}, LX/0nqC;->A00(J)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v1, v10

    :cond_1c
    if-nez v18, :cond_1e

    if-nez v1, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_10
    monitor-exit v21

    if-eqz v15, :cond_1d

    if-nez v22, :cond_20

    if-nez v3, :cond_21

    :cond_1d
    iget-boolean v1, v2, LX/0luP;->A04:Z

    iget-object v0, v9, LX/0nyT;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_1e
    const/4 v15, 0x1

    move-object/from16 v22, v18

    move-object v3, v1

    goto :goto_10

    :cond_1f
    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_20
    move-object/from16 v10, v22

    :cond_21
    invoke-static {v9, v10, v3}, LX/0nyT;->A01(LX/0nyT;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_e

    :cond_22
    iget-object v0, v9, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_23
    iget-object v0, v9, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, LX/0emu;

    iget-object v11, v0, LX/0emu;->A02:Ljava/lang/String;

    goto/16 :goto_e

    :cond_24
    move-object/from16 v11, v18

    goto/16 :goto_c

    :cond_25
    move-object/from16 v11, v18

    goto/16 :goto_d

    :cond_26
    iget-object v0, v4, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    iget-object v11, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-nez v11, :cond_f

    const-string v0, "MoQ Format has no id (track name) \u2014 it must be built by MoqTrackKinds.toFormat"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v6, LX/0oeV;->A1X:Ljava/util/List;

    iget-object v2, v3, LX/0oeY;->A02:LX/0ofO;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0oeV;->A1V:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-virtual {v2}, LX/0ofO;->A0Q()V

    aput-object v24, p1, v8

    aput-boolean v7, p4, v8

    goto/16 :goto_7

    :cond_28
    move-object/from16 v3, v24

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_29
    move-wide/from16 v0, p5

    iput-wide v0, v6, LX/0oeV;->A0v:J

    return-void
.end method

.method public static final A0D(LX/0oeV;)Z
    .locals 10

    iget-object v9, p0, LX/0oeV;->A1b:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v7, p0, LX/0oeV;->A0G:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    sub-long v3, v5, v7

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0oeV;->A1n:Z

    iput-wide v5, p0, LX/0oeV;->A0G:J

    :cond_2
    iget-boolean v0, p0, LX/0oeV;->A1n:Z

    return v0
.end method

.method private final A0E([IJ)Z
    .locals 9

    iget-object v7, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oeY;

    iget-object v0, v0, LX/0oeY;->A02:LX/0ofO;

    invoke-virtual {v0}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    :goto_1
    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    add-int/lit8 v2, v3, 0x1

    invoke-static {v5}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v1

    aget v0, p1, v3

    invoke-virtual {v1, v0}, LX/0oeY;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v3, :cond_3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oeY;

    aget v0, v6, v2

    invoke-virtual {v1, v0}, LX/0oeY;->A09(I)Z

    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    const-string v2, "MoqCatchUp"

    const-string v1, "in-buffer skip to %dms failed: not skipped"

    invoke-static {p2, p3}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_4
    iget-object v1, p0, LX/0oeV;->A1V:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x5dc

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0oeV;->A2H:J

    iget-object v2, p0, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0oeS;->A0J:J

    iput-boolean v4, v2, LX/0oeS;->A0L:Z

    :cond_5
    iget-boolean v0, p0, LX/0oeV;->A1z:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0oeV;->A08()V

    :cond_6
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0F(LX/0oeY;J)[I
    .locals 12

    iget-object v1, p0, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v9, v10, 0x1

    invoke-static {v11}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v8

    invoke-virtual {v8}, LX/0oeY;->A06()J

    move-result-wide v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x1e8480

    add-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-ne v8, p1, :cond_1

    invoke-virtual {v8, p2, p3, p2, p3}, LX/0oeY;->A04(JJ)I

    move-result v5

    if-gez v5, :cond_2

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {v8, p2, p3}, LX/0oeY;->A02(J)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {v8, v5}, LX/0oeY;->A08(I)J

    move-result-wide v3

    const-wide/32 v1, 0x186a0

    add-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_2
    aput v5, v7, v10

    move v10, v9

    goto :goto_0

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final A0G()J
    .locals 10

    iget-object v1, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v3, -0x8000000000000000L

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0M()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    return-wide v8
.end method

.method public final A0H(JJ)J
    .locals 6

    iget-boolean v0, p0, LX/0oeV;->A1t:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/0oeV;->A0a:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    return-wide v4

    :cond_0
    iget-wide v4, p0, LX/0oeV;->A0M:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_3

    invoke-direct {p0}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v0, p0, LX/0oeV;->A0R:J

    invoke-static {v5}, LX/0oeY;->A00(LX/0oeY;)LX/0E35;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v1}, LX/0E35;->A0N(J)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0oeY;->A08(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0oeV;->A0a:J

    iput-wide v0, p0, LX/0oeV;->A0O:J

    iput-wide v0, p0, LX/0oeV;->A0L:J

    iput-wide v2, p0, LX/0oeV;->A0b:J

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0oeV;->A0H(JJ)J

    move-result-wide v4

    return-wide v4

    :cond_1
    invoke-virtual {p0}, LX/0oeV;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    return-wide v4

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oeV;->A1t:Z

    iput-wide v2, p0, LX/0oeV;->A0a:J

    iput-wide v2, p0, LX/0oeV;->A0b:J

    :cond_3
    return-wide v2
.end method

.method public final A0I()Z
    .locals 2

    iget-object v1, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-boolean v0, v0, LX/0ofO;->A11:Z

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 3

    iget-object v1, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v1

    iget-boolean v0, v1, LX/0ofO;->A0u:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0ofO;->A17:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 3

    iget-boolean v0, p0, LX/0oeV;->A28:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mbZ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mbZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A0L()Z
    .locals 8

    iget-boolean v0, p0, LX/0oeV;->A1t:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v5, p0, LX/0oeV;->A0b:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-wide v3, p0, LX/0oeV;->A0b:J

    move-wide v5, v3

    :cond_0
    sub-long/2addr v3, v5

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    iput-boolean v7, p0, LX/0oeV;->A1t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oeV;->A0a:J

    iput-wide v0, p0, LX/0oeV;->A0b:J

    const-string v1, "MoqCatchUp"

    const-string v0, "live join not complete in time: audio plays on"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public final Acg(LX/0jnz;)Z
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v2, v0, LX/0jnz;->A02:J

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0oeV;->A28:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0oeV;->A2E:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0oeV;->A1L:LX/0mbZ;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mbZ;->A03()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return v14

    :cond_1
    invoke-virtual {v6}, LX/0oeV;->A0G()J

    move-result-wide v4

    iget-object v0, v6, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iput-wide v4, v0, LX/0ofO;->A05:J

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v6

    iget-boolean v0, v6, LX/0ofO;->A15:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0ofO;->A18:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0ofO;->A11:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0ofO;->A10:Z

    if-nez v0, :cond_3

    iget-object v4, v6, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v4, :cond_20

    invoke-static {v4, v6, v2, v3}, LX/0ofO;->A0B(LX/0nyT;LX/0ofO;J)V

    :cond_4
    :goto_2
    invoke-static {v6, v2, v3}, LX/0ofO;->A0K(LX/0ofO;J)Z

    move-result v1

    iget-object v0, v6, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_18

    iput-boolean v7, v6, LX/0ofO;->A17:Z

    invoke-virtual {v6}, LX/0ofO;->A0S()V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_1d

    iget-boolean v0, v6, LX/0ofO;->A0u:Z

    if-nez v0, :cond_1d

    iget-wide v0, v6, LX/0ofO;->A0K:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v8

    if-eqz v5, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-gez v5, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0ofO;->A0x:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0ofO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v0, v1}, LX/0ofO;->A0F(LX/0ofO;J)V

    goto :goto_1

    :cond_7
    iput-boolean v10, v6, LX/0ofO;->A0x:Z

    :cond_8
    iget-object v1, v6, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0fnK;->A0C:Z

    if-ne v0, v7, :cond_9

    goto :goto_1

    :cond_9
    iget-boolean v0, v6, LX/0ofO;->A0v:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v6, v7}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_a
    iget-boolean v0, v6, LX/0ofO;->A0y:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0ofO;->A0V:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    iget-object v0, v6, LX/0ofO;->A0P:LX/0mGI;

    iget-object v0, v0, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/0ofO;->A04(Landroid/net/Uri;LX/0ofO;)LX/0nRM;

    move-result-object v0

    iput-object v0, v6, LX/0ofO;->A0V:LX/0rEM;

    invoke-virtual {v0, v6}, LX/0nRM;->E3T(LX/0rIa;)V

    iput-boolean v10, v6, LX/0ofO;->A0y:Z

    :cond_b
    iget-object v0, v6, LX/0ofO;->A0O:LX/0qht;

    invoke-interface {v0}, LX/0qht;->B0o()LX/1aYo;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v13, v11, LX/0E2U;

    if-eqz v13, :cond_1c

    move-object v12, v11

    check-cast v12, LX/0E2U;

    :goto_3
    iget-wide v8, v6, LX/0ofO;->A0B:J

    iget-object v0, v6, LX/0ofO;->A0b:LX/0E2U;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0E2U;->A04:LX/0pZz;

    iget-wide v0, v0, LX/0pZz;->A0P:J

    :goto_4
    add-long/2addr v8, v0

    iput-wide v8, v6, LX/0ofO;->A0B:J

    iput-object v12, v6, LX/0ofO;->A0b:LX/0E2U;

    if-eqz v13, :cond_1a

    move-object v8, v11

    check-cast v8, LX/0E2U;

    :goto_5
    iput-object v8, v6, LX/0ofO;->A0Z:LX/0E2U;

    iget-object v9, v6, LX/0ofO;->A19:[B

    if-eqz v8, :cond_c

    iput-object v9, v8, LX/0E2U;->A0D:[B

    const/4 v0, 0x5

    new-instance v1, LX/1DaM;

    invoke-direct {v1, v6, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0E2U;->A04:LX/0pZz;

    iput-object v1, v0, LX/0pZz;->A0S:Lkotlin/jvm/functions/Function1;

    :cond_c
    iget-object v8, v6, LX/0ofO;->A0Z:LX/0E2U;

    if-eqz v8, :cond_10

    iget-boolean v0, v8, LX/0E2U;->A08:Z

    if-nez v0, :cond_d

    iget-boolean v0, v8, LX/0E2U;->A09:Z

    if-eqz v0, :cond_10

    :cond_d
    iget-object v1, v6, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v6}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v1, v14, v12

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v8, LX/0E2U;->A07:Z

    iget-boolean v0, v6, LX/0ofO;->A0z:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0E2U;->A0B:Z

    :cond_10
    iget-object v12, v6, LX/0ofO;->A0Q:LX/0kDZ;

    if-eqz v12, :cond_11

    iget-object v8, v6, LX/0ofO;->A0P:LX/0mGI;

    iget-object v0, v6, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0ofO;->A03(LX/0ofO;Ljava/lang/String;)LX/0mPu;

    move-result-object v1

    sget-object v0, LX/06xd;->A00:LX/06xd;

    new-instance v5, LX/0Wop;

    invoke-direct {v5, v8, v1, v12, v0}, LX/0Wop;-><init>(LX/0mGI;LX/0mPu;LX/0kDZ;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v0, v6, LX/0ofO;->A0Z:LX/0E2U;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0E2U;->A04:LX/0pZz;

    iput-object v5, v0, LX/0pZz;->A0Q:LX/1a9l;

    :cond_12
    if-eqz v9, :cond_13

    new-instance v1, LX/0oeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oeN;->A01:[B

    iput-object v11, v1, LX/0oeN;->A00:LX/1aYo;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_13
    iget-boolean v0, v6, LX/0ofO;->A12:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x62

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v1, LX/0oeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0oeP;->A03:LX/1aYo;

    iput-object v0, v1, LX/0oeP;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0oeP;->A06:[B

    iput-object v0, v1, LX/0oeP;->A05:[B

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_14
    iget-object v12, v6, LX/0ofO;->A0P:LX/0mGI;

    iget-object v9, v6, LX/0ofO;->A0V:LX/0rEM;

    invoke-static {v6}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0oeu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0oeu;->A01:LX/1aYo;

    iput-object v12, v8, LX/0oeu;->A02:LX/0mGI;

    iput-object v9, v8, LX/0oeu;->A03:LX/0rEM;

    iput-wide v0, v8, LX/0oeu;->A00:J

    iput-object v5, v8, LX/0oeu;->A04:LX/0Wop;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0ofO;->A0X:LX/0XBz;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0XBz;->ElE()V

    :cond_15
    iget-object v0, v6, LX/0ofO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ofO;->A0A:J

    iget-wide v0, v8, LX/0oeu;->A00:J

    iput-wide v0, v6, LX/0ofO;->A09:J

    :cond_16
    if-eqz v4, :cond_17

    iput-object v8, v6, LX/0ofO;->A0Y:LX/0oeu;

    iget-object v9, v6, LX/0ofO;->A0Z:LX/0E2U;

    iget-wide v4, v6, LX/0ofO;->A06:J

    iget-object v0, v6, LX/0ofO;->A0a:LX/0E2U;

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/0E2U;->A01:J

    :goto_6
    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0ofO;->A06:J

    iput-object v9, v6, LX/0ofO;->A0a:LX/0E2U;

    :cond_17
    iget-object v0, v6, LX/0ofO;->A0U:LX/0nPJ;

    invoke-virtual {v0, v6, v8, v10}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    :cond_18
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_1a
    move-object v8, v5

    goto/16 :goto_5

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    move-object v12, v5

    goto/16 :goto_3

    :cond_1d
    iget-boolean v0, v6, LX/0ofO;->A17:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    iput-boolean v0, v6, LX/0ofO;->A17:Z

    iput-boolean v7, v6, LX/0ofO;->A0u:Z

    goto/16 :goto_1

    :cond_20
    iget-object v1, v6, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v1}, LX/0rEI;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    iget-boolean v0, v6, LX/0ofO;->A16:Z

    if-nez v0, :cond_21

    invoke-interface {v1}, LX/0rKZ;->B8m()V

    iput-boolean v7, v6, LX/0ofO;->A16:Z

    :cond_21
    invoke-static {v6, v2, v3}, LX/0ofO;->A02(LX/0ofO;J)J

    move-result-wide v22

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    cmp-long v0, v22, v24

    if-nez v0, :cond_22

    const-wide/16 v22, 0x0

    :cond_22
    iget-object v9, v6, LX/0ofO;->A0R:LX/0rKZ;

    sget-object v18, LX/0284;->A00:LX/0284;

    invoke-interface {v9}, LX/0rEI;->length()I

    move-result v8

    new-array v5, v8, [LX/0rIZ;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v8, :cond_23

    sget-object v0, LX/0rIZ;->A00:LX/0rIZ;

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_23
    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-wide/from16 v20, v2

    invoke-interface/range {v17 .. v25}, LX/0rKZ;->Gw3(Ljava/util/List;[LX/0rIZ;JJJ)V

    iget-object v0, v6, LX/0ofO;->A0R:LX/0rKZ;

    invoke-interface {v0}, LX/0rKZ;->DIK()LX/0mww;

    move-result-object v0

    iget-object v11, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v6, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ofO;->A0j:Ljava/lang/String;

    goto/16 :goto_2

    :cond_24
    iget-object v5, v6, LX/0ofO;->A0Z:LX/0E2U;

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/0E2U;->A04:LX/0pZz;

    iget-object v1, v0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0pZz;->A08:LX/0h9l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    if-eqz v0, :cond_25

    iget-wide v8, v0, LX/0hCs;->A00:J

    goto :goto_8

    :cond_25
    const-wide/16 v8, -0x1

    :goto_8
    iget-object v0, v6, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_27

    if-eqz v5, :cond_27

    cmp-long v0, v8, v12

    if-ltz v0, :cond_27

    iget-object v0, v6, LX/0ofO;->A0j:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v11, v6, LX/0ofO;->A0j:Ljava/lang/String;

    iput-wide v8, v6, LX/0ofO;->A0L:J

    goto/16 :goto_2

    :cond_26
    iget-wide v0, v6, LX/0ofO;->A0L:J

    cmp-long v5, v8, v0

    if-lez v5, :cond_4

    :cond_27
    invoke-static {v6, v11}, LX/0ofO;->A0G(LX/0ofO;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final B5z(JZ)V
    .locals 4

    iget-object v0, p0, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mbZ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/0oeV;->A0H:J

    iget-object v0, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-object v0, v0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0nTq;->A0I(JZZ)V

    goto :goto_0
.end method

.method public final BKl(LX/04jp;J)J
    .locals 0

    return-wide p2
.end method

.method public final synthetic BXj(J)J
    .locals 2

    invoke-virtual {p0}, LX/0oeV;->BXl()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public final BXl()J
    .locals 19

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0oeV;->A1G:LX/0oeS;

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {v2, v3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0oeS;->A0J:J

    :cond_1
    iget-wide v0, v8, LX/0oeV;->A0v:J

    return-wide v0

    :cond_2
    instance-of v4, v5, Ljava/util/Collection;

    const/16 v18, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0oeV;->A1W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oeY;

    invoke-static {v8, v0}, LX/0oeV;->A04(LX/0oeV;LX/0oeY;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v8, LX/0oeV;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-gtz v0, :cond_4

    :cond_5
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-boolean v0, v0, LX/0ofO;->A11:Z

    if-nez v0, :cond_7

    const/16 v18, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    iget-object v0, v0, LX/0oeY;->A02:LX/0ofO;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_b
    iget-object v7, v8, LX/0oeV;->A1G:LX/0oeS;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide v15, 0x7fffffffffffffffL

    const-wide v13, 0x7fffffffffffffffL

    const-wide v11, 0x7fffffffffffffffL

    :cond_c
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v1

    if-nez v18, :cond_d

    iget-boolean v0, v1, LX/0ofO;->A11:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_e

    if-eqz v7, :cond_c

    invoke-virtual {v1}, LX/0ofO;->A0L()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_c

    cmp-long v0, v4, v11

    if-gez v0, :cond_c

    move-wide v11, v4

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, LX/0ofO;->A0L()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_0

    cmp-long v0, v4, v13

    if-gez v0, :cond_c

    move-wide v13, v4

    goto :goto_3

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v18, :cond_b

    iget-boolean v0, v1, LX/0ofO;->A11:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_13

    cmp-long v0, v13, v15

    if-eqz v0, :cond_12

    cmp-long v0, v11, v13

    if-gez v0, :cond_12

    sub-long v2, v13, v11

    :cond_12
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0oeS;->A0J:J

    :cond_13
    return-wide v13
.end method

.method public final Clt()J
    .locals 2

    invoke-virtual {p0}, LX/0oeV;->BXl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhg()LX/0mZB;
    .locals 1

    iget-object v0, p0, LX/0oeV;->A12:LX/0mZB;

    return-object v0
.end method

.method public final EFx()Z
    .locals 3

    iget-object v1, p0, LX/0oeV;->A1X:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-object v0, v0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final Ecb()V
    .locals 6

    iget-object v0, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v4

    iget-object v3, v4, LX/0ofO;->A0f:Ljava/io/IOException;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0ofO;->A10:Z

    if-nez v0, :cond_1

    iget v2, v4, LX/0ofO;->A00:I

    iget-object v1, v4, LX/0ofO;->A0T:LX/0rBT;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0rBT;->Chf(I)I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0ofO;->A0U:LX/0nPJ;

    invoke-virtual {v0}, LX/0nPJ;->Eca()V

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    return-void
.end method

.method public final FzD(LX/0rKJ;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oeV;->A10:LX/0rKJ;

    iget-boolean v0, p0, LX/0oeV;->A2A:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/0oeV;->A2D:Landroid/os/Looper;

    :cond_0
    iput-wide p2, p0, LX/0oeV;->A0v:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oeV;->A2E:Z

    iget-object v0, p0, LX/0oeV;->A18:LX/0XBz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XBz;->ElE()V

    :cond_1
    invoke-interface {p1, p0}, LX/0rKJ;->FR4(LX/0rKK;)V

    return-void
.end method

.method public final G2r()J
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0oeV;->A28:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mbZ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-wide v6

    :cond_1
    iget-boolean v0, v9, LX/0oeV;->A1k:Z

    if-nez v0, :cond_a

    iget-wide v0, v9, LX/0oeV;->A0K:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iput-wide v6, v9, LX/0oeV;->A0K:J

    iget-wide v3, v9, LX/0oeV;->A0J:J

    cmp-long v2, v3, v6

    if-eqz v2, :cond_9

    iput-wide v6, v9, LX/0oeV;->A0J:J

    invoke-direct {v9}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v14

    iget-wide v2, v9, LX/0oeV;->A0W:J

    iget-wide v0, v9, LX/0oeV;->A0H:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-wide v4, v9, LX/0oeV;->A0c:J

    iget-object v0, v9, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget v1, v9, LX/0oeV;->A03:I

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-boolean v0, v9, LX/0oeV;->A1u:Z

    if-nez v0, :cond_8

    iget-wide v0, v9, LX/0oeV;->A0h:J

    cmp-long v10, v0, v6

    if-eqz v10, :cond_7

    sub-long v12, v2, v0

    const-wide/16 v10, 0x2710

    cmp-long v0, v12, v10

    if-gtz v0, :cond_7

    iget-boolean v0, v9, LX/0oeV;->A1l:Z

    if-eqz v0, :cond_4

    const-string v1, "a cap resume is pending"

    :goto_0
    iget-object v4, v9, LX/0oeV;->A2B:[I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0oeV;->A2B:[I

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-wide v0, v9, LX/0oeV;->A09:J

    invoke-direct {v9, v4, v0, v1}, LX/0oeV;->A0E([IJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput v4, v9, LX/0oeV;->A03:I

    iput-wide v2, v9, LX/0oeV;->A0e:J

    iput-boolean v8, v9, LX/0oeV;->A1w:Z

    iget-object v2, v9, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v8, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v2, v9, LX/0oeV;->A1z:Z

    if-eqz v2, :cond_3

    iget v2, v9, LX/0oeV;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, LX/0oeV;->A04:I

    :cond_3
    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    return-wide v0

    :cond_4
    iget-object v0, v9, LX/0oeV;->A2I:LX/0ofO;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0ofO;->A0G:J

    cmp-long v10, v0, v6

    if-eqz v10, :cond_5

    const-string v1, "a simulcast splice is decided"

    goto :goto_0

    :cond_5
    if-eqz v14, :cond_6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    cmp-long v0, v15, v6

    if-eqz v0, :cond_6

    move-object v13, v9

    move-wide/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0oeV;->A06(LX/0oeY;JJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string v1, "no selected video or playhead"

    goto :goto_0

    :cond_7
    const-string v1, "the jump\'s window passed"

    goto :goto_0

    :cond_8
    const-string v1, "no jump armed"

    goto :goto_0

    :cond_9
    invoke-direct {v9}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v9, v2, v0, v1}, LX/0oeV;->A0F(LX/0oeY;J)[I

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {v9, v2, v0, v1}, LX/0oeV;->A0E([IJ)Z

    move-result v2

    if-nez v2, :cond_3

    return-wide v6

    :cond_a
    invoke-virtual {v9}, LX/0oeV;->A0G()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iput-wide v6, v9, LX/0oeV;->A0Z:J

    invoke-static {v9}, LX/0oeV;->A0B(LX/0oeV;)V

    iget-boolean v2, v9, LX/0oeV;->A1o:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_12

    iget-wide v3, v9, LX/0oeV;->A0I:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_11

    iget-boolean v2, v9, LX/0oeV;->A1p:Z

    if-nez v2, :cond_11

    invoke-direct {v9}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v2, LX/0oeY;->A02:LX/0ofO;

    if-eqz v5, :cond_11

    iget-object v3, v9, LX/0oeV;->A1X:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    invoke-virtual {v5}, LX/0ofO;->A0M()J

    move-result-wide v16

    cmp-long v2, v16, v6

    if-eqz v2, :cond_11

    sub-long v3, v0, v16

    const-wide/16 v10, 0x4e20

    cmp-long v2, v3, v10

    if-ltz v2, :cond_11

    const-wide/32 v10, 0x2dc6c0

    cmp-long v2, v3, v10

    if-gtz v2, :cond_11

    iget-object v2, v5, LX/0ofO;->A0Z:LX/0E2U;

    const/4 v10, 0x1

    if-eqz v2, :cond_11

    iget-boolean v2, v2, LX/0E2U;->A07:Z

    if-ne v2, v10, :cond_11

    iget-object v2, v5, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, LX/0E35;

    if-eqz v2, :cond_11

    check-cast v13, LX/0E35;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, LX/0nTq;->A07()J

    move-result-wide v14

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v2, v14, v10

    if-eqz v2, :cond_11

    iget v12, v13, LX/0nTq;->A00:I

    invoke-virtual {v13}, LX/0nTq;->A06()J

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, LX/0E35;->A0N(J)I

    move-result v2

    if-ne v2, v12, :cond_11

    iget-object v2, v9, LX/0oeV;->A1X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0ofO;

    iget-object v10, v2, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v2, :cond_c

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    if-eq v2, v5, :cond_e

    iget-object v3, v2, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_e

    goto :goto_2

    :cond_f
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_10
    iget-object v12, v9, LX/0oeV;->A1C:LX/0kto;

    if-eqz v12, :cond_11

    iget-wide v10, v9, LX/0oeV;->A0P:J

    cmp-long v2, v10, v6

    if-eqz v2, :cond_17

    iget-object v2, v9, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-wide v10, v9, LX/0oeV;->A0P:J

    sub-long/2addr v13, v10

    const-wide/16 v10, 0x1f4

    cmp-long v2, v13, v10

    if-ltz v2, :cond_17

    :cond_11
    :goto_2
    iput-boolean v8, v9, LX/0oeV;->A1o:Z

    iput-wide v6, v9, LX/0oeV;->A0P:J

    :cond_12
    iput-boolean v8, v9, LX/0oeV;->A1k:Z

    iget-wide v3, v9, LX/0oeV;->A2H:J

    cmp-long v2, v3, v6

    if-eqz v2, :cond_13

    iget-object v2, v9, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const-wide/16 v2, 0x5dc

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/0oeV;->A2H:J

    :cond_13
    invoke-static {v9}, LX/0oeV;->A0A(LX/0oeV;)V

    iget-boolean v2, v9, LX/0oeV;->A1v:Z

    iput v2, v9, LX/0oeV;->A03:I

    if-eqz v2, :cond_14

    iget-object v2, v9, LX/0oeV;->A1P:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    iput-wide v2, v9, LX/0oeV;->A0c:J

    const-wide/32 v2, 0x7a120

    iput-wide v2, v9, LX/0oeV;->A0g:J

    iput-boolean v8, v9, LX/0oeV;->A1u:Z

    :cond_14
    iput-boolean v8, v9, LX/0oeV;->A1v:Z

    iput-wide v6, v9, LX/0oeV;->A0h:J

    const/4 v2, -0x1

    iput v2, v9, LX/0oeV;->A02:I

    iput-wide v6, v9, LX/0oeV;->A0L:J

    iget-wide v2, v9, LX/0oeV;->A0v:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, LX/0oeV;->A0Q:J

    iget-wide v2, v9, LX/0oeV;->A0I:J

    cmp-long v10, v2, v6

    if-eqz v10, :cond_15

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v9, LX/0oeV;->A0Q:J

    iput-wide v6, v9, LX/0oeV;->A0I:J

    :cond_15
    iput-wide v4, v9, LX/0oeV;->A07:J

    iget-object v2, v9, LX/0oeV;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v3, v9, LX/0oeV;->A0v:J

    iget-boolean v2, v9, LX/0oeV;->A1p:Z

    if-eqz v2, :cond_20

    iput-boolean v8, v9, LX/0oeV;->A1p:Z

    iget-wide v0, v9, LX/0oeV;->A0Q:J

    return-wide v0

    :cond_16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_17
    iget-object v5, v5, LX/0ofO;->A0Z:LX/0E2U;

    if-eqz v5, :cond_19

    iget-boolean v2, v5, LX/0E2U;->A0A:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v5, LX/0E2U;->A0C:Z

    if-eqz v2, :cond_19

    iget-object v10, v5, LX/0E2U;->A03:LX/0pZA;

    if-eqz v10, :cond_18

    iget-boolean v2, v10, LX/0pZA;->A0E:Z

    if-eqz v2, :cond_18

    iget-object v5, v10, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v10, LX/0pZA;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_18
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v2, 0x2

    if-eq v5, v2, :cond_11

    :cond_19
    iget-object v5, v12, LX/0kto;->A00:LX/0mZc;

    sget-object v2, LX/0mZc;->A03:LX/0mZc;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-wide/16 v10, 0x0

    cmp-long v2, v3, v10

    if-lez v2, :cond_11

    sget-object v13, LX/0mLS;->A01:Ljava/util/WeakHashMap;

    monitor-enter v13

    :try_start_1
    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ktP;

    if-nez v12, :cond_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    goto/16 :goto_2

    :cond_1a
    :try_start_2
    sget-object v2, LX/0mLS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    new-instance v5, LX/0ema;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0ema;->A01:J

    iput-wide v0, v5, LX/0ema;->A00:J

    iput-wide v10, v5, LX/0ema;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v5, v12, LX/0ktP;->A00:LX/0ema;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1b
    iget-wide v3, v9, LX/0oeV;->A0P:J

    cmp-long v2, v3, v6

    if-nez v2, :cond_1c

    iget-object v2, v9, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v9, LX/0oeV;->A0P:J

    :cond_1c
    const-wide/high16 v16, -0x8000000000000000L

    goto :goto_6

    :goto_5
    monitor-exit v13

    iput-object v5, v9, LX/0oeV;->A1B:LX/0ema;

    :goto_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v10, v3

    if-eqz v2, :cond_0

    iput-wide v0, v9, LX/0oeV;->A0Z:J

    move-wide v0, v10

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v12}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    invoke-virtual {v2}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0nTq;->A09()LX/0mww;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v11, v2, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x3313c2e

    if-eq v10, v2, :cond_1f

    const v2, 0x59b2d2d8

    if-ne v10, v2, :cond_11

    const-string v2, "audio/opus"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_2

    :cond_1f
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_20
    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final G47(J)V
    .locals 34

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0oeV;->A28:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0oeV;->A1L:LX/0mbZ;

    const/16 v21, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mbZ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mbZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/0oeV;->A22:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0oeV;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A22:Z

    iget-object v0, v8, LX/0oeV;->A1g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, LX/0oeV;->A0G()J

    move-result-wide v1

    iget-object v0, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iput-wide v1, v0, LX/0ofO;->A05:J

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0oeV;->A1X:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v17, p1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v3

    iget-object v2, v3, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v2, :cond_5

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/0ofO;->A0B(LX/0nyT;LX/0ofO;J)V

    :cond_5
    iget-object v0, v3, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_4

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0ofO;->A0K(LX/0ofO;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0ofO;->A17:Z

    invoke-virtual {v3}, LX/0ofO;->A0S()V

    goto :goto_1

    :cond_6
    iget-object v9, v8, LX/0oeV;->A1A:LX/0ffY;

    if-eqz v9, :cond_7

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v8, LX/0oeV;->A0F:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v4

    if-eqz v2, :cond_e

    sub-long v10, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v10, v1

    if-gez v0, :cond_e

    :cond_7
    :goto_2
    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v8, LX/0oeV;->A0W:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v0

    if-eqz v4, :cond_9

    sub-long v6, p1, v0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_8

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v6

    if-gtz v0, :cond_8

    const-wide/32 v4, 0xf4241

    cmp-long v0, v6, v4

    if-gez v0, :cond_8

    iput-wide v2, v8, LX/0oeV;->A0k:J

    :cond_8
    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0oeV;->A0W:J

    :cond_9
    iget-wide v0, v8, LX/0oeV;->A0k:J

    cmp-long v4, v0, v9

    if-eqz v4, :cond_a

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    const/16 v19, 0x1

    if-lez v0, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    iget-boolean v0, v8, LX/0oeV;->A29:Z

    if-eqz v0, :cond_1f

    iget v1, v8, LX/0oeV;->A00:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_1f

    if-nez v1, :cond_c

    if-eqz v19, :cond_c

    move/from16 v0, v21

    iput v0, v8, LX/0oeV;->A00:I

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oeV;->A0B:J

    :cond_c
    iget v1, v8, LX/0oeV;->A00:I

    move/from16 v0, v21

    if-ne v1, v0, :cond_1f

    iget-object v0, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ofO;

    iget-boolean v0, v1, LX/0ofO;->A0u:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0ofO;->A17:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-eqz v0, :cond_f

    iget-object v10, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    iget-object v10, v8, LX/0oeV;->A1X:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v3, 0x0

    iget-boolean v0, v9, LX/0ffY;->A05:Z

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    iget-object v0, v2, LX/0ofO;->A0n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0ofO;->A15:Z

    if-nez v0, :cond_12

    iget-wide v0, v2, LX/0ofO;->A0K:J

    cmp-long v3, v0, v4

    if-nez v3, :cond_13

    iget-object v0, v2, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v11

    iget-wide v0, v2, LX/0ofO;->A09:J

    cmp-long v3, v11, v0

    if-nez v3, :cond_12

    iget-wide v0, v2, LX/0ofO;->A0A:J

    sub-long v11, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v11, v1

    if-ltz v0, :cond_12

    :cond_13
    const/4 v3, 0x1

    :cond_14
    iput-wide v6, v8, LX/0oeV;->A0F:J

    const/16 v0, 0xd

    new-instance v2, LX/1Czn;

    invoke-direct {v2, v8, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/1Czn;

    invoke-direct {v11, v8, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/07oe;

    invoke-direct {v1, v8, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0ffY;->A05:Z

    if-nez v0, :cond_15

    if-nez v3, :cond_15

    goto/16 :goto_2

    :cond_15
    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_16

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0ffY;->A05:Z

    invoke-virtual {v1}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0ffY;->A01:J

    iput-wide v2, v9, LX/0ffY;->A02:J

    goto/16 :goto_2

    :cond_16
    iget-boolean v0, v9, LX/0ffY;->A05:Z

    if-eqz v0, :cond_7

    iget-wide v0, v9, LX/0ffY;->A02:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_17

    iput-wide v6, v9, LX/0ffY;->A02:J

    goto/16 :goto_2

    :cond_17
    sub-long v13, v6, v0

    iget-wide v0, v9, LX/0ffY;->A00:J

    cmp-long v12, v13, v0

    if-ltz v12, :cond_7

    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v23

    iput-boolean v0, v9, LX/0ffY;->A05:Z

    iget-wide v0, v9, LX/0ffY;->A02:J

    iput-wide v0, v9, LX/0ffY;->A04:J

    iget-wide v0, v9, LX/0ffY;->A01:J

    iput-wide v0, v9, LX/0ffY;->A03:J

    iput-wide v2, v9, LX/0ffY;->A02:J

    iput-wide v4, v8, LX/0oeV;->A0w:J

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v14}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    iget-boolean v0, v2, LX/0ofO;->A15:Z

    if-nez v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v10, 0x7d0

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0ofO;->A0F:J

    iget-wide v0, v2, LX/0ofO;->A0K:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_1b

    move/from16 v0, v23

    iput v0, v2, LX/0ofO;->A01:I

    iget-boolean v0, v2, LX/0ofO;->A13:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/0ofO;->A18:Z

    if-eqz v0, :cond_19

    goto :goto_4

    :cond_19
    iget-object v1, v2, LX/0ofO;->A0N:Landroid/os/Handler;

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1a
    iput-wide v4, v2, LX/0ofO;->A0K:J

    iget-object v0, v2, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_1b
    iget-object v0, v2, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0ofO;->A01(LX/0ofO;)J

    move-result-wide v10

    iget-wide v0, v2, LX/0ofO;->A09:J

    cmp-long v3, v10, v0

    if-nez v3, :cond_18

    iget-wide v0, v2, LX/0ofO;->A0A:J

    sub-long v12, v6, v0

    const-wide/16 v10, 0x3e8

    cmp-long v0, v12, v10

    if-ltz v0, :cond_18

    move/from16 v0, v23

    iput v0, v2, LX/0ofO;->A01:I

    iget-object v0, v2, LX/0ofO;->A0U:LX/0nPJ;

    invoke-virtual {v0}, LX/0nPJ;->A01()V

    goto :goto_4

    :cond_1c
    iget-object v3, v8, LX/0oeV;->A1i:LX/07xo;

    if-eqz v3, :cond_1d

    iget-wide v0, v9, LX/0ffY;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0ffY;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, v8, LX/0oeV;->A10:LX/0rKJ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/0qjY;->EvT(LX/0rEC;)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iput v2, v8, LX/0oeV;->A00:I

    :cond_1f
    :goto_5
    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v2, v8, LX/0oeV;->A0m:J

    iget-wide v0, v8, LX/0oeV;->A0l:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v9

    if-eqz v4, :cond_20

    cmp-long v4, v2, v9

    if-eqz v4, :cond_20

    cmp-long v4, p1, v2

    if-ltz v4, :cond_20

    sub-long v4, v6, v0

    const-wide/16 v9, 0x7d0

    cmp-long v0, v4, v9

    if-ltz v0, :cond_21

    sub-long v0, p1, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    long-to-double v0, v4

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v0

    cmpg-double v4, v2, v9

    if-gtz v4, :cond_20

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v4

    cmpl-double v4, v2, v0

    invoke-static {v4}, LX/0220;->A1U(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0oeV;->A1s:Z

    :cond_20
    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0oeV;->A0m:J

    iput-wide v6, v8, LX/0oeV;->A0l:J

    :cond_21
    iget-wide v0, v8, LX/0oeV;->A0R:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v11

    if-eqz v2, :cond_31

    iget-boolean v0, v8, LX/0oeV;->A1q:Z

    if-eqz v0, :cond_30

    iget-object v0, v8, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v1

    invoke-virtual {v1}, LX/0oeY;->A06()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-eqz v0, :cond_23

    iget-object v3, v1, LX/0oeY;->A02:LX/0ofO;

    iget-object v1, v3, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    iget-wide v0, v8, LX/0oeV;->A0R:J

    :goto_7
    cmp-long v2, v4, v0

    if-ltz v2, :cond_23

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0ofO;->A14:Z

    goto :goto_6

    :cond_22
    iget-wide v0, v8, LX/0oeV;->A0M:J

    goto :goto_7

    :cond_23
    const/4 v6, 0x0

    goto :goto_6

    :cond_24
    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, v8, LX/0oeV;->A0B:J

    sub-long/2addr v9, v0

    const-wide/16 v5, 0x3e8

    cmp-long v0, v9, v5

    if-lez v0, :cond_25

    iput v2, v8, LX/0oeV;->A00:I

    const-string v1, "MoqCatchUp"

    const-string v0, "cap resume not decided in time: rejoining instead"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_25
    if-eqz v19, :cond_1f

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    iput v2, v8, LX/0oeV;->A00:I

    iget-object v7, v8, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v3, v6, [J

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v6, :cond_29

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oeY;

    invoke-virtual {v0}, LX/0oeY;->A06()J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-object v0, v0, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_28

    goto/16 :goto_5

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v4

    iget-boolean v0, v4, LX/0ofO;->A0u:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v4, LX/0ofO;->A17:Z

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_2a

    iget-boolean v0, v4, LX/0ofO;->A15:Z

    if-nez v0, :cond_2a

    iget-object v0, v4, LX/0ofO;->A0d:LX/0fnK;

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_2b
    move/from16 v0, v23

    iput-boolean v0, v4, LX/0ofO;->A0u:Z

    iput-boolean v0, v4, LX/0ofO;->A17:Z

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0ofO;->A0w:Z

    invoke-virtual {v4}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0nTq;->A07()J

    move-result-wide v0

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v5, v0, v6

    if-eqz v5, :cond_2c

    :goto_a
    iput-wide v0, v4, LX/0ofO;->A0J:J

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0ofO;->A14:Z

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0ofO;->A0y:Z

    iput-object v2, v4, LX/0ofO;->A0Z:LX/0E2U;

    iget-object v0, v4, LX/0ofO;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_9

    :cond_2c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_a

    :cond_2d
    if-eqz v5, :cond_1f

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A1l:Z

    iput-object v3, v8, LX/0oeV;->A2C:[J

    iget v0, v8, LX/0oeV;->A03:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2e

    move/from16 v0, v21

    iput v0, v8, LX/0oeV;->A03:I

    iput-wide v2, v8, LX/0oeV;->A0h:J

    const/4 v0, -0x1

    iput v0, v8, LX/0oeV;->A02:I

    :cond_2e
    iget-wide v0, v8, LX/0oeV;->A0h:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1f

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oeV;->A0h:J

    goto/16 :goto_5

    :cond_2f
    if-eqz v6, :cond_30

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A1q:Z

    :cond_30
    iget-wide v0, v8, LX/0oeV;->A0N:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v0, v6

    if-eqz v2, :cond_31

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v2, v8, LX/0oeV;->A0N:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_b1

    iget-object v1, v8, LX/0oeV;->A1W:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_af

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_af

    :cond_31
    :goto_b
    const/16 v20, 0x0

    :goto_c
    iget v1, v8, LX/0oeV;->A03:I

    const/16 v22, 0x3

    move/from16 v0, v22

    if-eq v1, v0, :cond_38

    if-nez v20, :cond_38

    iget-object v0, v8, LX/0oeV;->A1M:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-boolean v0, v8, LX/0oeV;->A23:Z

    if-nez v0, :cond_38

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_38

    iget-wide v0, v8, LX/0oeV;->A0K:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v11

    if-nez v2, :cond_38

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0oeV;->A05(Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v2

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v30

    invoke-direct {v8, v0}, LX/0oeV;->A05(Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_ae

    if-eqz v1, :cond_ae

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v8, LX/0oeV;->A0U:J

    cmp-long v11, v4, v0

    if-eqz v11, :cond_32

    iput-wide v4, v8, LX/0oeV;->A0U:J

    iput-wide v6, v8, LX/0oeV;->A0A:J

    :cond_32
    iget-wide v0, v8, LX/0oeV;->A0Y:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_33

    iput-wide v2, v8, LX/0oeV;->A0Y:J

    iput-wide v6, v8, LX/0oeV;->A0y:J

    :cond_33
    iget-wide v0, v8, LX/0oeV;->A0r:J

    cmp-long v11, v0, v9

    if-eqz v11, :cond_34

    sub-long v14, v6, v0

    const-wide/16 v12, 0x7d0

    cmp-long v11, v14, v12

    if-ltz v11, :cond_35

    :cond_34
    iput-wide v0, v8, LX/0oeV;->A0o:J

    iget-wide v0, v8, LX/0oeV;->A0s:J

    iput-wide v0, v8, LX/0oeV;->A0p:J

    iget-wide v0, v8, LX/0oeV;->A0q:J

    iput-wide v0, v8, LX/0oeV;->A0n:J

    iput-wide v6, v8, LX/0oeV;->A0r:J

    move-object/from16 v0, v30

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oeV;->A0s:J

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oeV;->A0q:J

    :cond_35
    iget-object v13, v8, LX/0oeV;->A1E:LX/0mOj;

    if-eqz v13, :cond_36

    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1, v6, v7}, LX/0mOj;->A01(JJ)V

    :cond_36
    iget-object v14, v8, LX/0oeV;->A1F:LX/0mOj;

    if-eqz v14, :cond_37

    move-object/from16 v0, v30

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1, v6, v7}, LX/0mOj;->A01(JJ)V

    :cond_37
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v26

    iget-wide v0, v8, LX/0oeV;->A0Q:J

    cmp-long v11, v26, v0

    if-ltz v11, :cond_38

    iget-wide v0, v8, LX/0oeV;->A0Z:J

    cmp-long v11, v0, v9

    if-eqz v11, :cond_96

    cmp-long v11, v26, v0

    if-gez v11, :cond_96

    :cond_38
    :goto_d
    iget v1, v8, LX/0oeV;->A00:I

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-nez v20, :cond_43

    if-nez v0, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A1z:Z

    if-eqz v0, :cond_42

    iget-object v0, v8, LX/0oeV;->A1P:Ljava/lang/Long;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-boolean v0, v8, LX/0oeV;->A1y:Z

    const/4 v10, 0x1

    const/4 v9, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    if-eqz v0, :cond_3e

    if-eqz v19, :cond_94

    iget-wide v0, v8, LX/0oeV;->A0u:J

    cmp-long v11, p1, v0

    if-eqz v11, :cond_39

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0oeV;->A0u:J

    invoke-direct {v8, v0, v1}, LX/0oeV;->A00(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0oeV;->A0t:J

    :cond_39
    iget-boolean v0, v8, LX/0oeV;->A26:Z

    if-nez v0, :cond_3a

    iget-boolean v0, v8, LX/0oeV;->A25:Z

    const/4 v15, 0x1

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v15, 0x0

    :cond_3b
    move/from16 v0, v23

    :cond_3c
    :goto_e
    iput-boolean v0, v8, LX/0oeV;->A25:Z

    :cond_3d
    move/from16 v0, v19

    iput-boolean v0, v8, LX/0oeV;->A26:Z

    :cond_3e
    iget-object v11, v8, LX/0oeV;->A1T:Ljava/lang/Long;

    if-eqz v11, :cond_3f

    if-eqz v19, :cond_93

    iget v0, v8, LX/0oeV;->A03:I

    if-nez v0, :cond_93

    move-wide/from16 v0, v17

    invoke-direct {v8, v0, v1}, LX/0oeV;->A00(J)J

    move-result-wide v13

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v6

    cmp-long v0, v13, v11

    if-lez v0, :cond_93

    iget-wide v0, v8, LX/0oeV;->A0T:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_92

    iput-wide v4, v8, LX/0oeV;->A0T:J

    :cond_3f
    :goto_f
    const/4 v1, 0x0

    :cond_40
    if-nez v15, :cond_41

    if-eqz v1, :cond_42

    const/4 v10, 0x2

    :cond_41
    iget v0, v8, LX/0oeV;->A03:I

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0oeV;->A1v:Z

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0oeV;->A23:Z

    if-nez v0, :cond_42

    iget-boolean v0, v8, LX/0oeV;->A20:Z

    if-nez v0, :cond_42

    iget-wide v0, v8, LX/0oeV;->A0K:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_42

    iget-object v11, v8, LX/0oeV;->A2I:LX/0ofO;

    if-eqz v11, :cond_8e

    iget-wide v0, v11, LX/0ofO;->A0G:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_42

    iget-object v0, v11, LX/0ofO;->A0d:LX/0fnK;

    if-nez v0, :cond_42

    iget-boolean v0, v11, LX/0ofO;->A0v:Z

    if-eqz v0, :cond_8e

    :cond_42
    :goto_10
    iget v0, v8, LX/0oeV;->A03:I

    if-eqz v0, :cond_68

    iget-wide v12, v8, LX/0oeV;->A0c:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v26

    if-eqz v0, :cond_68

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget v1, v8, LX/0oeV;->A03:I

    const-wide/32 v28, 0x186a0

    move/from16 v0, v22

    if-ne v1, v0, :cond_66

    iget-wide v0, v8, LX/0oeV;->A0f:J

    sub-long v0, v0, v28

    cmp-long v2, p1, v0

    if-gez v2, :cond_65

    iget-wide v0, v8, LX/0oeV;->A0e:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_65

    :cond_43
    :goto_11
    iget-boolean v0, v8, LX/0oeV;->A1l:Z

    if-eqz v0, :cond_44

    iget v1, v8, LX/0oeV;->A03:I

    if-eqz v1, :cond_64

    const/4 v0, 0x3

    if-eq v1, v0, :cond_44

    iget-object v3, v8, LX/0oeV;->A2C:[J

    if-eqz v3, :cond_5f

    array-length v2, v3

    iget-object v1, v8, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_5f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    add-int/lit8 v6, v7, 0x1

    invoke-static {v9}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A06()J

    move-result-wide v4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5e

    aget-wide v1, v3, v7

    cmp-long v0, v4, v1

    if-lez v0, :cond_5e

    :cond_44
    :goto_13
    iget-boolean v0, v8, LX/0oeV;->A20:Z

    if-eqz v0, :cond_46

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_46

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    move-object/from16 v0, v33

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_5a

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_45
    :goto_14
    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A20:Z

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A23:Z

    :cond_46
    :goto_15
    iget-object v10, v8, LX/0oeV;->A1J:LX/0fki;

    if-eqz v10, :cond_ba

    iget-object v1, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v8, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0mbZ;->A03()Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_48

    :cond_47
    const/4 v2, 0x0

    :cond_48
    xor-int/lit8 v32, v2, 0x1

    iget-object v0, v8, LX/0oeV;->A1Z:Lkotlin/jvm/functions/Function0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_59

    sub-long v4, v6, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_59

    :cond_49
    const/4 v11, 0x1

    :goto_16
    iget-object v0, v8, LX/0oeV;->A16:LX/0mAn;

    iget v0, v0, LX/0mAn;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v31

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const v14, 0x7fffffff

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v29, 0x1

    const/4 v13, 0x0

    const v12, 0x7fffffff

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    :cond_4a
    :goto_17
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static/range {v30 .. v30}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v9

    iget-wide v0, v9, LX/0ofO;->A08:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4b

    iget-boolean v0, v9, LX/0ofO;->A11:Z

    if-nez v0, :cond_4b

    invoke-virtual {v9}, LX/0ofO;->A0N()J

    move-result-wide v15

    cmp-long v0, v15, v4

    if-eqz v0, :cond_56

    iget-wide v0, v9, LX/0ofO;->A07:J

    cmp-long v2, v15, v0

    if-eqz v2, :cond_56

    iput-wide v4, v9, LX/0ofO;->A08:J

    :cond_4b
    :goto_18
    if-eqz v31, :cond_4e

    iget-object v1, v9, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4e

    :cond_4c
    if-eqz v11, :cond_4d

    iget v0, v9, LX/0ofO;->A02:I

    iput v0, v9, LX/0ofO;->A03:I

    :cond_4d
    iget-wide v0, v9, LX/0ofO;->A08:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_55

    iget-boolean v0, v9, LX/0ofO;->A11:Z

    if-nez v0, :cond_55

    iget v1, v9, LX/0ofO;->A02:I

    iget v0, v9, LX/0ofO;->A03:I

    sub-int/2addr v1, v0

    move/from16 v0, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_19
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_4e
    iget-boolean v0, v9, LX/0ofO;->A11:Z

    if-eqz v0, :cond_4f

    const/16 v27, 0x1

    :cond_4f
    invoke-virtual {v9}, LX/0ofO;->A0N()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_50

    iget-wide v2, v9, LX/0ofO;->A0E:J

    cmp-long v15, v0, v2

    if-eqz v15, :cond_50

    iput-wide v0, v9, LX/0ofO;->A0E:J

    const/16 v28, 0x1

    :cond_50
    iget-wide v2, v9, LX/0ofO;->A0B:J

    iget-object v0, v9, LX/0ofO;->A0b:LX/0E2U;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0E2U;->A04:LX/0pZz;

    iget-wide v0, v0, LX/0pZz;->A0P:J

    :goto_1a
    add-long/2addr v2, v0

    iget-wide v0, v9, LX/0ofO;->A0C:J

    cmp-long v15, v2, v0

    if-eqz v15, :cond_51

    iput-wide v2, v9, LX/0ofO;->A0C:J

    const/16 v26, 0x1

    :cond_51
    iget-object v0, v9, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_52

    iget-boolean v0, v9, LX/0ofO;->A0x:Z

    if-nez v0, :cond_52

    const/16 v32, 0x0

    :cond_52
    iget-boolean v0, v9, LX/0ofO;->A10:Z

    if-nez v0, :cond_53

    iget-wide v0, v9, LX/0ofO;->A0D:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_53

    iget-object v0, v9, LX/0ofO;->A0f:Ljava/io/IOException;

    if-eqz v0, :cond_4a

    :cond_53
    const/16 v29, 0x0

    goto/16 :goto_17

    :cond_54
    const-wide/16 v0, 0x0

    goto :goto_1a

    :cond_55
    const/4 v0, 0x0

    goto :goto_19

    :cond_56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-wide v0, v9, LX/0ofO;->A08:J

    sub-long v24, v24, v0

    iget-object v2, v9, LX/0ofO;->A0W:LX/0mAn;

    iget-object v2, v2, LX/0mAn;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_1b
    cmp-long v2, v24, v15

    if-gez v2, :cond_58

    const/4 v13, 0x1

    goto/16 :goto_18

    :cond_57
    const-wide/32 v15, 0xea60

    goto :goto_1b

    :cond_58
    iget-object v2, v9, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamStall"

    const-string v0, "%s: the relay ended the live track %dms ago and never served it again: ending the track"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/0ofO;->A0D(LX/0ofO;)V

    goto/16 :goto_18

    :cond_59
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_5a
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-boolean v0, v0, LX/0ofO;->A0u:Z

    if-nez v0, :cond_5b

    if-eqz v2, :cond_5c

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    goto/16 :goto_15

    :cond_5c
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    iget-object v1, v2, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5d

    iget-boolean v0, v2, LX/0ofO;->A0u:Z

    if-eqz v0, :cond_5d

    goto/16 :goto_14

    :cond_5e
    move v7, v6

    goto/16 :goto_12

    :cond_5f
    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_60
    invoke-direct {v8}, LX/0oeV;->A07()V

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A23:Z

    const-string v1, "MoqCatchUp"

    const-string v0, "no live media after the cap resume: rejoining"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_61
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v5}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    iget-object v0, v0, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_1c

    :cond_63
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v4}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v3

    iget v2, v3, LX/0nTq;->A00:I

    iget v0, v3, LX/0nTq;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/0nTq;->A02:I

    add-int/2addr v2, v0

    if-ne v1, v2, :cond_44

    goto :goto_1d

    :cond_64
    invoke-direct {v8}, LX/0oeV;->A07()V

    goto/16 :goto_13

    :cond_65
    move/from16 v0, v23

    iput v0, v8, LX/0oeV;->A03:I

    iget-object v1, v8, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v1, :cond_68

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0oeS;->A0L:Z

    goto :goto_1e

    :cond_66
    iget-wide v0, v8, LX/0oeV;->A0h:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_67

    if-eqz v19, :cond_43

    iput-wide v6, v8, LX/0oeV;->A0h:J

    move-wide v0, v6

    :cond_67
    sub-long v3, v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_6a

    move/from16 v0, v23

    iput v0, v8, LX/0oeV;->A03:I

    invoke-static {v8}, LX/0oeV;->A0A(LX/0oeV;)V

    :cond_68
    :goto_1e
    iget-object v11, v8, LX/0oeV;->A1O:Ljava/lang/Long;

    iget-object v0, v8, LX/0oeV;->A1N:Ljava/lang/Long;

    const/4 v12, 0x0

    if-nez v0, :cond_81

    if-nez v11, :cond_82

    iget-object v0, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_69
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_69

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_6a
    iget-wide v0, v8, LX/0oeV;->A0J:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_7f

    iget-boolean v0, v8, LX/0oeV;->A23:Z

    if-nez v0, :cond_7f

    iget-wide v0, v8, LX/0oeV;->A0K:J

    cmp-long v2, v0, v26

    if-nez v2, :cond_7f

    iget-object v0, v8, LX/0oeV;->A2I:LX/0ofO;

    if-eqz v0, :cond_6b

    iget-wide v0, v0, LX/0ofO;->A0G:J

    cmp-long v2, v0, v26

    if-eqz v2, :cond_6b

    goto/16 :goto_11

    :cond_6b
    invoke-direct {v8}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v11

    if-eqz v11, :cond_6c

    iget-object v0, v8, LX/0oeV;->A1W:Ljava/util/List;

    move-object/from16 v30, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6d

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    move/from16 v0, v23

    iput v0, v8, LX/0oeV;->A03:I

    goto :goto_1e

    :cond_6d
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    iget-object v0, v0, LX/0oeY;->A02:LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6e

    iget v1, v8, LX/0oeV;->A03:I

    const/4 v3, 0x2

    const-wide/16 v24, 0x1

    move/from16 v0, v21

    if-ne v1, v0, :cond_70

    iget v0, v8, LX/0oeV;->A02:I

    if-gez v0, :cond_6f

    iget-wide v0, v8, LX/0oeV;->A0Q:J

    add-long v0, v0, v24

    invoke-static {v11}, LX/0oeY;->A00(LX/0oeY;)LX/0E35;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v2, v0, v1}, LX/0E35;->A0N(J)I

    move-result v0

    :goto_20
    iput v0, v8, LX/0oeV;->A02:I

    :cond_6f
    if-ltz v0, :cond_8c

    iget-object v0, v11, LX/0oeY;->A02:LX/0ofO;

    invoke-virtual {v0}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v0

    if-eqz v0, :cond_71

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    :goto_21
    iget v0, v8, LX/0oeV;->A02:I

    if-lt v1, v0, :cond_8c

    iput v3, v8, LX/0oeV;->A03:I

    :cond_70
    invoke-virtual {v11}, LX/0oeY;->A07()J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-eqz v0, :cond_8b

    iget-wide v0, v8, LX/0oeV;->A0g:J

    add-long/2addr v4, v0

    iget-object v2, v8, LX/0oeV;->A2C:[J

    iget-boolean v0, v8, LX/0oeV;->A1l:Z

    if-eqz v0, :cond_74

    if-eqz v2, :cond_74

    array-length v1, v2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_74

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    add-int/lit8 v1, v3, 0x1

    invoke-static/range {v16 .. v16}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A06()J

    move-result-wide v14

    cmp-long v0, v14, v26

    if-eqz v0, :cond_43

    aget-wide v9, v2, v3

    cmp-long v0, v14, v9

    if-lez v0, :cond_43

    move v3, v1

    goto :goto_22

    :cond_71
    const/4 v1, -0x1

    goto :goto_21

    :cond_72
    const/4 v0, -0x1

    goto :goto_20

    :cond_73
    move-object/from16 v0, v30

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v2, v0

    add-long v0, v0, v24

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_74
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    :cond_75
    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oeY;

    invoke-virtual {v14}, LX/0oeY;->A06()J

    move-result-wide v0

    cmp-long v15, v0, v26

    if-eqz v15, :cond_43

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-eq v14, v11, :cond_75

    invoke-virtual {v14}, LX/0oeY;->A07()J

    move-result-wide v0

    cmp-long v14, v0, v26

    if-eqz v14, :cond_8b

    const-wide/32 v24, 0x493e0

    add-long v14, v0, v24

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long v0, v0, p1

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_23

    :cond_76
    const-wide/16 v14, 0x0

    const-wide/32 v0, 0xf4240

    invoke-static {v9, v10, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v24

    invoke-virtual {v11, v4, v5, v2, v3}, LX/0oeY;->A04(JJ)I

    move-result v9

    if-ltz v9, :cond_8b

    invoke-virtual {v11, v9}, LX/0oeY;->A08(I)J

    move-result-wide v0

    iget-boolean v4, v8, LX/0oeV;->A1l:Z

    if-eqz v4, :cond_77

    const-wide/16 v24, 0x0

    :cond_77
    sub-long v4, v12, v24

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-long/2addr v14, v0

    cmp-long v4, v14, v2

    if-gtz v4, :cond_8b

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v16, 0x0

    :goto_24
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    add-int/lit8 v5, v16, 0x1

    invoke-static/range {v24 .. v24}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v3

    if-ne v3, v11, :cond_78

    move/from16 v25, v9

    :goto_25
    aput v9, v4, v16

    move/from16 v16, v5

    move/from16 v9, v25

    goto :goto_24

    :cond_78
    invoke-virtual {v3, v0, v1}, LX/0oeY;->A02(J)I

    move-result v2

    move/from16 v25, v9

    if-ltz v2, :cond_8b

    invoke-virtual {v3, v2}, LX/0oeY;->A08(I)J

    move-result-wide v14

    add-long v9, v0, v28

    cmp-long v3, v14, v9

    if-gtz v3, :cond_8b

    move v9, v2

    goto :goto_25

    :cond_79
    iget-boolean v2, v8, LX/0oeV;->A1x:Z

    if-eqz v2, :cond_7a

    iget-boolean v2, v8, LX/0oeV;->A1u:Z

    if-nez v2, :cond_7a

    iget-boolean v2, v8, LX/0oeV;->A1l:Z

    if-nez v2, :cond_7a

    iget-object v3, v8, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v3, :cond_8b

    iget-boolean v2, v3, LX/0oeS;->A0M:Z

    if-eqz v2, :cond_8b

    iget-wide v2, v3, LX/0oeS;->A0K:J

    cmp-long v5, v2, v26

    if-eqz v5, :cond_8b

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A04(J)J

    move-result-wide v24

    cmp-long v2, v24, v26

    if-eqz v2, :cond_8b

    iget-object v2, v8, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    add-int/lit8 v5, v14, 0x1

    invoke-static {v15}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v3

    invoke-virtual {v3}, LX/0oeY;->A06()J

    move-result-wide v9

    aget v2, v4, v14

    invoke-virtual {v3, v2}, LX/0oeY;->A08(I)J

    move-result-wide v2

    sub-long/2addr v9, v2

    cmp-long v2, v9, v24

    if-ltz v2, :cond_8b

    move v14, v5

    goto :goto_26

    :cond_7a
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v10

    new-array v9, v10, [I

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v10, :cond_7c

    move-object/from16 v2, v30

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oeY;

    iget-object v2, v2, LX/0oeY;->A02:LX/0ofO;

    invoke-virtual {v2}, LX/0ofO;->A0P()LX/0nTq;

    move-result-object v2

    if-eqz v2, :cond_7b

    iget v3, v2, LX/0nTq;->A00:I

    iget v2, v2, LX/0nTq;->A03:I

    add-int/2addr v3, v2

    :goto_28
    aput v3, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_7b
    const/4 v3, -0x1

    goto :goto_28

    :cond_7c
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    add-int/lit8 v10, v5, 0x1

    invoke-static {v11}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v3

    aget v2, v4, v5

    invoke-virtual {v3, v2}, LX/0oeY;->A09(I)Z

    move-result v2

    if-nez v2, :cond_7d

    if-ltz v5, :cond_7e

    const/4 v4, 0x0

    :goto_2a
    move-object/from16 v2, v30

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oeY;

    aget v2, v9, v4

    invoke-virtual {v3, v2}, LX/0oeY;->A09(I)Z

    if-eq v4, v5, :cond_7e

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_7d
    move v5, v10

    goto :goto_29

    :cond_7e
    move/from16 v2, v23

    iput v2, v8, LX/0oeV;->A03:I

    const-string v3, "MoqCatchUp"

    const-string v2, "live head jump to %dms failed: playing on"

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_7f
    iget-boolean v0, v8, LX/0oeV;->A1x:Z

    if-eqz v0, :cond_68

    move-wide/from16 v0, v17

    invoke-direct {v8, v6, v7, v0, v1}, LX/0oeV;->A09(JJ)V

    goto/16 :goto_1e

    :cond_80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2b

    :cond_81
    move-object v11, v12

    :cond_82
    move-object/from16 v16, v12

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2c

    :cond_83
    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_2c

    :cond_84
    const-wide/16 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_43

    const-wide/32 v0, 0xf4240

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2c
    if-eqz v19, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A1s:Z

    if-eqz v0, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A23:Z

    if-nez v0, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_43

    invoke-virtual {v8}, LX/0oeV;->BXl()J

    move-result-wide v6

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-eqz v0, :cond_43

    iget-object v0, v8, LX/0oeV;->A1W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_85

    invoke-static {v3}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A06()J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_43

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_2d

    :cond_85
    sub-long v6, v6, p1

    cmp-long v0, v6, v4

    if-lez v0, :cond_43

    iget-object v0, v8, LX/0oeV;->A16:LX/0mAn;

    iget-wide v0, v0, LX/0mAn;->A01:J

    const-wide/16 v24, 0x1388

    add-long v0, v0, v24

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gtz v2, :cond_43

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v8, LX/0oeV;->A0V:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_86

    sub-long v13, v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v13, v1

    if-gez v0, :cond_86

    goto/16 :goto_11

    :cond_86
    invoke-direct {v8}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v13

    if-eqz v13, :cond_87

    invoke-virtual {v13}, LX/0oeY;->A06()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_87

    const-wide/32 v14, 0xf4240

    add-long v0, p1, v14

    const-wide/32 v14, 0x1e8480

    sub-long/2addr v2, v14

    invoke-virtual {v13, v0, v1, v2, v3}, LX/0oeY;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_87

    invoke-virtual {v13, v0}, LX/0oeY;->A08(I)J

    move-result-wide v0

    invoke-direct {v8, v13, v0, v1}, LX/0oeV;->A0F(LX/0oeY;J)[I

    move-result-object v2

    if-eqz v2, :cond_87

    cmp-long v2, v0, v9

    if-eqz v2, :cond_87

    iput-wide v4, v8, LX/0oeV;->A0V:J

    iput-wide v0, v8, LX/0oeV;->A0K:J

    iput-wide v9, v8, LX/0oeV;->A0J:J

    if-eqz v11, :cond_43

    iput-object v12, v8, LX/0oeV;->A1O:Ljava/lang/Long;

    goto/16 :goto_11

    :cond_87
    if-eqz v16, :cond_88

    const-wide/16 v9, 0x2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    mul-long/2addr v9, v2

    cmp-long v0, v6, v9

    if-gtz v0, :cond_88

    goto/16 :goto_11

    :cond_88
    iput-wide v4, v8, LX/0oeV;->A0V:J

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A23:Z

    if-eqz v11, :cond_89

    iput-object v12, v8, LX/0oeV;->A1O:Ljava/lang/Long;

    :goto_2e
    add-long v4, v4, v24

    iput-wide v4, v8, LX/0oeV;->A2H:J

    goto/16 :goto_11

    :cond_89
    if-eqz v16, :cond_43

    goto :goto_2e

    :cond_8a
    move/from16 v2, v22

    iput v2, v8, LX/0oeV;->A03:I

    iput-wide v0, v8, LX/0oeV;->A0f:J

    iput-wide v0, v8, LX/0oeV;->A0L:J

    iput-wide v6, v8, LX/0oeV;->A0e:J

    iget-object v0, v8, LX/0oeV;->A1V:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean v0, v8, LX/0oeV;->A1z:Z

    if-eqz v0, :cond_43

    iget v0, v8, LX/0oeV;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0oeV;->A04:I

    goto/16 :goto_11

    :cond_8b
    iget-boolean v0, v8, LX/0oeV;->A1x:Z

    if-eqz v0, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A1u:Z

    if-nez v0, :cond_43

    iget-boolean v0, v8, LX/0oeV;->A1l:Z

    if-nez v0, :cond_43

    move-object v0, v8

    move-object v1, v11

    move-wide/from16 v2, v17

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, LX/0oeV;->A06(LX/0oeY;JJ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8d

    iget-wide v0, v8, LX/0oeV;->A09:J

    iput-wide v0, v8, LX/0oeV;->A0K:J

    iget-wide v0, v8, LX/0oeV;->A08:J

    iput-wide v0, v8, LX/0oeV;->A0J:J

    goto/16 :goto_11

    :cond_8c
    iget-boolean v0, v8, LX/0oeV;->A1x:Z

    if-eqz v0, :cond_43

    :cond_8d
    invoke-virtual {v11}, LX/0oeY;->A07()J

    move-wide/from16 v0, v17

    invoke-direct {v8, v6, v7, v0, v1}, LX/0oeV;->A09(JJ)V

    goto/16 :goto_11

    :cond_8e
    iget-wide v0, v8, LX/0oeV;->A0e:J

    const-wide/16 v13, 0x7530

    cmp-long v11, v0, v2

    if-eqz v11, :cond_8f

    sub-long v11, v4, v0

    cmp-long v0, v11, v13

    if-ltz v0, :cond_42

    :cond_8f
    iget-wide v0, v8, LX/0oeV;->A0S:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_90

    sub-long v11, v4, v0

    cmp-long v0, v11, v13

    if-gez v0, :cond_90

    goto/16 :goto_10

    :cond_90
    iput-wide v2, v8, LX/0oeV;->A0T:J

    if-ne v10, v9, :cond_91

    iput-wide v4, v8, LX/0oeV;->A0S:J

    :cond_91
    iput v9, v8, LX/0oeV;->A03:I

    iput-wide v6, v8, LX/0oeV;->A0c:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, v8, LX/0oeV;->A0g:J

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A1u:Z

    iput-wide v4, v8, LX/0oeV;->A0h:J

    goto/16 :goto_10

    :cond_92
    sub-long v13, v4, v0

    const-wide/16 v11, 0xbb8

    cmp-long v0, v13, v11

    const/4 v1, 0x1

    if-gez v0, :cond_40

    goto/16 :goto_f

    :cond_93
    iput-wide v2, v8, LX/0oeV;->A0T:J

    goto/16 :goto_f

    :cond_94
    iget-boolean v0, v8, LX/0oeV;->A26:Z

    if-eqz v0, :cond_3d

    iget-wide v0, v8, LX/0oeV;->A0t:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_95

    invoke-static {v6, v7}, LX/0252;->A04(J)J

    move-result-wide v12

    cmp-long v11, v0, v12

    const/4 v0, 0x1

    if-ltz v11, :cond_3c

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_96
    iget-wide v0, v8, LX/0oeV;->A0L:J

    cmp-long v11, v0, v9

    if-eqz v11, :cond_97

    cmp-long v11, v26, v0

    if-gez v11, :cond_97

    goto/16 :goto_d

    :cond_97
    invoke-static {v4, v5, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v28

    const-wide/16 v11, 0x3e8

    cmp-long v0, v28, v24

    if-gtz v0, :cond_9a

    iget-object v4, v8, LX/0oeV;->A1S:Ljava/lang/Long;

    if-eqz v4, :cond_99

    iget-wide v2, v8, LX/0oeV;->A0A:J

    iget-wide v0, v8, LX/0oeV;->A0y:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    sub-long v1, v6, v13

    cmp-long v0, v1, v11

    if-gtz v0, :cond_ae

    iget-wide v0, v8, LX/0oeV;->A06:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_98

    iput-wide v6, v8, LX/0oeV;->A06:J

    goto/16 :goto_d

    :cond_98
    sub-long/2addr v6, v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_38

    :cond_99
    move/from16 v0, v23

    iput v0, v8, LX/0oeV;->A05:I

    goto/16 :goto_d

    :cond_9a
    iput-wide v9, v8, LX/0oeV;->A06:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_9c

    const/16 v24, 0x1

    iget-wide v0, v8, LX/0oeV;->A0y:J

    :goto_2f
    sub-long v15, v6, v0

    cmp-long v0, v15, v11

    if-gtz v0, :cond_38

    if-eqz v24, :cond_9b

    move-object v13, v14

    :cond_9b
    iget v1, v8, LX/0oeV;->A05:I

    if-lez v1, :cond_9e

    if-eqz v13, :cond_9d

    iget-boolean v13, v13, LX/0mOj;->A00:Z

    move/from16 v0, v21

    if-ne v13, v0, :cond_9d

    goto/16 :goto_d

    :cond_9c
    const/16 v24, 0x0

    iget-wide v0, v8, LX/0oeV;->A0A:J

    goto :goto_2f

    :cond_9d
    move/from16 v0, v22

    if-le v1, v0, :cond_9e

    goto/16 :goto_d

    :cond_9e
    cmp-long v0, v2, v4

    if-gez v0, :cond_9f

    move-object/from16 v31, v30

    :cond_9f
    move-object/from16 v0, v31

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    cmp-long v13, v0, v9

    if-eqz v13, :cond_a3

    sub-long v24, v0, v26

    const-wide/32 v14, 0xf4240

    cmp-long v13, v24, v14

    if-gez v13, :cond_a3

    move-object/from16 v14, v31

    move-object/from16 v13, v30

    invoke-static {v14, v13}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-wide v13, v8, LX/0oeV;->A0r:J

    cmp-long v15, v13, v9

    if-eqz v15, :cond_a1

    sub-long v24, v6, v13

    cmp-long v15, v24, v11

    if-ltz v15, :cond_a1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v16, :cond_a0

    iget-wide v13, v8, LX/0oeV;->A0s:J

    :goto_30
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v13, v15, v9

    if-eqz v13, :cond_a3

    cmp-long v13, v24, v9

    if-eqz v13, :cond_a3

    sub-long v13, v6, v15

    cmp-long v15, v13, v11

    if-ltz v15, :cond_a3

    sub-long v0, v0, v24

    long-to-double v15, v0

    const-wide v24, 0x3fe999999999999aL    # 0.8

    long-to-double v0, v13

    mul-double v0, v0, v24

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v13

    cmpg-double v13, v15, v0

    if-gez v13, :cond_a3

    goto/16 :goto_d

    :cond_a0
    iget-wide v13, v8, LX/0oeV;->A0q:J

    goto :goto_30

    :cond_a1
    iget-wide v13, v8, LX/0oeV;->A0o:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v16, :cond_a2

    iget-wide v13, v8, LX/0oeV;->A0p:J

    goto :goto_30

    :cond_a2
    iget-wide v13, v8, LX/0oeV;->A0n:J

    goto :goto_30

    :cond_a3
    iget v13, v8, LX/0oeV;->A05:I

    sub-int v1, v13, v21

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/16 v26, 0x1388

    shl-long v24, v26, v0

    iget-wide v0, v8, LX/0oeV;->A0X:J

    cmp-long v14, v0, v9

    if-eqz v14, :cond_a4

    sub-long v14, v6, v0

    cmp-long v0, v14, v24

    if-gez v0, :cond_a4

    goto/16 :goto_d

    :cond_a4
    iget-object v14, v8, LX/0oeV;->A1S:Ljava/lang/Long;

    if-eqz v14, :cond_a5

    move/from16 v0, v22

    if-ne v13, v0, :cond_a6

    :cond_a5
    iput-wide v6, v8, LX/0oeV;->A0X:J

    add-int/lit8 v13, v13, 0x1

    iput v13, v8, LX/0oeV;->A05:I

    :cond_a6
    const-string v1, "MoqRealign"

    move/from16 v0, v22

    if-le v13, v0, :cond_a7

    move-wide/from16 v2, v28

    invoke-static {v2, v3, v11, v12}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio and video still %dms apart after %d rejoins: no longer realigning"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_a7
    move-object/from16 v1, v31

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_ac

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct {v8}, LX/0oeV;->A02()LX/0oeY;

    move-result-object v13

    if-eqz v13, :cond_ac

    invoke-virtual {v13}, LX/0oeY;->A06()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_ac

    iget-object v0, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a8
    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_a8

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_a9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_aa

    const-wide/16 v0, 0x0

    :goto_32
    const-wide/32 v11, 0xf4240

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    const-wide/32 v11, 0x1e8480

    sub-long/2addr v2, v11

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v13, v4, v5, v0, v1}, LX/0oeY;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_ac

    invoke-virtual {v13, v0}, LX/0oeY;->A08(I)J

    move-result-wide v0

    invoke-direct {v8, v13, v0, v1}, LX/0oeV;->A0F(LX/0oeY;J)[I

    move-result-object v2

    if-eqz v2, :cond_ac

    cmp-long v2, v0, v9

    if-eqz v2, :cond_ac

    iput-wide v0, v8, LX/0oeV;->A0K:J

    iput-wide v9, v8, LX/0oeV;->A0J:J

    goto/16 :goto_d

    :cond_aa
    invoke-static {v12}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v12}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0O()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_33

    :cond_ab
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_32

    :cond_ac
    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A23:Z

    iget-boolean v0, v8, LX/0oeV;->A1m:Z

    if-eqz v0, :cond_ad

    add-long v6, v6, v26

    iput-wide v6, v8, LX/0oeV;->A2H:J

    :cond_ad
    if-eqz v14, :cond_38

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A24:Z

    goto/16 :goto_d

    :cond_ae
    iput-wide v9, v8, LX/0oeV;->A06:J

    goto/16 :goto_d

    :cond_af
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/0BVC;->A0Q(Ljava/util/Iterator;)LX/0oeY;

    move-result-object v0

    invoke-virtual {v0}, LX/0oeY;->A05()J

    move-result-wide v9

    iget-object v0, v0, LX/0oeY;->A02:LX/0ofO;

    iget-object v1, v0, LX/0ofO;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b4

    iget-wide v0, v8, LX/0oeV;->A0R:J

    :goto_34
    cmp-long v2, v9, v0

    if-ltz v2, :cond_b0

    iput-wide v4, v8, LX/0oeV;->A0N:J

    move-wide v2, v4

    :cond_b1
    iget-wide v0, v8, LX/0oeV;->A0O:J

    cmp-long v9, v0, v11

    if-eqz v9, :cond_b3

    const-wide/32 v9, 0x186a0

    sub-long/2addr v0, v9

    cmp-long v9, p1, v0

    if-ltz v9, :cond_b3

    :cond_b2
    iput-wide v6, v8, LX/0oeV;->A0N:J

    iget-object v1, v8, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v1, :cond_31

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0oeS;->A0L:Z

    goto/16 :goto_b

    :cond_b3
    sub-long/2addr v4, v2

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_b2

    const/16 v20, 0x1

    goto/16 :goto_c

    :cond_b4
    iget-wide v0, v8, LX/0oeV;->A0M:J

    goto :goto_34

    :cond_b5
    iput-boolean v13, v8, LX/0oeV;->A2K:Z

    if-eqz v31, :cond_b7

    if-ne v12, v14, :cond_b6

    const/4 v12, 0x0

    :cond_b6
    iput v12, v8, LX/0oeV;->A2F:I

    :cond_b7
    if-eqz v28, :cond_b9

    iget-wide v0, v8, LX/0oeV;->A0j:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_b8

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b8

    iput-wide v6, v8, LX/0oeV;->A2G:J

    :cond_b8
    iput-wide v6, v8, LX/0oeV;->A0j:J

    :cond_b9
    if-nez v27, :cond_c4

    if-nez v28, :cond_c4

    if-nez v26, :cond_c4

    if-eqz v29, :cond_c4

    if-nez v32, :cond_bf

    iget v0, v10, LX/0fki;->A00:I

    if-eqz v0, :cond_c4

    iget-wide v0, v10, LX/0fki;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_ba

    sub-long/2addr v6, v0

    iget-wide v0, v10, LX/0fki;->A01:J

    cmp-long v2, v6, v0

    if-ltz v2, :cond_ba

    :goto_35
    move/from16 v0, v23

    iput-boolean v0, v10, LX/0fki;->A08:Z

    :cond_ba
    :goto_36
    iget-object v11, v8, LX/0oeV;->A1K:LX/0nbI;

    if-eqz v11, :cond_d6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v8, v0}, LX/0oeV;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    iget-object v2, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v9, v4

    if-eqz v2, :cond_d4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_d4

    iget-wide v2, v11, LX/0nbI;->A05:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_bb

    iput-wide v0, v11, LX/0nbI;->A05:J

    iput-wide v6, v11, LX/0nbI;->A06:J

    :cond_bb
    iget-wide v2, v11, LX/0nbI;->A04:J

    cmp-long v12, v9, v2

    if-eqz v12, :cond_bc

    iput-wide v9, v11, LX/0nbI;->A04:J

    iput-wide v6, v11, LX/0nbI;->A02:J

    :cond_bc
    iget-wide v2, v11, LX/0nbI;->A06:J

    sub-long v24, v6, v2

    const-wide/16 v12, 0x5dc

    const/4 v15, 0x1

    cmp-long v2, v24, v12

    invoke-static {v2}, LX/0267;->A1T(I)Z

    move-result v28

    const-wide/16 v24, 0x5dc

    iget-wide v2, v11, LX/0nbI;->A02:J

    sub-long v12, v6, v2

    cmp-long v2, v12, v24

    invoke-static {v2}, LX/0267;->A1T(I)Z

    move-result v27

    cmp-long v2, p1, v4

    if-eqz v2, :cond_bd

    sub-long v24, v0, p1

    const-wide/32 v12, 0xf4240

    cmp-long v2, v24, v12

    const/16 v26, 0x0

    if-gez v2, :cond_be

    :cond_bd
    const/16 v26, 0x1

    :cond_be
    sub-long/2addr v9, v0

    :goto_37
    iget v12, v11, LX/0nbI;->A01:I

    if-lez v12, :cond_cc

    iget-object v1, v11, LX/0nbI;->A08:[J

    iget v0, v11, LX/0nbI;->A00:I

    aget-wide v24, v1, v0

    const-wide/16 v13, 0xfa0

    sub-long v2, v6, v13

    cmp-long v1, v24, v2

    if-gez v1, :cond_cc

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x12

    rem-int/2addr v0, v1

    iput v0, v11, LX/0nbI;->A00:I

    add-int/lit8 v0, v12, -0x1

    iput v0, v11, LX/0nbI;->A01:I

    goto :goto_37

    :cond_bf
    iget-wide v4, v10, LX/0fki;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_c0

    iput-wide v6, v10, LX/0fki;->A03:J

    goto/16 :goto_36

    :cond_c0
    iget-wide v2, v10, LX/0fki;->A05:J

    if-nez v11, :cond_c1

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    :cond_c1
    const-wide/16 v0, 0x7d0

    if-eqz v11, :cond_c2

    move-wide/from16 v24, v2

    :goto_38
    iget v9, v10, LX/0fki;->A00:I

    if-nez v9, :cond_c3

    sub-long v12, v6, v4

    cmp-long v4, v12, v24

    if-gez v4, :cond_c3

    goto/16 :goto_36

    :cond_c2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v24

    goto :goto_38

    :cond_c3
    iget-object v4, v10, LX/0fki;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_c5

    move/from16 v0, v21

    :goto_39
    iput-boolean v0, v10, LX/0fki;->A07:Z

    :cond_c4
    iput-wide v6, v10, LX/0fki;->A03:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v10, LX/0fki;->A02:J

    iput-wide v0, v10, LX/0fki;->A04:J

    move/from16 v0, v23

    iput v0, v10, LX/0fki;->A00:I

    goto/16 :goto_35

    :cond_c5
    iget-boolean v4, v10, LX/0fki;->A07:Z

    if-eqz v4, :cond_c6

    move/from16 v0, v23

    goto :goto_39

    :cond_c6
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v10, LX/0fki;->A02:J

    cmp-long v9, v4, v14

    if-nez v9, :cond_c7

    iget-wide v4, v10, LX/0fki;->A03:J

    iput-wide v4, v10, LX/0fki;->A02:J

    :cond_c7
    cmp-long v9, v4, v14

    if-eqz v9, :cond_c8

    sub-long v12, v6, v4

    iget-wide v4, v10, LX/0fki;->A01:J

    cmp-long v9, v12, v4

    if-ltz v9, :cond_c8

    goto/16 :goto_35

    :cond_c8
    iput-boolean v11, v10, LX/0fki;->A08:Z

    iget-wide v4, v10, LX/0fki;->A04:J

    cmp-long v9, v4, v14

    if-nez v9, :cond_c9

    iget-wide v4, v10, LX/0fki;->A03:J

    add-long v4, v4, v24

    iput-wide v4, v10, LX/0fki;->A04:J

    :cond_c9
    cmp-long v9, v6, v4

    if-ltz v9, :cond_ba

    iget v4, v10, LX/0fki;->A00:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v10, LX/0fki;->A00:I

    if-nez v11, :cond_cb

    const/4 v4, 0x4

    if-ge v5, v4, :cond_cb

    :goto_3a
    add-long/2addr v6, v0

    iput-wide v6, v10, LX/0fki;->A04:J

    iget-boolean v0, v8, LX/0oeV;->A23:Z

    if-nez v0, :cond_ba

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A23:Z

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v8, LX/0oeV;->A27:Z

    if-eqz v11, :cond_ca

    const-string v0, "arriving"

    :goto_3b
    invoke-static {v0, v5}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqUpstreamStall"

    const-string v0, "no media on any track while the relay connection is up (catalog %s): requesting a resubscribe at the live edge (request %d)"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_ca
    const-string v0, "silent"

    goto :goto_3b

    :cond_cb
    move/from16 v0, v21

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long v0, v2, v0

    goto :goto_3a

    :cond_cc
    const/16 v16, 0x0

    if-eqz v12, :cond_cd

    iget-object v0, v11, LX/0nbI;->A08:[J

    iget v1, v11, LX/0nbI;->A00:I

    aget-wide v13, v0, v1

    sub-long v2, v6, v13

    const-wide/16 v13, 0x3e8

    cmp-long v0, v2, v13

    if-ltz v0, :cond_cd

    iget-object v0, v11, LX/0nbI;->A07:[J

    aget-wide v13, v0, v1

    sub-long v0, v9, v13

    const-wide/32 v24, 0x493e0

    cmp-long v13, v0, v24

    if-ltz v13, :cond_cd

    long-to-double v13, v0

    const-wide v24, 0x3fb9999999999998L    # 0.09999999999999998

    long-to-double v0, v2

    mul-double v0, v0, v24

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    cmpl-double v2, v13, v0

    if-ltz v2, :cond_cd

    const/16 v16, 0x1

    :cond_cd
    if-lez v12, :cond_d2

    iget v0, v11, LX/0nbI;->A00:I

    add-int/2addr v0, v12

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x12

    rem-int/2addr v1, v0

    iget-object v0, v11, LX/0nbI;->A08:[J

    aget-wide v0, v0, v1

    sub-long v13, v6, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v13, v1

    if-gez v0, :cond_d2

    :goto_3c
    if-eqz v26, :cond_ce

    const-wide/32 v1, 0x1e8480

    cmp-long v0, v9, v1

    if-lez v0, :cond_ce

    if-eqz v28, :cond_cf

    if-nez v16, :cond_d0

    :cond_ce
    iput-wide v4, v11, LX/0nbI;->A03:J

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0nbI;->A09:Z

    goto :goto_3e

    :cond_cf
    if-eqz v27, :cond_ce

    :cond_d0
    iget-wide v0, v11, LX/0nbI;->A03:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_d1

    iput-wide v6, v11, LX/0nbI;->A03:J

    move-wide v0, v6

    :cond_d1
    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_d5

    const/4 v15, 0x0

    goto :goto_3d

    :cond_d2
    const/16 v0, 0x12

    if-ne v12, v0, :cond_d3

    iget v1, v11, LX/0nbI;->A00:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iput v1, v11, LX/0nbI;->A00:I

    const/16 v1, 0x11

    iput v1, v11, LX/0nbI;->A01:I

    const/16 v12, 0x11

    :cond_d3
    iget v1, v11, LX/0nbI;->A00:I

    add-int/2addr v1, v12

    rem-int/2addr v1, v0

    iget-object v0, v11, LX/0nbI;->A08:[J

    aput-wide v6, v0, v1

    iget-object v0, v11, LX/0nbI;->A07:[J

    aput-wide v9, v0, v1

    add-int/lit8 v0, v12, 0x1

    iput v0, v11, LX/0nbI;->A01:I

    goto :goto_3c

    :cond_d4
    const/4 v15, 0x0

    iput v15, v11, LX/0nbI;->A00:I

    iput v15, v11, LX/0nbI;->A01:I

    iput-wide v4, v11, LX/0nbI;->A05:J

    iput-wide v4, v11, LX/0nbI;->A06:J

    iput-wide v4, v11, LX/0nbI;->A04:J

    iput-wide v4, v11, LX/0nbI;->A02:J

    iput-wide v4, v11, LX/0nbI;->A03:J

    :cond_d5
    :goto_3d
    iput-boolean v15, v11, LX/0nbI;->A09:Z

    :cond_d6
    :goto_3e
    iget v1, v8, LX/0oeV;->A03:I

    move/from16 v0, v22

    if-eq v1, v0, :cond_e0

    if-nez v20, :cond_e0

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v25

    iget-object v0, v8, LX/0oeV;->A19:LX/0ngV;

    move-object/from16 v29, v0

    iget-wide v0, v0, LX/0ngV;->A06:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-eqz v2, :cond_d7

    sub-long v3, v25, v0

    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0ngV;->A09:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_e0

    :cond_d7
    iget-object v0, v8, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v4, 0x7fffffffffffffffL

    const/16 v22, 0x0

    :cond_d8
    :goto_3f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_dc

    invoke-static {v10}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v9

    iget-boolean v0, v9, LX/0ofO;->A11:Z

    if-nez v0, :cond_d8

    invoke-virtual {v9}, LX/0ofO;->A0N()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_db

    cmp-long v2, v4, v6

    if-eqz v2, :cond_db

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_40
    iget-object v6, v8, LX/0oeV;->A1D:LX/0lqR;

    iget-object v0, v9, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v0, 0x0

    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-static {v7}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v3

    instance-of v2, v3, LX/0E35;

    if-eqz v2, :cond_d9

    check-cast v3, LX/0E35;

    if-eqz v3, :cond_d9

    iget-wide v2, v3, LX/0E35;->A0D:J

    :goto_42
    add-long/2addr v0, v2

    goto :goto_41

    :cond_d9
    const-wide/16 v2, 0x0

    goto :goto_42

    :cond_da
    iget-object v2, v6, LX/0lqR;->A04:Ljava/util/HashMap;

    invoke-static {v9, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v22, 0x1

    goto :goto_3f

    :cond_db
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_40

    :cond_dc
    iget-object v9, v8, LX/0oeV;->A1D:LX/0lqR;

    const-wide/16 v2, 0x0

    :try_start_1
    iput-wide v2, v9, LX/0lqR;->A02:J

    iget-object v0, v9, LX/0lqR;->A04:Ljava/util/HashMap;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dd

    iget-object v0, v9, LX/0lqR;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :goto_43
    iput-wide v2, v9, LX/0lqR;->A00:J

    iput-wide v2, v9, LX/0lqR;->A01:J

    goto :goto_45

    :cond_dd
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v14, v9, LX/0lqR;->A03:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_de

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static/range {v24 .. v24}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    :goto_44
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static/range {v20 .. v20}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_fd

    invoke-static {v15}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v15

    sub-long/2addr v0, v15

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_44

    :cond_de
    invoke-virtual {v14}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_45
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v27, 0x0

    goto :goto_46

    :cond_df
    :try_start_2
    iget-wide v0, v9, LX/0lqR;->A00:J

    sub-long v14, v12, v0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v27

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0lqR;->A00:J

    iget-wide v0, v9, LX/0lqR;->A01:J

    sub-long v12, v10, v0

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/0lqR;->A02:J

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0lqR;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractMap;->clear()V

    :goto_46
    move-object/from16 v0, v29

    iget-wide v0, v0, LX/0ngV;->A0G:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f2

    invoke-static {v8}, LX/0oeV;->A0D(LX/0oeV;)Z

    move-result v0

    if-nez v0, :cond_f2

    invoke-virtual/range {v29 .. v29}, LX/0ngV;->A01()V

    :cond_e0
    :goto_47
    iget-object v0, v8, LX/0oeV;->A16:LX/0mAn;

    iget-boolean v0, v0, LX/0mAn;->A0J:Z

    if-eqz v0, :cond_e1

    if-eqz v19, :cond_e1

    iget-boolean v0, v8, LX/0oeV;->A1k:Z

    if-nez v0, :cond_e1

    iget v1, v8, LX/0oeV;->A00:I

    move/from16 v0, v21

    if-eq v1, v0, :cond_e1

    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_f0

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f0

    :cond_e1
    :goto_48
    iget-boolean v0, v8, LX/0oeV;->A23:Z

    if-nez v0, :cond_e5

    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_e3

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e3

    :cond_e2
    iget-boolean v0, v8, LX/0oeV;->A22:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0oeV;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A22:Z

    iget-object v0, v8, LX/0oeV;->A1e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e3
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v5}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v1

    iget-boolean v0, v1, LX/0ofO;->A0u:Z

    if-eqz v0, :cond_e4

    iget-object v0, v1, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_ef

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ef

    :cond_e5
    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A1t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0oeV;->A0a:J

    iput-wide v0, v8, LX/0oeV;->A0b:J

    iput-wide v0, v8, LX/0oeV;->A0R:J

    iput-wide v0, v8, LX/0oeV;->A0M:J

    move/from16 v2, v23

    iput-boolean v2, v8, LX/0oeV;->A1q:Z

    iput-wide v0, v8, LX/0oeV;->A0N:J

    iput-wide v0, v8, LX/0oeV;->A0O:J

    iget-boolean v2, v8, LX/0oeV;->A1l:Z

    if-eqz v2, :cond_e6

    invoke-direct {v8}, LX/0oeV;->A07()V

    :cond_e6
    iget-object v4, v8, LX/0oeV;->A1X:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_ed

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ed

    :cond_e7
    move/from16 v2, v23

    iput-boolean v2, v8, LX/0oeV;->A23:Z

    iput-boolean v2, v8, LX/0oeV;->A20:Z

    iput-wide v0, v8, LX/0oeV;->A0K:J

    iput-wide v0, v8, LX/0oeV;->A0J:J

    iget-boolean v2, v8, LX/0oeV;->A1w:Z

    if-eqz v2, :cond_e8

    move/from16 v2, v23

    iput-boolean v2, v8, LX/0oeV;->A1w:Z

    iget-object v2, v8, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v2, :cond_e8

    iget-object v3, v2, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e8

    move/from16 v2, v23

    invoke-static {v2, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_e8
    iget-boolean v2, v8, LX/0oeV;->A1z:Z

    if-eqz v2, :cond_e9

    invoke-direct {v8}, LX/0oeV;->A08()V

    :cond_e9
    iput-wide v0, v8, LX/0oeV;->A0r:J

    iput-wide v0, v8, LX/0oeV;->A0o:J

    iget-boolean v2, v8, LX/0oeV;->A24:Z

    if-eqz v2, :cond_ea

    move/from16 v2, v23

    iput-boolean v2, v8, LX/0oeV;->A24:Z

    iget-object v2, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v8, LX/0oeV;->A0X:J

    iget v2, v8, LX/0oeV;->A05:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/0oeV;->A05:I

    :cond_ea
    iput-wide v0, v8, LX/0oeV;->A06:J

    iget-object v2, v8, LX/0oeV;->A1E:LX/0mOj;

    if-eqz v2, :cond_eb

    invoke-virtual {v2}, LX/0mOj;->A00()V

    :cond_eb
    iget-object v2, v8, LX/0oeV;->A1F:LX/0mOj;

    if-eqz v2, :cond_ec

    invoke-virtual {v2}, LX/0mOj;->A00()V

    :cond_ec
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0ofO;->A0T(J)V

    invoke-virtual {v2}, LX/0ofO;->A0R()V

    goto :goto_49

    :cond_ed
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ee
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-static {v3}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v2

    iget-object v2, v2, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v2, v2, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v2, :cond_ee

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ofO;->A0S()V

    goto :goto_4a

    :cond_ef
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {v4}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v3

    iget v2, v3, LX/0nTq;->A00:I

    iget v0, v3, LX/0nTq;->A03:I

    add-int v1, v2, v0

    iget v0, v3, LX/0nTq;->A02:I

    add-int/2addr v2, v0

    if-ne v1, v2, :cond_e4

    goto :goto_4b

    :cond_f0
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {v2}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v1

    iget-boolean v0, v1, LX/0ofO;->A0u:Z

    if-eqz v0, :cond_f1

    iget-boolean v0, v1, LX/0ofO;->A17:Z

    if-eqz v0, :cond_f1

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A23:Z

    goto/16 :goto_48

    :cond_f2
    if-eqz v22, :cond_f6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_f6

    iget-wide v0, v8, LX/0oeV;->A07:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f3

    cmp-long v2, p1, v0

    if-ltz v2, :cond_f3

    iput-wide v6, v8, LX/0oeV;->A07:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_f3
    iget-boolean v2, v8, LX/0oeV;->A1k:Z

    if-nez v2, :cond_f4

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f5

    sub-long v6, v4, v0

    :cond_f4
    :goto_4c
    iget-wide v0, v9, LX/0lqR;->A02:J

    move-object/from16 v24, v29

    :goto_4d
    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    invoke-virtual/range {v24 .. v32}, LX/0ngV;->A02(JJJJ)V

    goto/16 :goto_47

    :cond_f5
    sub-long v6, v4, p1

    goto :goto_4c

    :cond_f6
    iget-wide v0, v9, LX/0lqR;->A02:J

    move-object/from16 v24, v29

    move-wide/from16 v27, v6

    goto :goto_4d

    :cond_f7
    iget-boolean v0, v8, LX/0oeV;->A27:Z

    if-eqz v0, :cond_f9

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A27:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f8
    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {v4}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v3

    iget-object v2, v3, LX/0ofO;->A0c:LX/0nyT;

    if-eqz v2, :cond_f8

    iget-object v0, v3, LX/0ofO;->A0W:LX/0mAn;

    iget-object v0, v0, LX/0mAn;->A02:LX/0luP;

    if-eqz v0, :cond_f8

    iget v0, v0, LX/0luP;->A00:I

    if-nez v0, :cond_f8

    iget-object v0, v2, LX/0nyT;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0emu;

    iget-object v1, v0, LX/0emu;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0ofO;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f8

    iget-object v0, v3, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v0, LX/0nPJ;->A00:LX/0IVH;

    if-nez v0, :cond_fe

    iget-object v0, v3, LX/0ofO;->A0d:LX/0fnK;

    if-nez v0, :cond_fe

    invoke-static {v3, v1}, LX/0ofO;->A0G(LX/0ofO;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nyT;->A04()V

    invoke-static {v3}, LX/0ofO;->A0E(LX/0ofO;)V

    goto :goto_4e

    :cond_f9
    iget-object v0, v8, LX/0oeV;->A18:LX/0XBz;

    if-eqz v0, :cond_fa

    invoke-interface {v0}, LX/0XBz;->ElE()V

    :cond_fa
    iget-object v2, v8, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v2, :cond_fb

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0oeS;->A0J:J

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0oeS;->A0L:Z

    :cond_fb
    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/0oeV;->A0v:J

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0oeV;->A1k:Z

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0oeV;->A22:Z

    iget-boolean v0, v8, LX/0oeV;->A1m:Z

    if-eqz v0, :cond_fc

    iget-object v0, v8, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0oeV;->A2H:J

    :cond_fc
    iget-object v0, v8, LX/0oeV;->A1f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, LX/0oeV;->A10:LX/0rKJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0qjY;->EvT(LX/0rEC;)V

    return-void

    :cond_fd
    :try_start_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0lqR;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_fe
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final GGO(J)J
    .locals 12

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LX/0oeV;->A0K:J

    iput-wide v3, p0, LX/0oeV;->A0Z:J

    iput-wide v3, p0, LX/0oeV;->A0P:J

    invoke-static {p0}, LX/0oeV;->A0B(LX/0oeV;)V

    iput-wide v3, p0, LX/0oeV;->A0J:J

    iget-boolean v0, p0, LX/0oeV;->A1w:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0oeV;->A1w:Z

    iget-object v0, p0, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, LX/0oeV;->A1z:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0oeV;->A08()V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0oeV;->A1t:Z

    iput-wide v3, p0, LX/0oeV;->A0a:J

    iput-wide v3, p0, LX/0oeV;->A0b:J

    iput-wide v3, p0, LX/0oeV;->A0R:J

    iput-wide v3, p0, LX/0oeV;->A0M:J

    iput-boolean v2, p0, LX/0oeV;->A1q:Z

    iput-wide v3, p0, LX/0oeV;->A0N:J

    iput-wide v3, p0, LX/0oeV;->A0O:J

    iget-boolean v0, p0, LX/0oeV;->A1l:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0oeV;->A07()V

    :cond_2
    iput v2, p0, LX/0oeV;->A03:I

    iput-wide v3, p0, LX/0oeV;->A0L:J

    iget-object v1, p0, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0mbZ;->A06:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0mbZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-wide v0, p0, LX/0oeV;->A0v:J

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0oeV;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0BVC;->A0R(Ljava/util/Iterator;)LX/0ofO;

    move-result-object v6

    iget-object v8, v6, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0ofO;->A0L()J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x1

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v2}, LX/0nTq;->A0L(JZ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-nez v1, :cond_5

    iget-object v0, v6, LX/0ofO;->A0d:LX/0fnK;

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, LX/0ofO;->A0H(LX/0ofO;Z)V

    :cond_8
    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nTq;->A0J(Z)V

    goto :goto_2

    :cond_9
    iput-boolean v2, v6, LX/0ofO;->A0u:Z

    iput-boolean v2, v6, LX/0ofO;->A17:Z

    iput-boolean v2, v6, LX/0ofO;->A0w:Z

    iput-wide v3, v6, LX/0ofO;->A0J:J

    iget-object v1, v6, LX/0ofO;->A0U:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    goto :goto_0

    :cond_a
    iput-wide v3, p0, LX/0oeV;->A0r:J

    iput-wide v3, p0, LX/0oeV;->A0o:J

    iget-object v0, p0, LX/0oeV;->A19:LX/0ngV;

    invoke-virtual {v0}, LX/0ngV;->A01()V

    iget-object v2, p0, LX/0oeV;->A1D:LX/0lqR;

    iget-object v0, v2, LX/0lqR;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0lqR;->A00:J

    iput-wide v0, v2, LX/0lqR;->A01:J

    iput-wide v3, p0, LX/0oeV;->A07:J

    iput-wide p1, p0, LX/0oeV;->A0H:J

    iput-wide p1, p0, LX/0oeV;->A0v:J

    return-wide p1
.end method

.method public final GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    invoke-static {v12, v8, v10, v11}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v9, p0

    iput-wide v0, v9, LX/0oeV;->A0K:J

    iput-wide v0, v9, LX/0oeV;->A0J:J

    iget-object v3, v9, LX/0oeV;->A1L:LX/0mbZ;

    move-wide/from16 v6, p5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0mbZ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x66

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mbZ;->A02(Lkotlin/jvm/functions/Function0;)V

    return-wide p5

    :cond_0
    iget-object v0, v9, LX/0oeV;->A19:LX/0ngV;

    invoke-virtual {v0}, LX/0ngV;->A01()V

    iget-object v2, v9, LX/0oeV;->A1D:LX/0lqR;

    iget-object v0, v2, LX/0lqR;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0lqR;->A00:J

    iput-wide v0, v2, LX/0lqR;->A01:J

    if-eqz v3, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v4, LX/0a9M;

    invoke-direct/range {v4 .. v12}, LX/0a9M;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mbZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0mbZ;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0a9M;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    move-object v13, v9

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-wide/from16 v18, v6

    invoke-static/range {v13 .. v19}, LX/0oeV;->A0C(LX/0oeV;[LX/0rCn;[LX/0rKZ;[Z[ZJ)V

    return-wide p5
.end method
