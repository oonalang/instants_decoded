.class public final LX/0RGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bol;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/MediaFormat;

.field public A07:Landroid/media/MediaFormat;

.field public A08:LX/0azu;

.field public A09:LX/0KFe;

.field public A0A:LX/0PRE;

.field public A0B:LX/0bab;

.field public A0C:LX/0Hwz;

.field public A0D:LX/0OMZ;

.field public A0E:LX/0azw;

.field public A0F:LX/0Nh0;

.field public A0G:LX/0NTZ;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I

.field public A0S:J

.field public A0T:J

.field public A0U:LX/0HhB;

.field public A0V:LX/0bol;

.field public A0W:Z

.field public A0X:Z


# direct methods
.method private final A00()V
    .locals 14

    iget-boolean v0, p0, LX/0RGu;->A0W:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0RGu;->A0X:Z

    if-nez v0, :cond_8

    iget-object v9, p0, LX/0RGu;->A09:LX/0KFe;

    if-eqz v9, :cond_8

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0RGu;->A0X:Z

    :try_start_0
    iget-object v8, p0, LX/0RGu;->A0A:LX/0PRE;

    iget-wide v1, v9, LX/0KFe;->A07:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_0
    iget-boolean v0, v9, LX/0KFe;->A0G:Z

    if-nez v0, :cond_1

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v1, v9, LX/0KFe;->A05:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    if-eq v2, v7, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v9, LX/0KFe;->A05:J

    goto :goto_2

    :cond_4
    move-object v10, v11

    goto :goto_4

    :cond_5
    iget-wide v0, v9, LX/0KFe;->A08:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    iget-wide v0, v9, LX/0KFe;->A06:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    iget-wide v4, v9, LX/0KFe;->A0A:J

    iget-boolean v0, v9, LX/0KFe;->A0G:Z

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0KFe;->A05:J

    sub-long v2, v4, v0

    :goto_5
    iget-object v0, v9, LX/0KFe;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-wide v0, v9, LX/0KFe;->A07:J

    iget-boolean v12, v9, LX/0KFe;->A0F:Z

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0KUI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0KUI;->A03:Ljava/lang/Integer;

    iput-wide v4, v9, LX/0KUI;->A02:J

    iput-object v10, v9, LX/0KUI;->A04:Ljava/lang/Long;

    iput-object v11, v9, LX/0KUI;->A05:Ljava/lang/Long;

    iput-wide v2, v9, LX/0KUI;->A01:J

    iput-object v13, v9, LX/0KUI;->A06:Ljava/util/List;

    iput-wide v0, v9, LX/0KUI;->A00:J

    iput-boolean v12, v9, LX/0KUI;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0PRE;->A0U:LX/0KUI;

    goto :goto_6

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_7
    iget-wide v0, v9, LX/0KFe;->A09:J

    goto :goto_3

    :goto_6
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-boolean v7, p0, LX/0RGu;->A0W:Z

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SegmentingMuxer"

    const-string v0, "Exception while finalizing encoded video low-entropy detection"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    return-void
.end method

.method private final A01()V
    .locals 11

    const/4 v8, 0x0

    :try_start_0
    invoke-static {p0, v8}, LX/0RGu;->A06(LX/0RGu;Z)V

    iget-wide v4, p0, LX/0RGu;->A05:J

    move-wide v2, v4

    iget-wide v6, p0, LX/0RGu;->A0T:J

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_0

    move-wide v4, v6

    :cond_0
    iget-wide v6, p0, LX/0RGu;->A0S:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RGu;->A0D:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v0, p0, LX/0RGu;->A0C:LX/0Hwz;

    if-ne v1, v0, :cond_3

    long-to-double v0, v4

    iget-wide v6, p0, LX/0RGu;->A0S:J

    long-to-double v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_2
    long-to-double v6, v4

    iget-wide v4, p0, LX/0RGu;->A0S:J

    long-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_1
    double-to-long v4, v0

    :cond_3
    sub-long/2addr v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0}, LX/0RGu;->A00()V

    iget-object v1, p0, LX/0RGu;->A0V:LX/0bol;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v3, v0}, LX/0RGu;->A05(LX/0bol;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v8, p0, LX/0RGu;->A0M:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-direct {p0}, LX/0RGu;->A00()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v8, p0, LX/0RGu;->A0M:Z

    throw v0
.end method

.method private final A02(IJZ)V
    .locals 13

    iget-boolean v0, p0, LX/0RGu;->A0W:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0RGu;->A0X:Z

    if-nez v0, :cond_d

    :try_start_0
    iget-object v2, p0, LX/0RGu;->A09:LX/0KFe;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0KFe;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KPU;

    if-eqz p4, :cond_0

    iget v0, v1, LX/0KPU;->A01:I

    goto :goto_0

    :cond_0
    iget v0, v1, LX/0KPU;->A00:I

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    if-gt p1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget v0, v1, LX/0KPU;->A01:I

    const/4 v4, 0x0

    if-gt p1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget v10, v2, LX/0KFe;->A03:I

    const/16 v9, 0xa

    if-ne v10, v9, :cond_3

    iget-object v1, v2, LX/0KFe;->A0K:[Z

    iget v0, v2, LX/0KFe;->A02:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0KFe;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0KFe;->A01:I

    :cond_3
    iget-object v0, v2, LX/0KFe;->A0K:[Z

    iget v8, v2, LX/0KFe;->A02:I

    aput-boolean v6, v0, v8

    iget-object v5, v2, LX/0KFe;->A0J:[Z

    aput-boolean v4, v5, v8

    iget-object v4, v2, LX/0KFe;->A0H:[J

    iget-wide v0, v2, LX/0KFe;->A0A:J

    aput-wide v0, v4, v8

    iget-object v7, v2, LX/0KFe;->A0I:[J

    aput-wide p2, v7, v8

    if-eqz v6, :cond_4

    iget v6, v2, LX/0KFe;->A01:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, LX/0KFe;->A01:I

    :cond_4
    add-int/lit8 v6, v8, 0x1

    rem-int/2addr v6, v9

    iput v6, v2, LX/0KFe;->A02:I

    add-int/lit8 v8, v10, 0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v2, LX/0KFe;->A03:I

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0KFe;->A0A:J

    if-lt v8, v9, :cond_d

    iget v1, v2, LX/0KFe;->A01:I

    const/16 v0, 0x9

    if-ge v1, v0, :cond_5

    iput-boolean v3, v2, LX/0KFe;->A0G:Z

    return-void

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-ge v1, v9, :cond_c

    add-int v8, v6, v1

    rem-int/2addr v8, v9

    aget-boolean v0, v5, v8

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_6

    const/16 v3, 0x9

    :cond_7
    add-int v0, v6, v3

    rem-int/lit8 v1, v0, 0xa

    aget-boolean v0, v5, v1

    if-eqz v0, :cond_9

    aget-wide v5, v4, v8

    aget-wide v3, v4, v1

    iget-boolean v0, v2, LX/0KFe;->A0G:Z

    if-nez v0, :cond_b

    aget-wide v7, v7, v8

    const/4 v9, 0x1

    iput-boolean v9, v2, LX/0KFe;->A0G:Z

    iput-wide v5, v2, LX/0KFe;->A05:J

    iput-wide v7, v2, LX/0KFe;->A06:J

    iput-wide v3, v2, LX/0KFe;->A04:J

    iget-wide v0, v2, LX/0KFe;->A07:J

    add-long/2addr v0, v10

    iput-wide v0, v2, LX/0KFe;->A07:J

    iget-wide v0, v2, LX/0KFe;->A08:J

    const-wide/16 v11, -0x1

    cmp-long v10, v0, v11

    if-nez v10, :cond_8

    iput-wide v5, v2, LX/0KFe;->A08:J

    iput-wide v7, v2, LX/0KFe;->A09:J

    :cond_8
    iget-object v7, v2, LX/0KFe;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0KFe;->A0E:Z

    goto :goto_1

    :cond_9
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-lt v0, v3, :cond_7

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_a

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v5, v6, v3, v4}, LX/1Gzo;-><init>(JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iput-boolean v9, v2, LX/0KFe;->A0F:Z

    return-void

    :cond_b
    iget-wide v0, v2, LX/0KFe;->A04:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KFe;->A04:J

    iget-boolean v0, v2, LX/0KFe;->A0E:Z

    if-eqz v0, :cond_d

    iget-object v6, v2, LX/0KFe;->A0B:Ljava/util/List;

    invoke-static {v6}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v5

    iget-wide v3, v2, LX/0KFe;->A05:J

    iget-wide v1, v2, LX/0KFe;->A04:J

    new-instance v0, LX/1Gzo;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gzo;-><init>(JJ)V

    invoke-interface {v6, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    const-string v0, "A qualifying window must contain a low-entropy frame"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, "A qualifying window must contain a low-entropy frame"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RGu;->A0W:Z

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SegmentingMuxer"

    const-string v0, "Exception while detecting encoded video low entropy"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    return-void
.end method

.method private final A03(J)V
    .locals 10

    iget-boolean v0, p0, LX/0RGu;->A0O:Z

    const-string v9, "Required value was null."

    if-nez v0, :cond_b

    iget-object v2, p0, LX/0RGu;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_b

    :goto_0
    iget-boolean v8, p0, LX/0RGu;->A0Q:Z

    const/4 v1, 0x0

    new-instance v0, LX/0HhB;

    invoke-direct {v0, v2, v8, v1}, LX/0HhB;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, p0, LX/0RGu;->A0U:LX/0HhB;

    iget-boolean v0, p0, LX/0RGu;->A0P:Z

    iget-object v6, p0, LX/0RGu;->A0D:LX/0OMZ;

    iget-object v2, p0, LX/0RGu;->A0J:Ljava/util/Map;

    iget-object v1, p0, LX/0RGu;->A08:LX/0azu;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_a

    instance-of v0, v6, LX/0Dv5;

    if-eqz v0, :cond_a

    :goto_1
    const/4 v7, 0x1

    :cond_0
    if-eqz v2, :cond_1

    move-object v5, v2

    :cond_1
    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v2, p0, LX/0RGu;->A0E:LX/0azw;

    const/4 v0, 0x1

    new-instance v1, LX/0JWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JWx;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0JWx;->A04:Z

    iput-object v5, v1, LX/0JWx;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0JWx;->A00:LX/0azu;

    iput-boolean v0, v1, LX/0JWx;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0azw;->B1w(LX/0JWx;)LX/0bol;

    move-result-object v4

    iput-object v4, p0, LX/0RGu;->A0V:LX/0bol;

    move-object v3, v4

    if-eqz v8, :cond_3

    iget-object v2, p0, LX/0RGu;->A0U:LX/0HhB;

    if-eqz v2, :cond_13

    instance-of v0, v6, LX/0DvT;

    if-eqz v0, :cond_8

    check-cast v6, LX/0DvT;

    iget-object v0, v6, LX/0DvT;->A1G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_2
    const/4 v0, 0x2

    new-instance v4, LX/0RGt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0RGt;->A02:LX/0bol;

    iput-object v2, v4, LX/0RGt;->A01:LX/0HhB;

    iput v0, v4, LX/0RGt;->A00:I

    iput-boolean v1, v4, LX/0RGt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0RGu;->A0V:LX/0bol;

    :cond_3
    iget-object v0, p0, LX/0RGu;->A0U:LX/0HhB;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bol;->AbZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RGu;->A06:Landroid/media/MediaFormat;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/0bol;->GJG(Landroid/media/MediaFormat;)V

    iput-wide p1, p0, LX/0RGu;->A0S:J

    :cond_4
    iget-object v1, p0, LX/0RGu;->A07:Landroid/media/MediaFormat;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/0bol;->Gfy(Landroid/media/MediaFormat;)V

    iget-object v1, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v1, :cond_f

    iget v0, p0, LX/0RGu;->A00:I

    invoke-interface {v1, v0}, LX/0bol;->GXM(I)V

    iput-wide p1, p0, LX/0RGu;->A0T:J

    :cond_5
    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0bol;->start()V

    iget v0, p0, LX/0RGu;->A0R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RGu;->A0R:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RGu;->A01:J

    iget-object v7, p0, LX/0RGu;->A0G:LX/0NTZ;

    if-eqz v7, :cond_d

    iget-object v6, p0, LX/0RGu;->A0U:LX/0HhB;

    if-eqz v6, :cond_c

    iget-object v5, p0, LX/0RGu;->A0C:LX/0Hwz;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0NTZ;->A03:LX/0OKq;

    iget-object v0, v1, LX/0OKq;->A0D:LX/0QDK;

    iget-object v4, v0, LX/0QDK;->A0F:LX/0bml;

    if-eqz v4, :cond_d

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v5, v0, :cond_7

    iget-wide v2, v7, LX/0NTZ;->A01:J

    iget v0, v1, LX/0OKq;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_6
    :goto_3
    invoke-interface {v4, v6, v2, v3}, LX/0bml;->Fas(Ljava/io/File;J)V

    return-void

    :cond_7
    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    iget-wide v2, v7, LX/0NTZ;->A00:J

    if-eq v5, v0, :cond_6

    iget-wide v0, v7, LX/0NTZ;->A01:J

    add-long/2addr v2, v0

    goto :goto_3

    :cond_8
    instance-of v0, v6, LX/0Dv5;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v3, "1000000"

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0RGu;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "segmentingMuxer_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0RGu;->A0R:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RGu;->A0C:LX/0Hwz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0RGu;->A0B:LX/0bab;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void

    :cond_e
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Landroid/media/MediaCodec$BufferInfo;LX/0RGu;)V
    .locals 4

    iget-wide v2, p1, LX/0RGu;->A01:J

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0RGu;->A01:J

    iget-object v0, p1, LX/0RGu;->A0A:LX/0PRE;

    iput-wide v2, v0, LX/0PRE;->A0D:J

    return-void
.end method

.method private final A05(LX/0bol;JZ)V
    .locals 36

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RGu;->A0G:LX/0NTZ;

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0RGu;->A0U:LX/0HhB;

    if-eqz v8, :cond_2

    iget-object v7, v0, LX/0RGu;->A0C:LX/0Hwz;

    iget-object v0, v0, LX/0RGu;->A07:Landroid/media/MediaFormat;

    move-object/from16 v35, v0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0NTZ;->A03:LX/0OKq;

    move/from16 v16, p4

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0OKq;->A0L:Z

    iget-object v9, v6, LX/0OKq;->A0D:LX/0QDK;

    iget-object v5, v9, LX/0QDK;->A0F:LX/0bml;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0NTZ;->A02:LX/0POL;

    iget-wide v2, v4, LX/0POL;->A09:J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v26

    iget v15, v4, LX/0POL;->A06:I

    iget v14, v4, LX/0POL;->A04:I

    iget-wide v0, v4, LX/0POL;->A07:J

    iget v11, v4, LX/0POL;->A03:I

    iget-object v10, v9, LX/0QDK;->A0E:LX/0PQK;

    iget-object v9, v6, LX/0OKq;->A08:LX/0PRE;

    const/4 v13, 0x0

    sget-object v4, LX/0Hwz;->A03:LX/0Hwz;

    if-ne v7, v4, :cond_1

    iget-object v12, v6, LX/0OKq;->A0B:LX/0bxl;

    if-eqz v12, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12}, LX/0bxl;->Ccu()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v19, 0x0

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    const-wide/16 v32, -0x1

    new-instance v12, LX/0PRB;

    move-wide/from16 v30, p2

    move-wide/from16 v24, v2

    move-wide/from16 v28, v0

    move/from16 v34, v16

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v13, v35

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v12 .. v34}, LX/0PRB;-><init>(Landroid/media/MediaFormat;LX/0PRE;LX/0PQK;LX/0Hwz;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v0, v6, LX/0OKq;->A0F:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v12}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v6, LX/0OKq;->A0I:Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0RGu;Z)V
    .locals 3

    iget-object v1, p0, LX/0RGu;->A0V:LX/0bol;

    iget-object p0, p0, LX/0RGu;->A0U:LX/0HhB;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0bol;->EML()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/0bol;->stop()V

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0HhB;->A01()V

    :cond_0
    const-string v0, "Cannot stop the muxer"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method private final A07(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 11

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-wide v6, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0RGu;->A0T:J

    sub-long v3, v6, v0

    iget-wide v1, p0, LX/0RGu;->A04:J

    const/4 v9, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v8

    iget-wide v3, p0, LX/0RGu;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0RGu;->A01:J

    cmp-long v0, v1, v3

    const/4 v5, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-wide v3, p0, LX/0RGu;->A05:J

    sub-long/2addr v3, v6

    iget-wide v1, p0, LX/0RGu;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    if-nez v8, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    return v9

    :cond_3
    return v10
.end method


# virtual methods
.method public final AbZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bol;->CkL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    iget-boolean v0, p0, LX/0RGu;->A0M:Z

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0RGu;->A06:Landroid/media/MediaFormat;

    return-void
.end method

.method public final GXM(I)V
    .locals 0

    iput p1, p0, LX/0RGu;->A00:I

    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0RGu;->A07:Landroid/media/MediaFormat;

    return-void
.end method

.method public final H03(LX/0bae;)V
    .locals 8

    iget-boolean v0, p0, LX/0RGu;->A0N:Z

    const-string v7, "Required value was null."

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0RGu;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget-wide v1, p0, LX/0RGu;->A0S:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0RGu;->A0S:J

    :cond_0
    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0bol;->H03(LX/0bae;)V

    invoke-static {v3, p0}, LX/0RGu;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0RGu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget-wide v1, p0, LX/0RGu;->A0S:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0RGu;->A0S:J

    :cond_3
    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0bol;->H03(LX/0bae;)V

    invoke-static {v3, p0}, LX/0RGu;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0RGu;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0e(LX/0bae;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0RGu;->A0N:Z

    const-wide/16 v9, -0x1

    const-string v8, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0RGu;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_0

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v2

    :try_start_1
    invoke-direct {p0, v3, v0, v1, v2}, LX/0RGu;->A02(IJZ)V

    :cond_0
    iget-wide v0, p0, LX/0RGu;->A0T:J

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0RGu;->A0T:J

    :cond_1
    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RGu;->A0F:LX/0Nh0;

    invoke-virtual {v0, p1}, LX/0Nh0;->A00(LX/0bae;)V

    :cond_2
    invoke-direct {p0, v5}, LX/0RGu;->A07(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v6}, LX/0RGu;->A06(LX/0RGu;Z)V

    iget-object v7, p0, LX/0RGu;->A0V:LX/0bol;

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0RGu;->A0T:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v7, v2, v3, v6}, LX/0RGu;->A05(LX/0bol;JZ)V

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, LX/0RGu;->A03(J)V

    iget-object v0, p0, LX/0RGu;->A0F:LX/0Nh0;

    iget-object v2, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0Nh0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bae;

    invoke-interface {v2, v0}, LX/0bol;->H0e(LX/0bae;)V

    goto :goto_0

    :cond_3
    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0RGu;->A0T:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0bol;->H0e(LX/0bae;)V

    invoke-static {v5, p0}, LX/0RGu;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0RGu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_4
    :try_start_2
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_7

    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    and-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v2

    invoke-direct {p0, v3, v0, v1, v2}, LX/0RGu;->A02(IJZ)V

    :cond_7
    iget-wide v1, p0, LX/0RGu;->A0T:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_8

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0RGu;->A0T:J

    :cond_8
    invoke-interface {p1}, LX/0bae;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0RGu;->A0F:LX/0Nh0;

    invoke-virtual {v0, p1}, LX/0Nh0;->A00(LX/0bae;)V

    :cond_9
    invoke-direct {p0, v4}, LX/0RGu;->A07(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v6}, LX/0RGu;->A06(LX/0RGu;Z)V

    iget-object v5, p0, LX/0RGu;->A0V:LX/0bol;

    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0RGu;->A0T:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v5, v2, v3, v6}, LX/0RGu;->A05(LX/0bol;JZ)V

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, LX/0RGu;->A03(J)V

    iget-object v0, p0, LX/0RGu;->A0F:LX/0Nh0;

    iget-object v2, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/0Nh0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bae;

    invoke-interface {v2, v0}, LX/0bol;->H0e(LX/0bae;)V

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/0RGu;->A0T:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, LX/0RGu;->A0V:LX/0bol;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/0bol;->H0e(LX/0bae;)V

    invoke-static {v4, p0}, LX/0RGu;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0RGu;)V

    return-void

    :cond_c
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 7

    iget-boolean v0, p0, LX/0RGu;->A0N:Z

    const/4 v6, 0x0

    const-wide/16 v1, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0RGu;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0RGu;->A06:Landroid/media/MediaFormat;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RGu;->A07:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v6, v5}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-direct {p0, v1, v2}, LX/0RGu;->A03(J)V

    iput-boolean v4, p0, LX/0RGu;->A0M:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0RGu;->A06:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RGu;->A07:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-static {v6, v5}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-direct {p0, v1, v2}, LX/0RGu;->A03(J)V

    iput-boolean v4, p0, LX/0RGu;->A0M:Z

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1
    iget-object v0, p0, LX/0RGu;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-boolean v0, p0, LX/0RGu;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RGu;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0}, LX/0RGu;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0RGu;->A01()V

    return-void
.end method
