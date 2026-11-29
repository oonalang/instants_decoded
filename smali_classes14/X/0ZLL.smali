.class public final LX/0ZLL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SOp;

.field public A02:LX/0Snd;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public volatile A07:J

.field public volatile A08:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0LbB;->A00:LX/0LbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZLL;->A05:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0ZLL;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0ZLL;)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/0ZLL;->A08:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZLL;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0ZLL;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0ZLL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0ZLL;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZLL;->A07:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ZLL;->A08:Ljava/lang/Long;

    iput-object v1, p0, LX/0ZLL;->A03:Ljava/lang/Long;

    iput-object v1, p0, LX/0ZLL;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZLL;->A06:Z

    iput-object v1, p0, LX/0ZLL;->A01:LX/0SOp;

    iput-object v1, p0, LX/0ZLL;->A02:LX/0Snd;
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

.method public final declared-synchronized A02(JZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZLL;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0ZLL;->A00(LX/0ZLL;)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ZLL;->A08:Ljava/lang/Long;

    iput-object v2, p0, LX/0ZLL;->A03:Ljava/lang/Long;

    iput-object v2, p0, LX/0ZLL;->A04:Ljava/lang/Long;

    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    new-instance v1, LX/0Snd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0Snd;->A00:J

    iput-boolean v6, v1, LX/0Snd;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0ZLL;->A02:LX/0Snd;

    iget-object v0, p0, LX/0ZLL;->A01:LX/0SOp;

    if-eqz v0, :cond_3

    iput-object v2, p0, LX/0ZLL;->A02:LX/0Snd;

    iget-object v0, v0, LX/0SOp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
