.class public final LX/0pdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0S:LX/0dNM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/net/Socket;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/0Ye5;

.field public A0F:LX/0Ye5;

.field public A0G:LX/0Ye5;

.field public A0H:LX/0ggj;

.field public A0I:LX/0Vxj;

.field public A0J:LX/0vaA;

.field public A0K:LX/0pdx;

.field public A0L:LX/1Iem;

.field public A0M:LX/0dNM;

.field public A0N:LX/0dNM;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:J

.field public A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0dNM;

    invoke-direct {v2}, LX/0dNM;-><init>()V

    const/4 v1, 0x7

    const v0, 0xffff

    invoke-virtual {v2, v1, v0}, LX/0dNM;->A01(II)V

    const/4 v1, 0x5

    const/16 v0, 0x4000

    invoke-virtual {v2, v1, v0}, LX/0dNM;->A01(II)V

    sput-object v2, LX/0pdy;->A0S:LX/0dNM;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(I)LX/0hKk;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pdy;->A0C:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hKk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(I)LX/0hKk;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pdy;->A0C:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hKk;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(J)V
    .locals 9

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v7, p0, LX/0pdy;->A0R:J

    add-long/2addr v7, p1

    iput-wide v7, p0, LX/0pdy;->A0R:J

    iget-wide v0, p0, LX/0pdy;->A0Q:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0pdy;->A0M:LX/0dNM;

    invoke-virtual {v0}, LX/0dNM;->A00()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    const/4 v6, 0x0

    iget-object v2, p0, LX/0pdy;->A0G:LX/0Ye5;

    invoke-static {p0, v6}, LX/0955;->A0q(LX/0pdy;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] windowUpdate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/10Zz;

    invoke-direct/range {v3 .. v8}, LX/10Zz;-><init>(Ljava/lang/String;LX/0pdy;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0Ye5;->A02(LX/0ctk;J)V

    iget-wide v0, p0, LX/0pdy;->A0Q:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/0pdy;->A0Q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/io/IOException;LX/0UH7;LX/0UH7;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/0kPn;->A06:[B

    :try_start_0
    invoke-virtual {p0, p2}, LX/0pdy;->A04(LX/0UH7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object v4, p0, LX/0pdy;->A0C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [LX/0hKk;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0898;->A0d()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    check-cast v2, [LX/0hKk;

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    :try_start_2
    invoke-virtual {v0, p1, p3}, LX/0hKk;->A05(Ljava/io/IOException;LX/0UH7;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0pdy;->A0K:LX/0pdx;

    invoke-virtual {v0}, LX/0pdx;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object v0, p0, LX/0pdy;->A0B:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v0, p0, LX/0pdy;->A0G:LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A01()V

    iget-object v0, p0, LX/0pdy;->A0E:LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A01()V

    iget-object v0, p0, LX/0pdy;->A0F:LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/0UH7;)V
    .locals 7

    iget-object v6, p0, LX/0pdy;->A0K:LX/0pdx;

    monitor-enter v6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0pdy;->A0P:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v0, p0, LX/0pdy;->A0P:Z

    iget v5, p0, LX/0pdy;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v4, p0, LX/0pdy;->A0K:LX/0pdx;

    sget-object v0, LX/0kPn;->A06:[B

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v4, LX/0pdx;->A05:Z

    if-nez v0, :cond_1

    iget v3, p1, LX/0UH7;->A00:I

    const/16 v2, 0x8

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v0}, LX/0pdx;->A01(IIII)V

    iget-object v0, v4, LX/0pdx;->A03:LX/1MA3;

    invoke-interface {v0, v5}, LX/1MA3;->Gmi(I)V

    invoke-interface {v0, v3}, LX/1MA3;->Gmi(I)V

    invoke-interface {v0}, LX/1MA3;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    monitor-exit v6

    return-void

    :cond_1
    :try_start_7
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0

    :goto_1
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A05(LX/0UH7;I)V
    .locals 4

    iget-object v3, p0, LX/0pdy;->A0G:LX/0Ye5;

    invoke-static {p0, p2}, LX/0955;->A0q(LX/0pdy;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] writeSynReset"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/10bz;

    invoke-direct {v2, v0, p1, p0, p2}, LX/10bz;-><init>(Ljava/lang/String;LX/0UH7;LX/0pdy;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Ye5;->A02(LX/0ctk;J)V

    return-void
.end method

.method public final A06(ZII)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0pdy;->A0K:LX/0pdx;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v3, LX/0pdx;->A05:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p1}, LX/0pdx;->A01(IIII)V

    iget-object v0, v3, LX/0pdx;->A03:LX/1MA3;

    invoke-interface {v0, p2}, LX/1MA3;->Gmi(I)V

    invoke-interface {v0, p3}, LX/1MA3;->Gmi(I)V

    invoke-interface {v0}, LX/1MA3;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0UH7;->A06:LX/0UH7;

    invoke-virtual {p0, v1, v0, v0}, LX/0pdy;->A03(Ljava/io/IOException;LX/0UH7;LX/0UH7;)V

    return-void
.end method

.method public final close()V
    .locals 3

    sget-object v2, LX/0UH7;->A05:LX/0UH7;

    sget-object v1, LX/0UH7;->A02:LX/0UH7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0pdy;->A03(Ljava/io/IOException;LX/0UH7;LX/0UH7;)V

    return-void
.end method
