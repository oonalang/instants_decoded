.class public final LX/0UbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06aL;

.field public A04:LX/0RAq;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:LX/0pbx;

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/0UbQ;LX/0CU2;)V
    .locals 10

    iget-object v9, p0, LX/0UbQ;->A04:LX/0RAq;

    monitor-enter v9

    :try_start_0
    iget-object v8, v9, LX/0RAq;->A04:LX/0CN3;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-wide v5, v8, LX/0CN3;->A02:J

    iget-wide v3, v8, LX/0CN3;->A01:J

    iget-wide v1, p1, LX/0CU2;->A01:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-object v7, v9, LX/0RAq;->A04:LX/0CN3;

    iget v0, v8, LX/0CN3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0UbQ;->A09:LX/10AB;

    invoke-static {p1, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void

    :cond_0
    :try_start_1
    iput-object p1, v9, LX/0RAq;->A01:LX/0CU2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UbQ;->A0B:Z

    return-void
.end method
