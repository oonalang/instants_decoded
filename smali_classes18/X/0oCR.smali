.class public final LX/0oCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB4;


# instance fields
.field public A00:J

.field public A01:LX/0jKO;

.field public A02:Z

.field public final A03:J

.field public final A04:LX/0ntW;

.field public final A05:LX/0hnJ;

.field public final A06:Landroid/net/Uri;

.field public final A07:LX/0kDK;

.field public final A08:LX/0wpM;

.field public final A09:LX/0zAl;

.field public volatile A0A:Z

.field public final synthetic A0B:LX/0o3m;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0kDK;LX/1Jzl;LX/0wpM;LX/0o3m;LX/0zAl;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0oCR;->A0B:LX/0o3m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oCR;->A06:Landroid/net/Uri;

    new-instance v0, LX/0ntW;

    invoke-direct {v0, p3}, LX/0ntW;-><init>(LX/1Jzl;)V

    iput-object v0, p0, LX/0oCR;->A04:LX/0ntW;

    iput-object p4, p0, LX/0oCR;->A08:LX/0wpM;

    iput-object p6, p0, LX/0oCR;->A09:LX/0zAl;

    iput-object p2, p0, LX/0oCR;->A07:LX/0kDK;

    new-instance v0, LX/0hnJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oCR;->A05:LX/0hnJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oCR;->A02:Z

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oCR;->A03:J

    return-void
.end method


# virtual methods
.method public final AZ4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oCR;->A0A:Z

    return-void
.end method

.method public final EBQ()V
    .locals 29

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0oCR;->A0A:Z

    if-nez v0, :cond_11

    const/4 v10, 0x1

    const-wide/16 v21, -0x1

    :try_start_0
    iget-object v9, v7, LX/0oCR;->A05:LX/0hnJ;

    iget-wide v2, v9, LX/0hnJ;->A00:J

    sget-object v0, LX/0jKO;->$redex_init_class:LX/0jKO;

    iget-object v15, v7, LX/0oCR;->A06:Landroid/net/Uri;

    iget-object v8, v7, LX/0oCR;->A0B:LX/0o3m;

    sget-object v0, LX/0o3m;->A0e:Ljava/util/Map;

    iget-object v0, v8, LX/0o3m;->A0O:Ljava/lang/String;

    new-instance v1, LX/0jKO;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-wide/from16 v19, v2

    invoke-direct/range {v16 .. v22}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    iput-object v1, v7, LX/0oCR;->A01:LX/0jKO;

    iget-object v0, v7, LX/0oCR;->A04:LX/0ntW;

    move-object/from16 v24, v0

    invoke-virtual {v0, v1}, LX/0ntW;->open(LX/0jKO;)J

    move-result-wide v27

    cmp-long v0, v27, v21

    if-eqz v0, :cond_0

    add-long v27, v27, v2

    iget-object v1, v8, LX/0o3m;->A08:Landroid/os/Handler;

    new-instance v0, LX/0pfF;

    invoke-direct {v0, v8}, LX/0pfF;-><init>(LX/0o3m;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v19, 0x0

    iget-object v5, v7, LX/0oCR;->A08:LX/0wpM;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0ntW;->A03:LX/1Jzl;

    invoke-interface {v0}, LX/1Jzl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v7, LX/0oCR;->A09:LX/0zAl;

    move-object/from16 v20, v1

    check-cast v5, LX/0o6g;

    new-instance v11, LX/0oGj;

    move-object/from16 v23, v11

    move-wide/from16 v25, v2

    invoke-direct/range {v23 .. v28}, LX/0oGj;-><init>(LX/0xbq;JJ)V

    iput-object v11, v5, LX/0o6g;->A01:LX/0zBf;

    iget-object v1, v5, LX/0o6g;->A00:LX/0ygO;

    if-nez v1, :cond_2

    iget-object v1, v5, LX/0o6g;->A02:LX/0zAo;

    invoke-interface {v1, v15, v0}, LX/0zAo;->Ahb(Landroid/net/Uri;Ljava/util/Map;)[LX/0ygO;

    move-result-object v12

    array-length v1, v12

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/16 v17, 0x0

    if-ne v1, v10, :cond_7

    aget-object v1, v12, v6

    iput-object v1, v5, LX/0o6g;->A00:LX/0ygO;

    :cond_1
    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0ygO;->Do2(LX/0zAl;)V

    :cond_2
    iget-boolean v0, v7, LX/0oCR;->A02:Z

    if-eqz v0, :cond_3

    iget-wide v0, v7, LX/0oCR;->A00:J

    iget-object v11, v5, LX/0o6g;->A00:LX/0ygO;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v2, v3, v0, v1}, LX/0ygO;->G1S(JJ)V

    iput-boolean v6, v7, LX/0oCR;->A02:Z

    :cond_3
    iget-boolean v0, v7, LX/0oCR;->A0A:Z

    if-nez v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v7, LX/0oCR;->A07:LX/0kDK;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    iget-boolean v0, v12, LX/0kDK;->A01:Z

    if-nez v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v5, LX/0o6g;->A00:LX/0ygO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0o6g;->A01:LX/0zBf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v9}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v4

    iget-object v0, v5, LX/0o6g;->A01:LX/0zBf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zBf;->Ch1()J

    move-result-wide v13

    :goto_2
    iget-wide v0, v8, LX/0o3m;->A03:J

    add-long/2addr v0, v2

    cmp-long v11, v13, v0

    if-lez v11, :cond_6

    invoke-virtual {v12}, LX/0kDK;->A01()V

    iget-object v1, v8, LX/0o3m;->A08:Landroid/os/Handler;

    iget-object v0, v8, LX/0o3m;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    const-wide/16 v13, -0x1

    goto :goto_2

    :goto_3
    move-wide v2, v13

    :cond_6
    if-eqz v4, :cond_3

    if-ne v4, v10, :cond_e

    const/4 v4, 0x0

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    new-instance v8, Ljava/io/InterruptedIOException;

    invoke-direct {v8}, Ljava/io/InterruptedIOException;-><init>()V

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_d

    aget-object v13, v12, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v13, v11}, LX/0ygO;->GYF(LX/0zBf;)Z

    move-result v14

    if-eqz v14, :cond_8

    iput-object v13, v5, LX/0o6g;->A00:LX/0ygO;

    goto :goto_6

    :cond_8
    invoke-interface {v13}, LX/0ygO;->D9H()Ljava/util/List;

    move-result-object v14

    move-object/from16 v13, v18

    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v13, v5, LX/0o6g;->A00:LX/0ygO;

    if-nez v13, :cond_9

    goto :goto_5

    :catch_1
    iget-object v13, v5, LX/0o6g;->A00:LX/0ygO;

    if-nez v13, :cond_9

    :goto_5
    iget-wide v13, v11, LX/0oGj;->A02:J

    cmp-long v16, v13, v2

    const/4 v13, 0x0

    if-nez v16, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    invoke-static {v13}, LX/04fh;->A05(Z)V

    iput v6, v11, LX/0oGj;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catchall_1
    move-exception v8

    iget-object v0, v5, LX/0o6g;->A00:LX/0ygO;

    if-nez v0, :cond_b

    iget-wide v0, v11, LX/0oGj;->A02:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    invoke-static/range {v17 .. v17}, LX/04fh;->A05(Z)V

    iput v6, v11, LX/0oGj;->A01:I

    goto :goto_7

    :goto_6
    iput v6, v11, LX/0oGj;->A01:I

    :cond_d
    iget-object v1, v5, LX/0o6g;->A00:LX/0ygO;

    if-nez v1, :cond_1

    const-string v0, "None of the available extractors ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    new-instance v3, LX/00SP;

    invoke-direct {v3, v0}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pBs;

    invoke-direct {v0, v1}, LX/0pBs;-><init>(I)V

    invoke-static {v0, v2}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v8, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    move-object/from16 v0, v19

    invoke-direct {v8, v2, v0, v10, v6}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    iput-object v15, v8, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A00:Landroid/net/Uri;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A01:Lcom/google/common/collect/ImmutableList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    throw v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_e
    iget-object v0, v5, LX/0o6g;->A01:LX/0zBf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0zBf;->Ch1()J

    move-result-wide v1

    cmp-long v0, v1, v21

    if-eqz v0, :cond_f

    iput-wide v1, v9, LX/0hnJ;->A00:J

    :cond_f
    :goto_8
    :try_start_a
    invoke-virtual/range {v24 .. v24}, LX/0ntW;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    if-nez v4, :cond_11

    goto/16 :goto_0

    :catchall_2
    move-exception v3

    if-eq v4, v10, :cond_10

    iget-object v0, v7, LX/0oCR;->A08:LX/0wpM;

    check-cast v0, LX/0o6g;

    iget-object v0, v0, LX/0o6g;->A01:LX/0zBf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0zBf;->Ch1()J

    move-result-wide v1

    cmp-long v0, v1, v21

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0oCR;->A05:LX/0hnJ;

    iput-wide v1, v0, LX/0hnJ;->A00:J

    :cond_10
    iget-object v0, v7, LX/0oCR;->A04:LX/0ntW;

    :try_start_b
    invoke-virtual {v0}, LX/0ntW;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    throw v3

    :cond_11
    return-void
.end method
