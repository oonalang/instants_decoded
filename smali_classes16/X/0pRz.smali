.class public final LX/0pRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/1aMm;

.field public volatile A05:Z

.field public final synthetic A06:LX/0fkL;


# direct methods
.method public constructor <init>(LX/1aMm;LX/0fkL;Ljava/lang/String;IZ)V
    .locals 2

    iput-object p2, p0, LX/0pRz;->A06:LX/0fkL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pRz;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0pRz;->A03:Z

    iput p4, p0, LX/0pRz;->A00:I

    iput-object p1, p0, LX/0pRz;->A04:LX/1aMm;

    iget-object v0, p2, LX/0fkL;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pRz;->A01:J

    return-void
.end method


# virtual methods
.method public final CxW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pRz;->A06:LX/0fkL;

    iget-object v0, v0, LX/0fkL;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DSf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dt5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FD3()V
    .locals 1

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->FD3()V

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FVu(LX/0elj;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v1}, LX/1aMm;->Dt5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/1aMm;->FVu(LX/0elj;)V

    :cond_0
    iget-object v10, p0, LX/0pRz;->A06:LX/0fkL;

    iget-boolean v0, p0, LX/0pRz;->A03:Z

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0elj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v5, p0, LX/0pRz;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0fkL;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v6, :cond_3

    return-void

    :cond_3
    iget-object v4, v10, LX/0fkL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fHj;

    if-eqz v9, :cond_4

    iget-wide v2, v9, LX/0fHj;->A01:J

    iget-wide v0, p0, LX/0pRz;->A01:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_4

    const/4 v11, 0x1

    :cond_4
    iget-boolean v0, p0, LX/0pRz;->A05:Z

    if-nez v0, :cond_6

    iget v7, p0, LX/0pRz;->A00:I

    iget v0, v10, LX/0fkL;->A07:I

    if-ne v7, v0, :cond_6

    if-eqz v9, :cond_5

    iget v0, v9, LX/0fHj;->A00:I

    if-ne v0, v7, :cond_5

    iget-wide v2, v9, LX/0fHj;->A01:J

    iget-wide v0, p0, LX/0pRz;->A01:J

    cmp-long v10, v2, v0

    if-gtz v10, :cond_6

    :cond_5
    if-eqz v11, :cond_7

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/0fHj;->A03:Z

    if-ne v0, v8, :cond_7

    if-nez v6, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit v4

    return-void

    :cond_7
    :try_start_1
    iget-wide v2, p0, LX/0pRz;->A01:J

    new-instance v1, LX/0fHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0fHj;->A00:I

    iput-wide v2, v1, LX/0fHj;->A01:J

    iput-boolean v6, v1, LX/0fHj;->A03:Z

    iput-object p1, v1, LX/0fHj;->A02:LX/0elj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRz;->A04:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
