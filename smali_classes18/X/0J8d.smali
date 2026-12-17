.class public final LX/0J8d;
.super LX/0lBU;
.source ""


# static fields
.field public static final A0K:LX/0lvt;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0yj0;

.field public A03:LX/0ovT;

.field public A04:LX/0ovo;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[B

.field public A0G:Landroid/net/Uri;

.field public A0H:LX/0xqM;

.field public A0I:LX/0ovR;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J8d;->A0K:LX/0lvt;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/0J8d;->A0J:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0J8d;->A0J:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0J8d;->A0I:LX/0ovR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ovR;->A06()V

    :cond_0
    iget-object v2, p0, LX/0J8d;->A03:LX/0ovT;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ovT;->A0D:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0ovT;->A03:LX/0ovR;

    invoke-static {v2}, LX/0ovT;->A05(LX/0ovT;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ovR;->A06()V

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
    iget-object v0, p0, LX/0J8d;->A0H:LX/0xqM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xqM;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iput-object v3, p0, LX/0J8d;->A0I:LX/0ovR;

    iput-object v3, p0, LX/0J8d;->A03:LX/0ovT;

    iput-object v3, p0, LX/0J8d;->A0H:LX/0xqM;

    iput-object v3, p0, LX/0J8d;->A0G:Landroid/net/Uri;

    iget-object v0, p0, LX/0J8d;->A04:LX/0ovo;

    invoke-virtual {v0}, LX/0ovo;->A0A()V

    invoke-virtual {p0}, LX/0lBU;->A02()V

    return-void

    :catchall_1
    move-exception v1

    iput-object v3, p0, LX/0J8d;->A0I:LX/0ovR;

    iput-object v3, p0, LX/0J8d;->A03:LX/0ovT;

    iput-object v3, p0, LX/0J8d;->A0H:LX/0xqM;

    iput-object v3, p0, LX/0J8d;->A0G:Landroid/net/Uri;

    iget-object v0, p0, LX/0J8d;->A04:LX/0ovo;

    invoke-virtual {v0}, LX/0ovo;->A0A()V

    invoke-virtual {p0}, LX/0lBU;->A02()V

    throw v1

    :cond_4
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0J8d;->A0G:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, LX/0lBU;->A04(LX/0jKO;)V

    iget-object v5, v2, LX/0jKO;->A06:Landroid/net/Uri;

    iput-object v5, v3, LX/0J8d;->A0G:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MoQ DataSpec must be moq://<namespace>/<track>: "

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "/"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v2, LX/0jKO;->A04:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-nez v7, :cond_a

    invoke-static {v2}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-object v7, v0, LX/0jHn;->A00:LX/0eDG;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0eDG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v4, v3, LX/0J8d;->A02:LX/0yj0;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v7, LX/0eDG;->A00:I

    iget-object v0, v3, LX/0J8d;->A04:LX/0ovo;

    move-object/from16 v18, v12

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v19, v1

    move-wide/from16 v20, v13

    invoke-interface/range {v15 .. v21}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0J8d;->A0H:LX/0xqM;

    iput-boolean v5, v3, LX/0J8d;->A0J:Z

    iget-wide v6, v2, LX/0jKO;->A03:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    move-wide v4, v6

    :cond_1
    iput-wide v4, v3, LX/0J8d;->A00:J

    invoke-virtual {v3, v2}, LX/0lBU;->A05(LX/0jKO;)V

    iget-wide v0, v3, LX/0J8d;->A00:J

    return-wide v0

    :cond_2
    iget-object v8, v3, LX/0J8d;->A02:LX/0yj0;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v7, LX/0eDG;->A00:I

    iget-object v9, v3, LX/0J8d;->A04:LX/0ovo;

    move-object v11, v12

    move-wide v15, v13

    move-object v10, v6

    move v12, v0

    invoke-interface/range {v8 .. v16}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J8d;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v3, LX/0J8d;->A0F:[B

    const-string v11, "["

    const-string v10, "MoqJitter"

    if-nez v9, :cond_6

    iget-object v9, v3, LX/0J8d;->A04:LX/0ovo;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v0, v1}, LX/0ovo;->A0B(LX/0fDG;J)V

    :cond_4
    :goto_1
    iget-object v10, v3, LX/0J8d;->A04:LX/0ovo;

    iget-object v0, v3, LX/0J8d;->A07:Ljava/lang/Long;

    iput-object v0, v10, LX/0ovo;->A0U:Ljava/lang/Long;

    iget-object v0, v3, LX/0J8d;->A05:Ljava/lang/Long;

    iput-object v0, v10, LX/0ovo;->A0T:Ljava/lang/Long;

    if-eqz v7, :cond_5

    iget v4, v7, LX/0eDG;->A00:I

    :cond_5
    iget-boolean v0, v3, LX/0J8d;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0J8d;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0J8d;->A08:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0J8d;->A02:LX/0yj0;

    invoke-interface {v1}, LX/0yj0;->DHv()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v5, v3, LX/0J8d;->A0B:Z

    iget-boolean v0, v3, LX/0J8d;->A0D:Z

    iput-boolean v0, v10, LX/0ovo;->A0J:Z

    const/16 v19, 0x5

    new-instance v14, LX/0ozo;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v15, v3, LX/0J8d;->A0E:Z

    sget-object v11, LX/0yzO;->A01:LX/0yzO;

    sget-object v13, LX/07Ad;->A00:LX/07Ad;

    new-instance v9, LX/0ovT;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0ovT;-><init>(LX/0ylO;LX/0yzO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v9, v3, LX/0J8d;->A03:LX/0ovT;

    invoke-interface {v1, v9, v6, v12, v4}, LX/0yj0;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    :try_start_0
    invoke-static {v9, v8}, LX/0gij;->A00([BZ)LX/0fDG;

    move-result-object v9

    if-eqz v9, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, v3, LX/0J8d;->A04:LX/0ovo;

    invoke-virtual {v8, v9, v0, v1}, LX/0ovo;->A0B(LX/0fDG;J)V

    goto :goto_1

    :catch_0
    :cond_7
    invoke-static {v11, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] no parseable init segment, jitter buffer off"

    invoke-static {v0, v10, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, v3, LX/0J8d;->A09:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0J8d;->A08:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/0QeO;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0QeO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0ovR;

    invoke-direct {v1, v10, v12, v0}, LX/0ovR;-><init>(LX/0ylO;Ljava/lang/String;LX/10AB;)V

    iput-object v1, v3, LX/0J8d;->A0I:LX/0ovR;

    :goto_2
    check-cast v1, LX/0ylO;

    iget-object v0, v3, LX/0J8d;->A02:LX/0yj0;

    invoke-interface {v0, v1, v6, v12, v4}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    move-object v1, v10

    goto :goto_2

    :cond_a
    const-string v2, "MoQ DataSource does not support byte-range open in M1: position="

    invoke-static {v2, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v4, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v4, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 18

    move/from16 v9, p3

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    move-object/from16 v11, p0

    iget-wide v0, v11, LX/0J8d;->A00:J

    const-wide/16 v3, 0x0

    const/16 v17, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_b

    const-wide/16 v15, -0x1

    cmp-long v2, v0, v15

    if-eqz v2, :cond_0

    int-to-long v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    :cond_0
    iget-object v7, v11, LX/0J8d;->A04:LX/0ovo;

    move/from16 v10, p2

    if-ltz p2, :cond_a

    if-ltz v9, :cond_a

    array-length v0, v12

    sub-int/2addr v0, v9

    if-gt v10, v0, :cond_a

    if-eqz v9, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0ovo;->A07(LX/0ovo;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v7}, LX/0ovo;->A01(LX/0ovo;)LX/0eVo;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0eVo;->A01:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-object v0, v0, LX/0g0z;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v6, LX/0eVo;->A00:J

    sub-long v2, v4, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_2

    const/4 v1, 0x1

    new-array v0, v1, [B

    invoke-static {v6, v7, v0, v8, v1}, LX/0ovo;->A05(LX/0eVo;LX/0ovo;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_4

    const-string v0, "exceeded its declared length of "

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-static {v6, v0, v1}, LX/0ovo;->A02(LX/0eVo;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cf8;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0ovo;->A03(LX/0eVo;LX/0ovo;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    int-to-long v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v6, v7, v12, v10, v2}, LX/0ovo;->A05(LX/0eVo;LX/0ovo;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_4

    if-gt v13, v2, :cond_3

    iget-object v4, v7, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_3
    const-string v0, "payload returned "

    invoke-static {v13, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes for a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte read"

    goto :goto_1

    :cond_4
    if-eqz v13, :cond_5

    invoke-static {v6, v7}, LX/0ovo;->A00(LX/0eVo;LX/0ovo;)LX/0fk8;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const-string v0, "payload returned an empty read"

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v7}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_7

    iget-boolean v0, v7, LX/0ovo;->A0I:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0ovo;->A0B:LX/0eVo;

    if-ne v0, v6, :cond_6

    iget-wide v2, v6, LX/0eVo;->A00:J

    int-to-long v0, v13

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0eVo;->A00:J

    goto :goto_4

    :cond_6
    const-string v0, "MoQ object stream closed during read"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_7
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move v8, v13

    :cond_8
    iget-wide v0, v11, LX/0J8d;->A01:J

    int-to-long v3, v8

    add-long/2addr v0, v3

    iput-wide v0, v11, LX/0J8d;->A01:J

    iget-wide v1, v11, LX/0J8d;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_9

    sub-long/2addr v1, v3

    iput-wide v1, v11, LX/0J8d;->A00:J

    :cond_9
    invoke-virtual {v11, v8}, LX/0lBU;->A03(I)V

    return v8

    :cond_a
    const-string v1, "offset and length must describe a range within destination"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return v17

    :cond_c
    return v8
.end method
