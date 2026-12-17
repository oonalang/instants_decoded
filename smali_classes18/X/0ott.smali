.class public final LX/0ott;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/0ylO;

.field public volatile A05:Z

.field public final synthetic A06:LX/0fV0;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0fV0;Ljava/lang/String;IZ)V
    .locals 2

    iput-object p2, p0, LX/0ott;->A06:LX/0fV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ott;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ott;->A03:Z

    iput p4, p0, LX/0ott;->A00:I

    iput-object p1, p0, LX/0ott;->A04:LX/0ylO;

    iget-object v0, p2, LX/0fV0;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ott;->A01:J

    return-void
.end method


# virtual methods
.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ott;->A06:LX/0fV0;

    iget-object v0, v0, LX/0fV0;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ey6()V
    .locals 1

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Ey6()V

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v1}, LX/0ylO;->DdK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0ylO;->FH7(LX/0ekE;)V

    :cond_0
    iget-object v11, p0, LX/0ott;->A06:LX/0fV0;

    iget-boolean v0, p0, LX/0ott;->A03:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0ekE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v5, p0, LX/0ott;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0fV0;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    iget-object v4, v11, LX/0fV0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eot;

    iget-boolean v0, p0, LX/0ott;->A05:Z

    if-nez v0, :cond_6

    iget v7, p0, LX/0ott;->A00:I

    iget v0, v11, LX/0fV0;->A07:I

    if-ne v7, v0, :cond_6

    if-eqz v1, :cond_8

    iget v0, v1, LX/0eot;->A00:I

    if-ne v0, v7, :cond_8

    iget-wide v2, v1, LX/0eot;->A01:J

    iget-wide v0, p0, LX/0ott;->A01:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v4, v11, LX/0fV0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eot;

    if-eqz v9, :cond_4

    iget-wide v2, v9, LX/0eot;->A01:J

    iget-wide v0, p0, LX/0ott;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/0ott;->A05:Z

    if-nez v0, :cond_6

    iget v10, p0, LX/0ott;->A00:I

    iget v0, v11, LX/0fV0;->A07:I

    if-ne v10, v0, :cond_6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_5

    iget v0, v9, LX/0eot;->A00:I

    if-ne v0, v10, :cond_5

    iget-wide v2, v9, LX/0eot;->A01:J

    iget-wide v0, p0, LX/0ott;->A01:J

    cmp-long v11, v2, v0

    if-gtz v11, :cond_6

    :cond_5
    if-eqz v6, :cond_7

    iget-boolean v0, v9, LX/0eot;->A04:Z

    if-eqz v0, :cond_7

    if-nez v7, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v4

    return-void

    :cond_7
    :try_start_2
    iget-wide v0, p0, LX/0ott;->A01:J

    new-instance v3, LX/0xlM;

    invoke-direct {v3, p0, v8}, LX/0xlM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0eot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0eot;->A00:I

    iput-wide v0, v2, LX/0eot;->A01:J

    iput-boolean v7, v2, LX/0eot;->A04:Z

    goto :goto_3

    :cond_8
    iget-wide v0, p0, LX/0ott;->A01:J

    new-instance v3, LX/0xlM;

    invoke-direct {v3, p0, v6}, LX/0xlM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0eot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0eot;->A00:I

    iput-wide v0, v2, LX/0eot;->A01:J

    iput-boolean v8, v2, LX/0eot;->A04:Z

    :goto_3
    iput-object p1, v2, LX/0eot;->A02:LX/0ekE;

    iput-object v3, v2, LX/0eot;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ott;->A04:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
