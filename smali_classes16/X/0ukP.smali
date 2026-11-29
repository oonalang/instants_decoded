.class public final LX/0ukP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A06:Ljava/util/logging/Logger;


# instance fields
.field public A00:I

.field public A01:LX/0mQg;

.field public A02:LX/18wl;

.field public A03:LX/1daL;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0ncU;

    invoke-static {v0}, LX/0BVC;->A0y(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/0ukP;->A06:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ukP;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v0}, LX/1daL;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(IIII)V
    .locals 8

    sget-object v1, LX/0ukP;->A06:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    if-eqz v0, :cond_0

    sget-object v2, LX/0ncU;->A00:LX/0ncU;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0ncU;->A00(IIIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, LX/0ukP;->A00:I

    if-gt p2, v1, :cond_2

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ukP;->A03:LX/1daL;

    sget-object v0, LX/0oXA;->A06:[B

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, LX/1daL;->H07(I)V

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {v1, v0}, LX/1daL;->H07(I)V

    and-int/lit16 v0, p2, 0xff

    invoke-interface {v1, v0}, LX/1daL;->H07(I)V

    and-int/lit16 v0, p3, 0xff

    invoke-interface {v1, v0}, LX/1daL;->H07(I)V

    and-int/lit16 v0, p4, 0xff

    invoke-interface {v1, v0}, LX/1daL;->H07(I)V

    const v0, 0x7fffffff

    and-int/2addr v0, p1

    invoke-interface {v1, v0}, LX/1daL;->H0H(I)V

    return-void

    :cond_1
    const-string v1, "reserved bit set: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "FRAME_SIZE_ERROR length > "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1, p2}, LX/0BYF;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A02(IJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ukP;->A05:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, v2, v1}, LX/0ukP;->A01(IIII)V

    iget-object v1, p0, LX/0ukP;->A03:LX/1daL;

    long-to-int v0, p2

    invoke-interface {v1, v0}, LX/1daL;->H0H(I)V

    invoke-interface {v1}, LX/1daL;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0bP1;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ukP;->A05:Z

    if-nez v0, :cond_0

    iget v3, p1, LX/0bP1;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0, v2, v1}, LX/0ukP;->A01(IIII)V

    iget-object v0, p0, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v0, v3}, LX/1daL;->H0H(I)V

    invoke-interface {v0}, LX/1daL;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/18wl;IIZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ukP;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, p4}, LX/0ukP;->A01(IIII)V

    if-lez p3, :cond_0

    iget-object v2, p0, LX/0ukP;->A03:LX/1daL;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    int-to-long v0, p3

    invoke-interface {v2, p1, v0, v1}, LX/1dA4;->Gzz(LX/18wl;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ukP;->A05:Z

    iget-object v0, p0, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v0}, LX/1dA4;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
