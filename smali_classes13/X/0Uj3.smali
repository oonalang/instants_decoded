.class public final LX/0Uj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00At;

.field public A02:LX/0lhr;

.field public A03:Ljava/lang/Object;

.field public volatile A04:LX/0UtL;

.field public volatile A05:LX/0UtL;

.field public volatile A06:LX/0UtL;

.field public volatile A07:LX/0UtL;

.field public volatile A08:LX/0UtL;


# direct methods
.method public static final A00(LX/0UtL;LX/0Uj3;)V
    .locals 2

    iget-object v1, p1, LX/0Uj3;->A01:LX/00At;

    iget v0, p0, LX/0UtL;->A01:I

    invoke-virtual {v1, v0}, LX/00At;->A06(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0Uj3;->A07:LX/0UtL;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, p1, LX/0Uj3;->A07:LX/0UtL;

    :cond_0
    iget-object v0, p1, LX/0Uj3;->A04:LX/0UtL;

    if-ne v0, p0, :cond_1

    iput-object v1, p1, LX/0Uj3;->A04:LX/0UtL;

    :cond_1
    iget-object v0, p1, LX/0Uj3;->A08:LX/0UtL;

    if-ne v0, p0, :cond_2

    iput-object v1, p1, LX/0Uj3;->A08:LX/0UtL;

    :cond_2
    iget-object v0, p1, LX/0Uj3;->A05:LX/0UtL;

    if-ne v0, p0, :cond_3

    iput-object v1, p1, LX/0Uj3;->A05:LX/0UtL;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/0UtL;)V
    .locals 6

    iget-object v5, p0, LX/0Uj3;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0Uj3;->A07:LX/0UtL;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0UtL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0P7h;

    sget-object v0, LX/0P7h;->A07:LX/0P7h;

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0Uj3;->A01:LX/00At;

    iget v3, p1, LX/0UtL;->A01:I

    invoke-virtual {v0, v3, p1}, LX/00At;->A09(ILjava/lang/Object;)V

    iput-object p1, p0, LX/0Uj3;->A07:LX/0UtL;

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v4, :cond_1

    const-string v0, "superseded_before_run"

    invoke-virtual {v4, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0Uj3;->A02:LX/0lhr;

    iget v1, p1, LX/0UtL;->A00:I

    iget-object v0, p1, LX/0UtL;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1}, LX/0lhr;->AV3(Ljava/lang/Integer;II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02(LX/0UtL;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/0Uj3;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Uj3;->A01:LX/00At;

    iget v0, p1, LX/0UtL;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uj3;->A02:LX/0lhr;

    iget v0, p1, LX/0UtL;->A01:I

    invoke-interface {v1, v0, p2, p3}, LX/0lhr;->AO8(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
