.class public final LX/0R5i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Ay;

.field public A02:LX/0ffk;

.field public A03:Ljava/lang/Object;

.field public volatile A04:LX/0RFX;

.field public volatile A05:LX/0RFX;

.field public volatile A06:LX/0RFX;

.field public volatile A07:LX/0RFX;

.field public volatile A08:LX/0RFX;


# direct methods
.method public static final A00(LX/0RFX;LX/0R5i;)V
    .locals 2

    iget-object v1, p1, LX/0R5i;->A01:LX/00Ay;

    iget v0, p0, LX/0RFX;->A01:I

    invoke-virtual {v1, v0}, LX/00Ay;->A06(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0R5i;->A07:LX/0RFX;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, p1, LX/0R5i;->A07:LX/0RFX;

    :cond_0
    iget-object v0, p1, LX/0R5i;->A04:LX/0RFX;

    if-ne v0, p0, :cond_1

    iput-object v1, p1, LX/0R5i;->A04:LX/0RFX;

    :cond_1
    iget-object v0, p1, LX/0R5i;->A08:LX/0RFX;

    if-ne v0, p0, :cond_2

    iput-object v1, p1, LX/0R5i;->A08:LX/0RFX;

    :cond_2
    iget-object v0, p1, LX/0R5i;->A05:LX/0RFX;

    if-ne v0, p0, :cond_3

    iput-object v1, p1, LX/0R5i;->A05:LX/0RFX;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/0RFX;)V
    .locals 6

    iget-object v5, p0, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0R5i;->A07:LX/0RFX;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0RFX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0L3b;

    sget-object v0, LX/0L3b;->A07:LX/0L3b;

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0R5i;->A01:LX/00Ay;

    iget v3, p1, LX/0RFX;->A01:I

    invoke-virtual {v0, v3, p1}, LX/00Ay;->A09(ILjava/lang/Object;)V

    iput-object p1, p0, LX/0R5i;->A07:LX/0RFX;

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

    invoke-virtual {v4, v0}, LX/0RFX;->A07(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0R5i;->A02:LX/0ffk;

    iget v1, p1, LX/0RFX;->A00:I

    iget-object v0, p1, LX/0RFX;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1}, LX/0ffk;->AUJ(Ljava/lang/Integer;II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02(LX/0RFX;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0R5i;->A01:LX/00Ay;

    iget v0, p1, LX/0RFX;->A01:I

    invoke-virtual {v1, v0}, LX/00AG;->A04(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R5i;->A02:LX/0ffk;

    iget v0, p1, LX/0RFX;->A01:I

    invoke-interface {v1, v0, p2, p3}, LX/0ffk;->AP4(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
