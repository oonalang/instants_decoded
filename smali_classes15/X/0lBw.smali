.class public final LX/0lBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jzl;
.implements LX/1Jjm;


# static fields
.field public static final A0G:LX/0djq;


# instance fields
.field public A00:LX/0FRD;

.field public A01:LX/04fa;

.field public A02:LX/0Txq;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/04dz;

.field public final A06:LX/0djq;

.field public final A07:LX/04di;

.field public final A08:LX/0WDM;

.field public final A09:LX/0dZo;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:LX/1Jzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0djq;

    invoke-direct {v0}, LX/0djq;-><init>()V

    sput-object v0, LX/0lBw;->A0G:LX/0djq;

    return-void
.end method

.method public constructor <init>(LX/04dz;LX/04di;LX/0WDM;LX/04fa;LX/0dZo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0lBw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p1, LX/04dz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lBw;->A0E:Z

    check-cast v1, LX/0djq;

    if-nez v1, :cond_0

    sget-object v1, LX/0lBw;->A0G:LX/0djq;

    :cond_0
    iput-object v1, p0, LX/0lBw;->A06:LX/0djq;

    iput-object p5, p0, LX/0lBw;->A09:LX/0dZo;

    iput-object p6, p0, LX/0lBw;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0lBw;->A05:LX/04dz;

    iput-object p4, p0, LX/0lBw;->A01:LX/04fa;

    iput-object p3, p0, LX/0lBw;->A08:LX/0WDM;

    iput-object p2, p0, LX/0lBw;->A07:LX/04di;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lBw;->A0F:LX/1Jzl;

    iput p8, p0, LX/0lBw;->A04:I

    iput-boolean p10, p0, LX/0lBw;->A0B:Z

    iput p9, p0, LX/0lBw;->A03:I

    iput-boolean p11, p0, LX/0lBw;->A0D:Z

    return-void
.end method

.method public static final A00(LX/0jKO;LX/0FRF;LX/0lBw;Ljava/lang/String;Ljava/lang/String;)I
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {v2, p0, v1, v0, v7}, LX/0lBw;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;Z)LX/0jKO;

    move-result-object v11

    iget-object v2, v2, LX/0lBw;->A09:LX/0dZo;

    iget-object v13, p0, LX/0jKO;->A06:Landroid/net/Uri;

    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0FRF;->A07:LX/04fa;

    if-eqz v1, :cond_0

    sget-object v0, LX/0UIU;->A06:LX/0UIU;

    invoke-interface {v1, v11, v0}, LX/04fa;->FY2(LX/0jKO;LX/0UIU;)V

    :cond_0
    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v4, LX/0FRF;->A08:Ljava/io/IOException;

    const/4 v9, -0x1

    iput v9, v4, LX/0lBv;->A01:I

    iput v9, v4, LX/0lBv;->A00:I

    iput v9, v4, LX/0FRF;->A02:I

    iput-boolean v7, v4, LX/0FRF;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v4

    iget-object v10, v4, LX/0FRF;->A04:LX/04di;

    iget-object v8, v4, LX/0FRF;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0FRF;->A07:LX/04fa;

    iget v1, v4, LX/0FRF;->A00:I

    iget v0, v4, LX/0FRF;->A01:I

    move-object v14, v10

    move-object p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-virtual/range {v14 .. v19}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v3

    :try_start_1
    invoke-interface {v3, v11}, LX/1Jkl;->open(LX/0jKO;)J

    move-result-wide v0

    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, v4, LX/0FRF;->A07:LX/04fa;

    invoke-virtual {v4, v8}, LX/0lBv;->A02(LX/04fa;)V

    long-to-int v8, v0

    iput v8, v4, LX/0lBv;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v4, LX/0FRF;->A0A:Z

    iget-object v0, v4, LX/0lBv;->A03:LX/1Jim;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Jkl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "X-FB-Video-Livehead"

    invoke-static {v0, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v7, v4, LX/0FRF;->A0A:Z

    :cond_1
    iput v6, v4, LX/0lBv;->A00:I

    iget v11, v4, LX/0lBv;->A01:I

    move v1, v11

    iget v0, v4, LX/0lBv;->A02:I

    if-gt v11, v0, :cond_2

    if-gez v11, :cond_3

    :cond_2
    move v11, v0

    :cond_3
    new-array v10, v11, [B

    iput-object v3, v4, LX/0lBv;->A03:LX/1Jim;

    iput-object v10, v4, LX/0lBv;->A04:[B

    iget-boolean v8, v4, LX/0FRF;->A0C:Z

    if-eqz v8, :cond_4

    if-nez v1, :cond_4

    iput-object v10, v4, LX/0FRF;->A0E:[B

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v4

    const/4 v12, 0x0

    :goto_0
    iget-boolean v0, v4, LX/0FRF;->A0B:Z

    if-eqz v0, :cond_9

    iget v1, v4, LX/0lBv;->A00:I

    if-ge v1, v11, :cond_9

    if-nez v12, :cond_9

    sub-int v0, v11, v1

    invoke-interface {v3, v10, v1, v0}, LX/1Jkl;->read([BII)I

    move-result v9

    monitor-enter v4

    if-gez v9, :cond_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget v0, v4, LX/0lBv;->A00:I

    iput v0, v4, LX/0lBv;->A01:I

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/0lBv;->A04:[B

    iput-object v0, v4, LX/0FRF;->A0E:[B

    :cond_5
    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    iget v1, v4, LX/0lBv;->A00:I

    add-int/2addr v1, v9

    iput v1, v4, LX/0lBv;->A00:I

    if-eqz v8, :cond_7

    iget v0, v4, LX/0lBv;->A01:I

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0lBv;->A04:[B

    iput-object v0, v4, LX/0FRF;->A0E:[B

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
    iput-boolean v6, v4, LX/0FRF;->A0B:Z

    iget v1, v4, LX/0lBv;->A01:I

    iget v0, v4, LX/0lBv;->A00:I

    if-ne v1, v0, :cond_c

    invoke-static {v3}, LX/0YzQ;->A00(LX/1Jkl;)V

    iput-object v5, v4, LX/0lBv;->A03:LX/1Jim;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v14, v4, LX/0FRF;->A03:LX/04dz;

    if-eqz v8, :cond_a

    if-eqz v14, :cond_b

    goto :goto_2

    :cond_a
    if-eqz v14, :cond_c

    :try_start_8
    iget-object v2, v2, LX/0dZo;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0lBv;->A04:[B

    iget v0, v4, LX/0lBv;->A01:I

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v13

    move-object v8, v14

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/04dz;->A00(Landroid/net/Uri;LX/04dz;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    goto :goto_3

    :goto_2
    iget-object v2, v2, LX/0dZo;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0lBv;->A04:[B

    iget v0, v4, LX/0lBv;->A01:I

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v7

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v19}, LX/04dz;->A00(Landroid/net/Uri;LX/04dz;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0lBv;->A04:[B

    :cond_b
    iget-object v0, v4, LX/0lBv;->A04:[B

    iput-object v0, v4, LX/0FRF;->A0E:[B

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

    iget-object v0, v4, LX/0FRF;->A07:LX/04fa;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/04fa;->FXw(Ljava/io/IOException;)V

    :cond_d
    monitor-enter v4

    :try_start_a
    iput-boolean v6, v4, LX/0FRF;->A0B:Z

    invoke-static {v3}, LX/0YzQ;->A00(LX/1Jkl;)V

    iput-object v5, v4, LX/0lBv;->A03:LX/1Jim;

    iget v0, v4, LX/0FRF;->A02:I

    if-ltz v0, :cond_e

    iput-object v1, v4, LX/0FRF;->A08:Ljava/io/IOException;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v4

    :goto_4
    iput-object v5, v4, LX/0FRF;->A07:LX/04fa;

    iget v0, v4, LX/0lBv;->A00:I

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

.method private final A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;Z)LX/0jKO;
    .locals 28

    new-instance v8, LX/0fp1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v8, LX/0fp1;->A03:Z

    move-object/from16 v0, p2

    iput-object v0, v8, LX/0fp1;->A00:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0fp1;->A00(LX/0fp1;Ljava/lang/String;)V

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v9, p1

    iget-object v15, v9, LX/0jKO;->A06:Landroid/net/Uri;

    iget-object v13, v9, LX/0jKO;->A0A:[B

    iget-wide v2, v9, LX/0jKO;->A02:J

    iget-wide v4, v9, LX/0jKO;->A04:J

    sub-long/2addr v2, v4

    iget-wide v0, v9, LX/0jKO;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-gtz v6, :cond_0

    const-wide/16 v0, -0x1

    :cond_0
    iget v12, v9, LX/0jKO;->A00:I

    invoke-static {v9}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v22

    invoke-static {v9}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v6

    iget v11, v6, LX/0jHn;->A0B:I

    sget-object v20, LX/0ibZ;->A02:LX/0ibZ;

    invoke-static {v9}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v6

    iget v10, v6, LX/0jHn;->A09:I

    invoke-static {v9}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v6

    iget-boolean v7, v6, LX/0jHn;->A0X:Z

    invoke-static {v9}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v6

    iget-object v6, v6, LX/0jHn;->A0U:Ljava/lang/String;

    new-instance v16, LX/0jHn;

    move-object/from16 v19, v16

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;LX/0jHn;Ljava/lang/String;IIZ)V

    iget-object v6, v9, LX/0jKO;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    move-object/from16 v17, v6

    :cond_1
    invoke-static {v15}, LX/0898;->A1N(Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v14, LX/0jKO;

    move-wide/from16 v26, v0

    move-wide/from16 v24, v4

    move/from16 v21, v12

    move-wide/from16 v22, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v27}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v14
.end method


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A06(LX/04fb;)LX/04fb;

    move-result-object v0

    check-cast v0, LX/04fa;

    iput-object v0, p0, LX/0lBw;->A01:LX/04fa;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0lBw;->A0F:LX/1Jzl;

    instance-of v0, v1, LX/1Jjm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jjm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Jjm;->cancel()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 18

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/0lBw;->A0F:LX/1Jzl;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0lBw;->A0F:LX/1Jzl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Jzl;->close()V

    :cond_0
    iget-object v1, v0, LX/0lBw;->A0F:LX/1Jzl;

    instance-of v1, v1, LX/0lBv;

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0lBw;->A0F:LX/1Jzl;

    check-cast v2, LX/0lBv;

    iget-boolean v1, v0, LX/0lBw;->A0E:Z

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0lBv;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v5, v2, LX/0FRF;

    if-eqz v5, :cond_2

    move-object v3, v2

    check-cast v3, LX/0FRF;

    iget-object v8, v3, LX/0FRF;->A0E:[B

    if-nez v8, :cond_3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, LX/0lBv;->A03()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, v3, LX/0lBv;->A04:[B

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
    iget-object v8, v2, LX/0lBv;->A04:[B

    :cond_3
    :goto_1
    if-eqz v8, :cond_c

    array-length v1, v8

    iget v9, v2, LX/0lBv;->A01:I

    if-lt v1, v9, :cond_c

    if-gtz v9, :cond_4

    iget v9, v2, LX/0lBv;->A00:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v0, LX/0lBw;->A01:LX/04fa;

    iget-object v12, v0, LX/0lBw;->A05:LX/04dz;

    iget-boolean v1, v12, LX/04dz;->A03:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    move v10, v5

    :cond_6
    iget-boolean v11, v0, LX/0lBw;->A0B:Z

    new-instance v5, LX/0lBe;

    invoke-direct/range {v5 .. v11}, LX/0lBe;-><init>(LX/04fa;Ljava/lang/Integer;[BIZZ)V

    iget-object v3, v0, LX/0lBw;->A06:LX/0djq;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3, v5, v4}, LX/0djq;->A02(LX/1Jzl;LX/0FRD;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    iget-object v14, v4, LX/0FRD;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/0goL;->A01:Landroid/net/Uri;

    const/16 v17, 0x1

    move-object v13, v7

    move-object v15, v8

    move/from16 v16, v9

    invoke-static/range {v11 .. v17}, LX/04dz;->A00(Landroid/net/Uri;LX/04dz;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    move-result-object v1

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_c

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v1, v5, LX/0lBe;->A00:[B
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
    iget-object v1, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0lBv;->A03()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/0lBv;->A04:[B

    if-eqz v1, :cond_c

    array-length v1, v1

    iget v9, v2, LX/0lBv;->A01:I

    if-lt v1, v9, :cond_c

    if-gtz v9, :cond_8

    iget v9, v2, LX/0lBv;->A00:I

    :cond_8
    instance-of v5, v2, LX/0FRF;

    if-eqz v5, :cond_9

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/0lBw;->A0G:LX/0djq;

    monitor-enter v4

    goto :goto_5

    :cond_9
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    iget-object v3, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v3, :cond_b

    iget-object v8, v2, LX/0lBv;->A04:[B

    iget-object v6, v0, LX/0lBw;->A01:LX/04fa;

    iget-object v1, v0, LX/0lBw;->A05:LX/04dz;

    iget-boolean v1, v1, LX/04dz;->A03:Z

    const/4 v10, 0x1

    if-eqz v1, :cond_a

    move v10, v5

    :cond_a
    iget-boolean v11, v0, LX/0lBw;->A0B:Z

    new-instance v5, LX/0lBe;

    invoke-direct/range {v5 .. v11}, LX/0lBe;-><init>(LX/04fa;Ljava/lang/Integer;[BIZZ)V

    invoke-virtual {v4, v5, v3}, LX/0djq;->A02(LX/1Jzl;LX/0FRD;)V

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

    iget-object v1, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v1, :cond_c

    iget-object v11, v0, LX/0lBw;->A05:LX/04dz;

    iget-object v13, v1, LX/0FRD;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0goL;->A01:Landroid/net/Uri;

    iget-object v14, v2, LX/0lBv;->A04:[B

    const/16 v16, 0x0

    move-object v12, v7

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/04dz;->A00(Landroid/net/Uri;LX/04dz;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B

    :cond_c
    :goto_8
    const/4 v1, 0x0

    iput-object v1, v0, LX/0lBw;->A0F:LX/1Jzl;

    iput-object v1, v0, LX/0lBw;->A02:LX/0Txq;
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

    iget-object v0, p0, LX/0lBw;->A0F:LX/1Jzl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lBw;->A0F:LX/1Jzl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized open(LX/0jKO;)J
    .locals 29

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0lBw;->A09:LX/0dZo;

    iget-object v4, v3, LX/0dZo;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    new-instance v6, LX/0FRD;

    invoke-direct {v6, v5}, LX/0goL;-><init>(Landroid/net/Uri;)V

    iput-object v4, v6, LX/0FRD;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v0, LX/0lBw;->A00:LX/0FRD;

    iget-object v2, v0, LX/0lBw;->A06:LX/0djq;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v0, LX/0lBw;->A00:LX/0FRD;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, LX/0djq;->A00(LX/0FRD;)LX/1Jzl;

    move-result-object v8

    :cond_0
    iget-object v10, v3, LX/0dZo;->A00:LX/04ei;

    sget-object v7, LX/04ei;->A05:LX/04ei;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    invoke-static {v10, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v8, :cond_9

    if-nez v10, :cond_9

    :try_start_3
    instance-of v7, v8, LX/0lBe;

    if-eqz v7, :cond_2

    check-cast v8, LX/0lBe;

    iget-boolean v6, v8, LX/0lBe;->A06:Z

    iget-object v13, v8, LX/0lBe;->A00:[B

    iget v7, v8, LX/0lBe;->A04:I

    iget-object v11, v0, LX/0lBw;->A01:LX/04fa;

    iget-object v12, v8, LX/0lBe;->A05:Ljava/lang/Integer;

    new-instance v10, LX/0lBe;

    move v14, v7

    move v15, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0lBe;-><init>(LX/04fa;Ljava/lang/Integer;[BIZZ)V

    iput-object v10, v0, LX/0lBw;->A0F:LX/1Jzl;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v7, :cond_1

    sget-object v11, LX/0Txq;->A04:LX/0Txq;

    :goto_0
    iget-object v8, v0, LX/0lBw;->A05:LX/04dz;

    iget-boolean v7, v8, LX/04dz;->A03:Z

    if-eqz v7, :cond_12

    goto :goto_1

    :cond_1
    sget-object v11, LX/0Txq;->A03:LX/0Txq;

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_12

    goto :goto_4

    :cond_2
    check-cast v8, LX/0FRF;

    invoke-virtual {v8}, LX/0lBv;->A03()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-boolean v7, v0, LX/0lBw;->A0E:Z

    if-eqz v7, :cond_4

    iget-object v13, v8, LX/0FRF;->A0E:[B

    if-nez v13, :cond_5

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, LX/0lBv;->A03()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v13, v8, LX/0lBv;->A04:[B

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
    iget-object v13, v8, LX/0lBv;->A04:[B

    goto :goto_3

    :goto_2
    monitor-exit v8

    :cond_5
    :goto_3
    iget v7, v8, LX/0lBv;->A01:I

    iget-object v11, v0, LX/0lBw;->A01:LX/04fa;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lBe;

    move v14, v7

    move v15, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0lBe;-><init>(LX/04fa;Ljava/lang/Integer;[BIZZ)V

    iput-object v10, v0, LX/0lBw;->A0F:LX/1Jzl;

    sget-object v11, LX/0Txq;->A04:LX/0Txq;

    iget-object v8, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v8, :cond_6

    iget-object v7, v0, LX/0lBw;->A0F:LX/1Jzl;

    invoke-virtual {v2, v7, v8}, LX/0djq;->A02(LX/1Jzl;LX/0FRD;)V

    :cond_6
    iget-object v8, v0, LX/0lBw;->A05:LX/04dz;

    iget-boolean v7, v8, LX/04dz;->A03:Z

    if-eqz v7, :cond_12

    :goto_4
    invoke-virtual {v8, v4, v5}, LX/04dz;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_a

    :cond_7
    iget-object v4, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v4, :cond_8

    invoke-virtual {v2, v4}, LX/0djq;->A03(LX/0FRD;)V

    :cond_8
    iget-object v4, v0, LX/0lBw;->A01:LX/04fa;

    iput-object v4, v8, LX/0FRF;->A06:LX/04fa;

    iput-object v8, v0, LX/0lBw;->A0F:LX/1Jzl;

    sget-object v11, LX/0Txq;->A05:LX/0Txq;

    goto/16 :goto_a

    :cond_9
    iget-object v8, v0, LX/0lBw;->A05:LX/04dz;

    invoke-virtual {v8, v5, v4}, LX/04dz;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0XKZ;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v14, v7, LX/0XKZ;->A03:[B

    if-eqz v14, :cond_e

    if-nez v10, :cond_e

    array-length v15, v14

    iget-object v12, v0, LX/0lBw;->A01:LX/04fa;

    iget-boolean v6, v8, LX/04dz;->A03:Z

    if-eqz v6, :cond_a

    iget-object v11, v7, LX/0XKZ;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v11, v10, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget-object v13, v7, LX/0XKZ;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0lBe;

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0lBe;-><init>(LX/04fa;Ljava/lang/Integer;[BIZZ)V

    iput-object v11, v0, LX/0lBw;->A0F:LX/1Jzl;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_c

    sget-object v11, LX/0Txq;->A04:LX/0Txq;

    :goto_5
    iget-object v10, v0, LX/0lBw;->A00:LX/0FRD;

    if-eqz v10, :cond_d

    iget-object v9, v0, LX/0lBw;->A0F:LX/1Jzl;

    invoke-virtual {v2, v9, v10}, LX/0djq;->A02(LX/1Jzl;LX/0FRD;)V

    goto :goto_6

    :cond_c
    sget-object v11, LX/0Txq;->A03:LX/0Txq;

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v6, :cond_11

    iget-object v6, v7, LX/0XKZ;->A01:Ljava/lang/Integer;

    if-ne v6, v12, :cond_11

    invoke-virtual {v8, v4, v5}, LX/04dz;->A02(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_9

    :cond_e
    iget-object v10, v0, LX/0lBw;->A07:LX/04di;

    iget-object v9, v0, LX/0lBw;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v4

    iget-boolean v4, v4, LX/0jHn;->A0b:Z

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    const/16 v14, 0x1f40

    if-eqz v4, :cond_f

    const/16 v14, 0x2134

    :cond_f
    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v4

    iget-boolean v4, v4, LX/0jHn;->A0b:Z

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_10
    const/16 v8, 0x1f40

    goto :goto_8

    :goto_7
    iget v8, v0, LX/0lBw;->A04:I

    :goto_8
    iget-object v7, v0, LX/0lBw;->A01:LX/04fa;

    iget v4, v0, LX/0lBw;->A03:I

    new-instance v6, LX/0FRE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0lBv;->A02:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0dZo;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0FRE;->A02:Ljava/lang/String;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v9

    move v15, v8

    invoke-virtual/range {v10 .. v15}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v4

    iput-object v4, v6, LX/0lBv;->A03:LX/1Jim;

    iput-object v7, v6, LX/0FRE;->A01:LX/04fa;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0lBv;->A04:[B

    iput-object v4, v6, LX/0FRE;->A00:LX/0TJX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v6, v0, LX/0lBw;->A0F:LX/1Jzl;

    sget-object v11, LX/0Txq;->A02:LX/0Txq;

    :cond_11
    :goto_9
    const/4 v6, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_12
    :goto_a
    :try_start_7
    monitor-exit v2

    iget-boolean v2, v0, LX/0lBw;->A0D:Z

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v2

    iget-boolean v2, v2, LX/0jHn;->A0b:Z

    if-nez v2, :cond_14

    invoke-static {v5}, LX/04aZ;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v16

    iget-wide v9, v1, LX/0jKO;->A05:J

    iget v2, v1, LX/0jKO;->A01:I

    move/from16 v21, v2

    iget-object v2, v1, LX/0jKO;->A0A:[B

    move-object/from16 v20, v2

    iget-object v15, v1, LX/0jKO;->A09:Ljava/util/Map;

    iget-wide v7, v1, LX/0jKO;->A04:J

    iget-wide v4, v1, LX/0jKO;->A03:J

    iget-object v14, v1, LX/0jKO;->A08:Ljava/lang/String;

    iget v13, v1, LX/0jKO;->A00:I

    iget-object v12, v1, LX/0jKO;->A07:Ljava/lang/Object;

    new-instance v2, LX/0jKO;

    move-wide/from16 v23, v9

    move-wide/from16 v25, v7

    move-wide/from16 v27, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v22, v13

    move-object v15, v2

    invoke-direct/range {v15 .. v28}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    :goto_b
    iget-object v4, v3, LX/0dZo;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0dZo;->A04:Ljava/lang/String;

    invoke-direct {v0, v2, v4, v3, v6}, LX/0lBw;->A01(LX/0jKO;Ljava/lang/String;Ljava/lang/String;Z)LX/0jKO;

    move-result-object v3

    iget-object v2, v0, LX/0lBw;->A0F:LX/1Jzl;

    if-eqz v2, :cond_13

    invoke-interface {v2, v3}, LX/1Jzl;->open(LX/0jKO;)J

    move-result-wide v3

    :goto_c
    iget-object v2, v0, LX/0lBw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_15

    invoke-static {v1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v1

    iget v1, v1, LX/0jHn;->A0D:I

    if-lez v1, :cond_15

    iput-object v11, v0, LX/0lBw;->A02:LX/0Txq;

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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lBw;->A0F:LX/1Jzl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0xbq;->read([BII)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v2, p0, LX/0lBw;->A02:LX/0Txq;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0lBw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iput-object v1, p0, LX/0lBw;->A02:LX/0Txq;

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
