.class public final LX/0ukk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0S:LX/0mOf;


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

.field public A0E:LX/0hGA;

.field public A0F:LX/0hGA;

.field public A0G:LX/0hGA;

.field public A0H:LX/0ngP;

.field public A0I:LX/0dEQ;

.field public A0J:LX/13zo;

.field public A0K:LX/0ukP;

.field public A0L:LX/1aOn;

.field public A0M:LX/0mOf;

.field public A0N:LX/0mOf;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:J

.field public A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0mOf;

    invoke-direct {v2}, LX/0mOf;-><init>()V

    const/4 v1, 0x7

    const v0, 0xffff

    invoke-virtual {v2, v1, v0}, LX/0mOf;->A01(II)V

    const/4 v1, 0x5

    const/16 v0, 0x4000

    invoke-virtual {v2, v1, v0}, LX/0mOf;->A01(II)V

    sput-object v2, LX/0ukk;->A0S:LX/0mOf;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(I)LX/0njI;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ukk;->A0C:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njI;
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

.method public final declared-synchronized A01(I)LX/0njI;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ukk;->A0C:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njI;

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
    iget-wide v7, p0, LX/0ukk;->A0R:J

    add-long/2addr v7, p1

    iput-wide v7, p0, LX/0ukk;->A0R:J

    iget-wide v0, p0, LX/0ukk;->A0Q:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/0ukk;->A0M:LX/0mOf;

    invoke-virtual {v0}, LX/0mOf;->A00()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    const/4 v6, 0x0

    iget-object v2, p0, LX/0ukk;->A0G:LX/0hGA;

    invoke-static {p0, v6}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] windowUpdate"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1Hcm;

    invoke-direct/range {v3 .. v8}, LX/1Hcm;-><init>(Ljava/lang/String;LX/0ukk;IJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0hGA;->A02(LX/0mHc;J)V

    iget-wide v0, p0, LX/0ukk;->A0Q:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/0ukk;->A0Q:J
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

.method public final A03(Ljava/io/IOException;LX/0bP1;LX/0bP1;)V
    .locals 5

    const/4 v2, 0x0

    sget-object v0, LX/0oXA;->A06:[B

    :try_start_0
    invoke-virtual {p0, p2}, LX/0ukk;->A04(LX/0bP1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object v4, p0, LX/0ukk;->A0C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [LX/0njI;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0BVC;->A0f()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    check-cast v2, [LX/0njI;

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    :try_start_2
    invoke-virtual {v0, p1, p3}, LX/0njI;->A05(Ljava/io/IOException;LX/0bP1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0ukk;->A0K:LX/0ukP;

    invoke-virtual {v0}, LX/0ukP;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object v0, p0, LX/0ukk;->A0B:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v0, p0, LX/0ukk;->A0G:LX/0hGA;

    invoke-virtual {v0}, LX/0hGA;->A01()V

    iget-object v0, p0, LX/0ukk;->A0E:LX/0hGA;

    invoke-virtual {v0}, LX/0hGA;->A01()V

    iget-object v0, p0, LX/0ukk;->A0F:LX/0hGA;

    invoke-virtual {v0}, LX/0hGA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/0bP1;)V
    .locals 7

    iget-object v6, p0, LX/0ukk;->A0K:LX/0ukP;

    monitor-enter v6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0ukk;->A0P:Z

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
    iput-boolean v0, p0, LX/0ukk;->A0P:Z

    iget v5, p0, LX/0ukk;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v4, p0, LX/0ukk;->A0K:LX/0ukP;

    sget-object v0, LX/0oXA;->A06:[B

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v0, v4, LX/0ukP;->A05:Z

    if-nez v0, :cond_1

    iget v3, p1, LX/0bP1;->A00:I

    const/16 v2, 0x8

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v0}, LX/0ukP;->A01(IIII)V

    iget-object v0, v4, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v0, v5}, LX/1daL;->H0H(I)V

    invoke-interface {v0, v3}, LX/1daL;->H0H(I)V

    invoke-interface {v0}, LX/1daL;->flush()V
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
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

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

.method public final A05(LX/0bP1;I)V
    .locals 4

    iget-object v3, p0, LX/0ukk;->A0G:LX/0hGA;

    invoke-static {p0, p2}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] writeSynReset"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Hel;

    invoke-direct {v2, v0, p1, p0, p2}, LX/1Hel;-><init>(Ljava/lang/String;LX/0bP1;LX/0ukk;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0hGA;->A02(LX/0mHc;J)V

    return-void
.end method

.method public final A06(ZII)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0ukk;->A0K:LX/0ukP;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v3, LX/0ukP;->A05:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p1}, LX/0ukP;->A01(IIII)V

    iget-object v0, v3, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v0, p2}, LX/1daL;->H0H(I)V

    invoke-interface {v0, p3}, LX/1daL;->H0H(I)V

    invoke-interface {v0}, LX/1daL;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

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

    sget-object v0, LX/0bP1;->A06:LX/0bP1;

    invoke-virtual {p0, v1, v0, v0}, LX/0ukk;->A03(Ljava/io/IOException;LX/0bP1;LX/0bP1;)V

    return-void
.end method

.method public final close()V
    .locals 3

    sget-object v2, LX/0bP1;->A05:LX/0bP1;

    sget-object v1, LX/0bP1;->A02:LX/0bP1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0ukk;->A03(Ljava/io/IOException;LX/0bP1;LX/0bP1;)V

    return-void
.end method
