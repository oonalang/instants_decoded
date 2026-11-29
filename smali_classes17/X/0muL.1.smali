.class public final LX/0muL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYo;
.implements LX/19fl;


# static fields
.field public static final A0G:LX/0jUN;


# instance fields
.field public A00:LX/0JGC;

.field public A01:LX/04fb;

.field public A02:LX/0ZMw;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/04eA;

.field public final A06:LX/0jUN;

.field public final A07:LX/04dj;

.field public final A08:LX/0as8;

.field public final A09:LX/0jHy;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:LX/1aYo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jUN;

    invoke-direct {v0}, LX/0jUN;-><init>()V

    sput-object v0, LX/0muL;->A0G:LX/0jUN;

    return-void
.end method

.method public constructor <init>(LX/04eA;LX/04dj;LX/0as8;LX/04fb;LX/0jHy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0muL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p1, LX/04eA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0muL;->A0E:Z

    check-cast v1, LX/0jUN;

    if-nez v1, :cond_0

    sget-object v1, LX/0muL;->A0G:LX/0jUN;

    :cond_0
    iput-object v1, p0, LX/0muL;->A06:LX/0jUN;

    iput-object p5, p0, LX/0muL;->A09:LX/0jHy;

    iput-object p6, p0, LX/0muL;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0muL;->A05:LX/04eA;

    iput-object p4, p0, LX/0muL;->A01:LX/04fb;

    iput-object p3, p0, LX/0muL;->A08:LX/0as8;

    iput-object p2, p0, LX/0muL;->A07:LX/04dj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0muL;->A0F:LX/1aYo;

    iput p8, p0, LX/0muL;->A04:I

    iput-boolean p10, p0, LX/0muL;->A0B:Z

    iput p9, p0, LX/0muL;->A03:I

    iput-boolean p11, p0, LX/0muL;->A0D:Z

    return-void
.end method

.method public static final A00(LX/0mGI;LX/0JM5;LX/0muL;Ljava/lang/String;Ljava/lang/String;)I
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {v2, p0, v1, v0, v7}, LX/0muL;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;Z)LX/0mGI;

    move-result-object v11

    iget-object v2, v2, LX/0muL;->A09:LX/0jHy;

    iget-object v13, p0, LX/0mGI;->A06:Landroid/net/Uri;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0JM5;->A07:LX/04fb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-interface {v1, v11, v0}, LX/04fb;->Fmj(LX/0mGI;LX/0Zl3;)V

    :cond_0
    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v4, LX/0JM5;->A08:Ljava/io/IOException;

    const/4 v9, -0x1

    iput v9, v4, LX/0muI;->A01:I

    iput v9, v4, LX/0muI;->A00:I

    iput v9, v4, LX/0JM5;->A02:I

    iput-boolean v7, v4, LX/0JM5;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    iget-object v10, v4, LX/0JM5;->A04:LX/04dj;

    iget-object v8, v4, LX/0JM5;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0JM5;->A07:LX/04fb;

    iget v1, v4, LX/0JM5;->A00:I

    iget v0, v4, LX/0JM5;->A01:I

    move-object v14, v10

    move-object p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-virtual/range {v14 .. v19}, LX/04dj;->A00(LX/04fc;LX/0jHy;Ljava/lang/String;II)LX/19ek;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v11}, LX/19gk;->open(LX/0mGI;)J

    move-result-wide v0

    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, v4, LX/0JM5;->A07:LX/04fb;

    invoke-virtual {v4, v8}, LX/0muI;->A02(LX/04fb;)V

    long-to-int v8, v0

    iput v8, v4, LX/0muI;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v8, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v4, LX/0JM5;->A0A:Z

    iget-object v0, v4, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "X-FB-Video-Livehead"

    invoke-static {v0, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v7, v4, LX/0JM5;->A0A:Z

    :cond_1
    iput v6, v4, LX/0muI;->A00:I

    iget v11, v4, LX/0muI;->A01:I

    move v1, v11

    iget v0, v4, LX/0muI;->A02:I

    if-gt v11, v0, :cond_2

    if-gez v11, :cond_3

    :cond_2
    move v11, v0

    :cond_3
    new-array v10, v11, [B

    iput-object v3, v4, LX/0muI;->A03:LX/19ek;

    iput-object v10, v4, LX/0muI;->A04:[B

    iget-boolean v8, v4, LX/0JM5;->A0C:Z

    if-eqz v8, :cond_4

    if-nez v1, :cond_4

    iput-object v10, v4, LX/0JM5;->A0E:[B

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v4

    const/4 v12, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0JM5;->A0B:Z

    if-eqz v0, :cond_9

    iget v1, v4, LX/0muI;->A00:I

    if-ge v1, v11, :cond_9

    if-nez v12, :cond_9

    sub-int v0, v11, v1

    invoke-interface {v3, v10, v1, v0}, LX/19gk;->read([BII)I

    move-result v9

    monitor-enter v4

    if-gez v9, :cond_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget v0, v4, LX/0muI;->A00:I

    iput v0, v4, LX/0muI;->A01:I

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/0muI;->A04:[B

    iput-object v0, v4, LX/0JM5;->A0E:[B

    :cond_5
    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    iget v1, v4, LX/0muI;->A00:I

    add-int/2addr v1, v9

    iput v1, v4, LX/0muI;->A00:I

    if-eqz v8, :cond_7

    iget v0, v4, LX/0muI;->A01:I

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0muI;->A04:[B

    iput-object v0, v4, LX/0JM5;->A0E:[B

    :cond_7
    if-lez v9, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_1
    :try_start_6
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    monitor-enter v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v6, v4, LX/0JM5;->A0B:Z

    iget v1, v4, LX/0muI;->A01:I

    iget v0, v4, LX/0muI;->A00:I

    if-ne v1, v0, :cond_c

    invoke-static {v3}, LX/0dVO;->A00(LX/19gk;)V

    iput-object v5, v4, LX/0muI;->A03:LX/19ek;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v14, v4, LX/0JM5;->A03:LX/04eA;

    if-eqz v8, :cond_a

    if-eqz v14, :cond_b

    goto :goto_2

    :cond_a
    if-eqz v14, :cond_c

    :try_start_8
    iget-object v2, v2, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0muI;->A04:[B

    iget v0, v4, LX/0muI;->A01:I

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v13

    move-object v8, v14

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/04eA;->A00(Landroid/net/Uri;LX/04eA;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    goto :goto_3

    :goto_2
    iget-object v2, v2, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0muI;->A04:[B

    iget v0, v4, LX/0muI;->A01:I

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v7

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v19}, LX/04eA;->A00(Landroid/net/Uri;LX/04eA;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0muI;->A04:[B

    :cond_b
    iget-object v0, v4, LX/0muI;->A04:[B

    iput-object v0, v4, LX/0JM5;->A0E:[B

    :cond_c
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/0JM5;->A07:LX/04fb;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_d
    monitor-enter v4

    :try_start_a
    iput-boolean v6, v4, LX/0JM5;->A0B:Z

    invoke-static {v3}, LX/0dVO;->A00(LX/19gk;)V

    iput-object v5, v4, LX/0muI;->A03:LX/19ek;

    iget v0, v4, LX/0JM5;->A02:I

    if-ltz v0, :cond_e

    iput-object v1, v4, LX/0JM5;->A08:Ljava/io/IOException;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v4

    :goto_4
    iput-object v5, v4, LX/0JM5;->A07:LX/04fb;

    iget v0, v4, LX/0muI;->A00:I

    return v0

    :cond_e
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;Z)LX/0mGI;
    .locals 28

    new-instance v8, LX/0kz1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v8, LX/0kz1;->A03:Z

    move-object/from16 v0, p2

    iput-object v0, v8, LX/0kz1;->A00:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0kz1;->A00(LX/0kz1;Ljava/lang/String;)V

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v9, p1

    iget-object v15, v9, LX/0mGI;->A06:Landroid/net/Uri;

    iget-object v13, v9, LX/0mGI;->A0A:[B

    iget-wide v2, v9, LX/0mGI;->A02:J

    iget-wide v4, v9, LX/0mGI;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v9, LX/0mGI;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-gtz v6, :cond_0

    const-wide/16 v0, -0x1

    :cond_0
    iget v12, v9, LX/0mGI;->A00:I

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v22

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget v11, v6, LX/0mFt;->A0B:I

    sget-object v20, LX/0mCF;->A02:LX/0mCF;

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget v10, v6, LX/0mFt;->A09:I

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-boolean v7, v6, LX/0mFt;->A0X:Z

    invoke-static {v9}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v6

    iget-object v6, v6, LX/0mFt;->A0U:Ljava/lang/String;

    new-instance v16, LX/0mFt;

    move-object/from16 v19, v16

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;LX/0mFt;Ljava/lang/String;IIZ)V

    iget-object v6, v9, LX/0mGI;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    move-object/from16 v17, v6

    :cond_1
    const-string v6, "The uri must be set."

    invoke-static {v15, v6}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v14, LX/0mGI;

    move-wide/from16 v26, v0

    move-wide/from16 v24, v4

    move/from16 v21, v12

    move-wide/from16 v22, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v27}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v14
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0BW6;->A0T(LX/04fc;)LX/04fc;

    move-result-object v0

    check-cast v0, LX/04fb;

    iput-object v0, p0, LX/0muL;->A01:LX/04fb;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0muL;->A0F:LX/1aYo;

    instance-of v0, v1, LX/19fl;

    if-eqz v0, :cond_0

    check-cast v1, LX/19fl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/19fl;->cancel()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 18

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0muL;->A0F:LX/1aYo;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0muL;->A0F:LX/1aYo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1aYo;->close()V

    :cond_0
    iget-object v1, v0, LX/0muL;->A0F:LX/1aYo;

    instance-of v1, v1, LX/0muI;

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0muL;->A0F:LX/1aYo;

    check-cast v2, LX/0muI;

    iget-boolean v1, v0, LX/0muL;->A0E:Z

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0muI;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v5, v2, LX/0JM5;

    if-eqz v5, :cond_2

    move-object v3, v2

    check-cast v3, LX/0JM5;

    iget-object v8, v3, LX/0JM5;->A0E:[B

    if-nez v8, :cond_3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, LX/0muI;->A03()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, v3, LX/0muI;->A04:[B

    goto :goto_0

    :cond_1
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v8, v2, LX/0muI;->A04:[B

    :cond_3
    :goto_1
    if-eqz v8, :cond_c

    array-length v1, v8

    iget v9, v2, LX/0muI;->A01:I

    if-lt v1, v9, :cond_c

    if-gtz v9, :cond_4

    iget v9, v2, LX/0muI;->A00:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v0, LX/0muL;->A01:LX/04fb;

    iget-object v12, v0, LX/0muL;->A05:LX/04eA;

    iget-boolean v1, v12, LX/04eA;->A03:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    move v10, v5

    :cond_6
    iget-boolean v11, v0, LX/0muL;->A0B:Z

    new-instance v5, LX/0mu9;

    invoke-direct/range {v5 .. v11}, LX/0mu9;-><init>(LX/04fb;Ljava/lang/Integer;[BIZZ)V

    iget-object v3, v0, LX/0muL;->A06:LX/0jUN;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3, v5, v4}, LX/0jUN;->A02(LX/1aYo;LX/0JGC;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    iget-object v14, v4, LX/0JGC;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/0lSN;->A01:Landroid/net/Uri;

    const/16 v17, 0x1

    move-object v13, v7

    move-object v15, v8

    move/from16 v16, v9

    invoke-static/range {v11 .. v17}, LX/04eA;->A00(Landroid/net/Uri;LX/04eA;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_c

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v1, v5, LX/0mu9;->A00:[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v3

    goto :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v3

    goto :goto_6

    :cond_7
    iget-object v1, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0muI;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/0muI;->A04:[B

    if-eqz v1, :cond_c

    array-length v1, v1

    iget v9, v2, LX/0muI;->A01:I

    if-lt v1, v9, :cond_c

    if-gtz v9, :cond_8

    iget v9, v2, LX/0muI;->A00:I

    :cond_8
    instance-of v5, v2, LX/0JM5;

    if-eqz v5, :cond_9

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/0muL;->A0G:LX/0jUN;

    monitor-enter v4

    goto :goto_5

    :cond_9
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    iget-object v3, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v3, :cond_b

    iget-object v8, v2, LX/0muI;->A04:[B

    iget-object v6, v0, LX/0muL;->A01:LX/04fb;

    iget-object v1, v0, LX/0muL;->A05:LX/04eA;

    iget-boolean v1, v1, LX/04eA;->A03:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_a

    move v10, v5

    :cond_a
    iget-boolean v11, v0, LX/0muL;->A0B:Z

    new-instance v5, LX/0mu9;

    invoke-direct/range {v5 .. v11}, LX/0mu9;-><init>(LX/04fb;Ljava/lang/Integer;[BIZZ)V

    invoke-virtual {v4, v5, v3}, LX/0jUN;->A02(LX/1aYo;LX/0JGC;)V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    monitor-exit v4

    :goto_6
    throw v1

    :cond_b
    :goto_7
    monitor-exit v4

    iget-object v1, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v1, :cond_c

    iget-object v11, v0, LX/0muL;->A05:LX/04eA;

    iget-object v13, v1, LX/0JGC;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0lSN;->A01:Landroid/net/Uri;

    iget-object v14, v2, LX/0muI;->A04:[B

    const/16 v16, 0x0

    move-object v12, v7

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/04eA;->A00(Landroid/net/Uri;LX/04eA;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    :cond_c
    :goto_8
    const/4 v1, 0x0

    iput-object v1, v0, LX/0muL;->A0F:LX/1aYo;

    iput-object v1, v0, LX/0muL;->A02:LX/0ZMw;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LX/0muL;->A0F:LX/1aYo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0muL;->A0F:LX/1aYo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized open(LX/0mGI;)J
    .locals 29

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0muL;->A09:LX/0jHy;

    iget-object v4, v3, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    new-instance v6, LX/0JGC;

    invoke-direct {v6, v5}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    iput-object v4, v6, LX/0JGC;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v0, LX/0muL;->A00:LX/0JGC;

    iget-object v2, v0, LX/0muL;->A06:LX/0jUN;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v0, LX/0muL;->A00:LX/0JGC;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, LX/0jUN;->A00(LX/0JGC;)LX/1aYo;

    move-result-object v8

    :cond_0
    iget-object v10, v3, LX/0jHy;->A00:LX/04ej;

    sget-object v7, LX/04ej;->A05:LX/04ej;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    invoke-static {v10, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v8, :cond_9

    if-nez v10, :cond_9

    :try_start_3
    instance-of v7, v8, LX/0mu9;

    if-eqz v7, :cond_2

    check-cast v8, LX/0mu9;

    iget-boolean v6, v8, LX/0mu9;->A06:Z

    iget-object v13, v8, LX/0mu9;->A00:[B

    iget v7, v8, LX/0mu9;->A04:I

    iget-object v11, v0, LX/0muL;->A01:LX/04fb;

    iget-object v12, v8, LX/0mu9;->A05:Ljava/lang/Integer;

    new-instance v10, LX/0mu9;

    move v14, v7

    move v15, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0mu9;-><init>(LX/04fb;Ljava/lang/Integer;[BIZZ)V

    iput-object v10, v0, LX/0muL;->A0F:LX/1aYo;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v7, :cond_1

    sget-object v11, LX/0ZMw;->A04:LX/0ZMw;

    :goto_0
    iget-object v8, v0, LX/0muL;->A05:LX/04eA;

    iget-boolean v7, v8, LX/04eA;->A03:Z

    if-eqz v7, :cond_12

    goto :goto_1

    :cond_1
    sget-object v11, LX/0ZMw;->A03:LX/0ZMw;

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_12

    goto :goto_4

    :cond_2
    check-cast v8, LX/0JM5;

    invoke-virtual {v8}, LX/0muI;->A03()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-boolean v7, v0, LX/0muL;->A0E:Z

    if-eqz v7, :cond_4

    iget-object v13, v8, LX/0JM5;->A0E:[B

    if-nez v13, :cond_5

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, LX/0muI;->A03()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v13, v8, LX/0muI;->A04:[B

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    monitor-exit v8

    throw v1

    :cond_4
    iget-object v13, v8, LX/0muI;->A04:[B

    goto :goto_3

    :goto_2
    monitor-exit v8

    :cond_5
    :goto_3
    iget v7, v8, LX/0muI;->A01:I

    iget-object v11, v0, LX/0muL;->A01:LX/04fb;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0mu9;

    move v14, v7

    move v15, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0mu9;-><init>(LX/04fb;Ljava/lang/Integer;[BIZZ)V

    iput-object v10, v0, LX/0muL;->A0F:LX/1aYo;

    sget-object v11, LX/0ZMw;->A04:LX/0ZMw;

    iget-object v8, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v8, :cond_6

    iget-object v7, v0, LX/0muL;->A0F:LX/1aYo;

    invoke-virtual {v2, v7, v8}, LX/0jUN;->A02(LX/1aYo;LX/0JGC;)V

    :cond_6
    iget-object v8, v0, LX/0muL;->A05:LX/04eA;

    iget-boolean v7, v8, LX/04eA;->A03:Z

    if-eqz v7, :cond_12

    :goto_4
    invoke-virtual {v8, v4, v5}, LX/04eA;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_a

    :cond_7
    iget-object v4, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v4, :cond_8

    invoke-virtual {v2, v4}, LX/0jUN;->A03(LX/0JGC;)V

    :cond_8
    iget-object v4, v0, LX/0muL;->A01:LX/04fb;

    iput-object v4, v8, LX/0JM5;->A06:LX/04fb;

    iput-object v8, v0, LX/0muL;->A0F:LX/1aYo;

    sget-object v11, LX/0ZMw;->A05:LX/0ZMw;

    goto/16 :goto_a

    :cond_9
    iget-object v8, v0, LX/0muL;->A05:LX/04eA;

    invoke-virtual {v8, v5, v4}, LX/04eA;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v14, v7, LX/0bUJ;->A03:[B

    if-eqz v14, :cond_e

    if-nez v10, :cond_e

    array-length v15, v14

    iget-object v12, v0, LX/0muL;->A01:LX/04fb;

    iget-boolean v6, v8, LX/04eA;->A03:Z

    if-eqz v6, :cond_a

    iget-object v11, v7, LX/0bUJ;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v11, v10, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget-object v13, v7, LX/0bUJ;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0mu9;

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0mu9;-><init>(LX/04fb;Ljava/lang/Integer;[BIZZ)V

    iput-object v11, v0, LX/0muL;->A0F:LX/1aYo;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_c

    sget-object v11, LX/0ZMw;->A04:LX/0ZMw;

    :goto_5
    iget-object v10, v0, LX/0muL;->A00:LX/0JGC;

    if-eqz v10, :cond_d

    iget-object v9, v0, LX/0muL;->A0F:LX/1aYo;

    invoke-virtual {v2, v9, v10}, LX/0jUN;->A02(LX/1aYo;LX/0JGC;)V

    goto :goto_6

    :cond_c
    sget-object v11, LX/0ZMw;->A03:LX/0ZMw;

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v6, :cond_11

    iget-object v6, v7, LX/0bUJ;->A01:Ljava/lang/Integer;

    if-ne v6, v12, :cond_11

    invoke-virtual {v8, v4, v5}, LX/04eA;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_9

    :cond_e
    iget-object v10, v0, LX/0muL;->A07:LX/04dj;

    iget-object v9, v0, LX/0muL;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v4

    iget-boolean v4, v4, LX/0mFt;->A0b:Z

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    const/16 v14, 0x1f40

    if-eqz v4, :cond_f

    const/16 v14, 0x2134

    :cond_f
    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v4

    iget-boolean v4, v4, LX/0mFt;->A0b:Z

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    const/16 v8, 0x1f40

    goto :goto_8

    :goto_7
    iget v8, v0, LX/0muL;->A04:I

    :goto_8
    iget-object v7, v0, LX/0muL;->A01:LX/04fb;

    iget v4, v0, LX/0muL;->A03:I

    new-instance v6, LX/0JK7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0muI;->A02:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0jHy;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0JK7;->A02:Ljava/lang/String;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v9

    move v15, v8

    invoke-virtual/range {v10 .. v15}, LX/04dj;->A00(LX/04fc;LX/0jHy;Ljava/lang/String;II)LX/19ek;

    move-result-object v4

    iput-object v4, v6, LX/0muI;->A03:LX/19ek;

    iput-object v7, v6, LX/0JK7;->A01:LX/04fb;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0muI;->A04:[B

    iput-object v4, v6, LX/0JK7;->A00:LX/0ZEV;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v6, v0, LX/0muL;->A0F:LX/1aYo;

    sget-object v11, LX/0ZMw;->A02:LX/0ZMw;

    :cond_11
    :goto_9
    const/4 v6, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_12
    :goto_a
    :try_start_7
    monitor-exit v2

    iget-boolean v2, v0, LX/0muL;->A0D:Z

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v2

    iget-boolean v2, v2, LX/0mFt;->A0b:Z

    if-nez v2, :cond_14

    invoke-static {v5}, LX/04aa;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v16

    iget-wide v9, v1, LX/0mGI;->A05:J

    iget v2, v1, LX/0mGI;->A01:I

    move/from16 v21, v2

    iget-object v2, v1, LX/0mGI;->A0A:[B

    move-object/from16 v20, v2

    iget-object v15, v1, LX/0mGI;->A09:Ljava/util/Map;

    iget-wide v7, v1, LX/0mGI;->A04:J

    iget-wide v4, v1, LX/0mGI;->A03:J

    iget-object v14, v1, LX/0mGI;->A08:Ljava/lang/String;

    iget v13, v1, LX/0mGI;->A00:I

    iget-object v12, v1, LX/0mGI;->A07:Ljava/lang/Object;

    new-instance v2, LX/0mGI;

    move-wide/from16 v23, v9

    move-wide/from16 v25, v7

    move-wide/from16 v27, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v22, v13

    move-object v15, v2

    invoke-direct/range {v15 .. v28}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    :goto_b
    iget-object v4, v3, LX/0jHy;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0jHy;->A04:Ljava/lang/String;

    invoke-direct {v0, v2, v4, v3, v6}, LX/0muL;->A01(LX/0mGI;Ljava/lang/String;Ljava/lang/String;Z)LX/0mGI;

    move-result-object v3

    iget-object v2, v0, LX/0muL;->A0F:LX/1aYo;

    if-eqz v2, :cond_13

    invoke-interface {v2, v3}, LX/1aYo;->open(LX/0mGI;)J

    move-result-wide v3

    :goto_c
    iget-object v2, v0, LX/0muL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    iget v1, v1, LX/0mFt;->A0D:I

    if-lez v1, :cond_15

    iput-object v11, v0, LX/0muL;->A02:LX/0ZMw;

    goto :goto_d

    :cond_13
    const-wide/16 v3, -0x1

    goto :goto_c

    :cond_14
    move-object v2, v1

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_15
    :goto_d
    monitor-exit v0

    return-wide v3

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v2

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1
.end method

.method public final declared-synchronized read([BII)I
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0muL;->A0F:LX/1aYo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0qh8;->read([BII)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v2, p0, LX/0muL;->A02:LX/0ZMw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0muL;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iput-object v1, p0, LX/0muL;->A02:LX/0ZMw;

    goto :goto_0

    :cond_1
    const/4 v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setVideoAsPaused()V
    .locals 0

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 0

    return-void
.end method
