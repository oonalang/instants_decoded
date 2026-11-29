.class public final LX/0E2U;
.super LX/0oeO;
.source ""


# static fields
.field public static final A0I:LX/0lCj;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1aIo;

.field public A03:LX/0pZA;

.field public A04:LX/0pZz;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:[B

.field public A0E:Landroid/net/Uri;

.field public A0F:LX/1QA4;

.field public A0G:LX/0pYz;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E2U;->A0I:LX/0lCj;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/0E2U;->A0H:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E2U;->A0H:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0E2U;->A0G:LX/0pYz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pYz;->A06()V

    :cond_0
    iget-object v2, p0, LX/0E2U;->A03:LX/0pZA;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0pZA;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0pZA;->A03:LX/0pYz;

    invoke-static {v2}, LX/0pZA;->A05(LX/0pZA;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pYz;->A06()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/0E2U;->A0F:LX/1QA4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QA4;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iput-object v3, p0, LX/0E2U;->A0G:LX/0pYz;

    iput-object v3, p0, LX/0E2U;->A03:LX/0pZA;

    iput-object v3, p0, LX/0E2U;->A0F:LX/1QA4;

    iput-object v3, p0, LX/0E2U;->A0E:Landroid/net/Uri;

    iget-object v0, p0, LX/0E2U;->A04:LX/0pZz;

    invoke-virtual {v0}, LX/0pZz;->A0A()V

    invoke-virtual {p0}, LX/0oeO;->A02()V

    return-void

    :catchall_1
    move-exception v1

    iput-object v3, p0, LX/0E2U;->A0G:LX/0pYz;

    iput-object v3, p0, LX/0E2U;->A03:LX/0pZA;

    iput-object v3, p0, LX/0E2U;->A0F:LX/1QA4;

    iput-object v3, p0, LX/0E2U;->A0E:Landroid/net/Uri;

    iget-object v0, p0, LX/0E2U;->A04:LX/0pZz;

    invoke-virtual {v0}, LX/0pZz;->A0A()V

    invoke-virtual {p0}, LX/0oeO;->A02()V

    throw v1

    :cond_4
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0E2U;->A0E:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, LX/0oeO;->A04(LX/0mGI;)V

    iget-object v6, v5, LX/0mGI;->A06:Landroid/net/Uri;

    iput-object v6, v0, LX/0E2U;->A0E:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MoQ DataSpec must be moq://<namespace>/<track>: "

    if-eqz v1, :cond_d

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    const-string v2, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v6, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v5, LX/0mGI;->A04:J

    const-wide/16 v16, 0x0

    cmp-long v3, v1, v16

    if-nez v3, :cond_b

    invoke-static {v5}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v1

    iget-object v8, v1, LX/0mFt;->A00:LX/0eCU;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0eCU;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    iget-object v11, v0, LX/0E2U;->A02:LX/1aIo;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v15, v8, LX/0eCU;->A00:I

    iget-object v12, v0, LX/0E2U;->A04:LX/0pZz;

    invoke-interface/range {v11 .. v17}, LX/1aIo;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/0E2U;->A0F:LX/1QA4;

    iput-boolean v7, v0, LX/0E2U;->A0H:Z

    iget-wide v6, v5, LX/0mGI;->A03:J

    const-wide/16 v2, -0x1

    cmp-long v1, v6, v2

    if-eqz v1, :cond_1

    move-wide v2, v6

    :cond_1
    iput-wide v2, v0, LX/0E2U;->A00:J

    invoke-virtual {v0, v5}, LX/0oeO;->A05(LX/0mGI;)V

    iget-wide v0, v0, LX/0E2U;->A00:J

    return-wide v0

    :cond_2
    iget-object v11, v0, LX/0E2U;->A02:LX/1aIo;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v15, v8, LX/0eCU;->A00:I

    iget-object v12, v0, LX/0E2U;->A04:LX/0pZz;

    move-wide/from16 v18, v16

    invoke-interface/range {v11 .. v19}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E2U;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v0, LX/0E2U;->A0D:[B

    const-string v1, "["

    const-string v10, "MoqJitter"

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {v2, v9}, LX/0iCb;->A00([BZ)LX/0fjs;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v12, v0, LX/0E2U;->A04:LX/0pZz;

    iget-object v10, v12, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, v12, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v12, LX/0pZz;->A0B:LX/0ems;

    if-nez v1, :cond_a

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x3e8

    goto :goto_2

    :goto_1
    iget-wide v1, v11, LX/0fjs;->A01:J

    :goto_2
    new-instance v9, LX/0nyM;

    invoke-direct {v9, v3, v4, v1, v2}, LX/0nyM;-><init>(JJ)V

    iput-object v9, v12, LX/0pZz;->A0A:LX/0nyM;

    iput-wide v3, v12, LX/0pZz;->A03:J

    iput-object v11, v12, LX/0pZz;->A09:LX/0fjs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catch_0
    :goto_3
    invoke-static {v1, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] no parseable init segment, jitter buffer off"

    invoke-static {v1, v10, v2}, LX/021Q;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    :goto_4
    iget-object v3, v0, LX/0E2U;->A04:LX/0pZz;

    iget-object v1, v0, LX/0E2U;->A06:Ljava/lang/Long;

    iput-object v1, v3, LX/0pZz;->A0R:Ljava/lang/Long;

    if-eqz v8, :cond_7

    iget v6, v8, LX/0eCU;->A00:I

    :cond_7
    iget-boolean v1, v0, LX/0E2U;->A09:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/0E2U;->A0B:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/0E2U;->A07:Z

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0E2U;->A02:LX/1aIo;

    invoke-interface {v2}, LX/1aIo;->DYL()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-boolean v7, v0, LX/0E2U;->A0A:Z

    const/16 v25, 0x5

    new-instance v20, LX/0jfo;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0jfo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v1, v0, LX/0E2U;->A0C:Z

    sget-object v17, LX/1aSm;->A01:LX/1aSm;

    sget-object v19, LX/06xb;->A00:LX/06xb;

    new-instance v15, LX/0pZA;

    move-object/from16 v18, v14

    move/from16 v21, v1

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/0pZA;-><init>(LX/1aMm;LX/1aSm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v15, v0, LX/0E2U;->A03:LX/0pZA;

    invoke-interface {v2, v15, v13, v14, v6}, LX/1aIo;->Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-boolean v1, v0, LX/0E2U;->A08:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LX/0E2U;->A07:Z

    if-eqz v1, :cond_9

    new-instance v1, LX/0Kto;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, LX/0pYz;

    invoke-direct {v2, v3, v14, v1}, LX/0pYz;-><init>(LX/1aMm;Ljava/lang/String;LX/07xo;)V

    iput-object v2, v0, LX/0E2U;->A0G:LX/0pYz;

    :goto_5
    check-cast v2, LX/1aMm;

    iget-object v1, v0, LX/0E2U;->A02:LX/1aIo;

    invoke-interface {v1, v2, v13, v14, v6}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    move-object v2, v3

    goto :goto_5

    :cond_a
    :try_start_2
    const-string v0, "Jitter buffer must be enabled before delivery"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_b
    const-string v0, "MoQ DataSource does not support byte-range open in M1: position="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6, v4}, LX/0BYF;->A0T(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v4}, LX/0BYF;->A0T(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final read([BII)I
    .locals 18

    move/from16 v11, p3

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/0E2U;->A00:J

    const-wide/16 v4, 0x0

    const/16 v17, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-eqz v0, :cond_0

    int-to-long v0, v11

    invoke-static {v2, v3, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v11

    :cond_0
    iget-object v5, v6, LX/0E2U;->A04:LX/0pZz;

    move/from16 v12, p2

    if-ltz p2, :cond_a

    if-ltz v11, :cond_a

    array-length v0, v10

    sub-int/2addr v0, v11

    if-gt v12, v0, :cond_a

    if-eqz v11, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0pZz;->A07(LX/0pZz;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/0pZz;->A01(LX/0pZz;)LX/0ems;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0ems;->A01:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-object v0, v0, LX/0hCs;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v7, v4, LX/0ems;->A00:J

    sub-long v0, v2, v7

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-nez v7, :cond_2

    const/4 v1, 0x1

    new-array v0, v1, [B

    invoke-static {v4, v5, v0, v9, v1}, LX/0pZz;->A05(LX/0ems;LX/0pZz;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_4

    const-string v0, "exceeded its declared length of "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0pZz;->A02(LX/0ems;Ljava/lang/String;Ljava/lang/Throwable;)LX/0b80;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0pZz;->A03(LX/0ems;LX/0pZz;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    int-to-long v2, v11

    invoke-static {v2, v3, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v2

    invoke-static {v4, v5, v10, v12, v2}, LX/0pZz;->A05(LX/0ems;LX/0pZz;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_4

    if-gt v7, v2, :cond_3

    iget-object v8, v5, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_3
    const-string v0, "payload returned "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes for a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte read"

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v4, v5}, LX/0pZz;->A00(LX/0ems;LX/0pZz;)LX/0gjR;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const-string v0, "payload returned an empty read"

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0pZz;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0pZz;->A0B:LX/0ems;

    if-ne v0, v4, :cond_6

    iget-wide v2, v4, LX/0ems;->A00:J

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ems;->A00:J

    goto :goto_4

    :cond_6
    const-string v0, "MoQ object stream closed during read"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_7
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move v9, v7

    :cond_8
    iget-wide v0, v6, LX/0E2U;->A01:J

    int-to-long v3, v9

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0E2U;->A01:J

    iget-wide v1, v6, LX/0E2U;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_9

    sub-long/2addr v1, v3

    iput-wide v1, v6, LX/0E2U;->A00:J

    :cond_9
    invoke-virtual {v6, v9}, LX/0oeO;->A03(I)V

    return v9

    :cond_a
    const-string v0, "offset and length must describe a range within destination"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    return v17

    :cond_c
    return v9
.end method
