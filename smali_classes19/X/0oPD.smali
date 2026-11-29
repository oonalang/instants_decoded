.class public final LX/0oPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:LX/00Ac;

.field public final A01:LX/00Ek;

.field public final A02:LX/0kee;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kee;->A00:LX/0kee;

    iput-object v0, p0, LX/0oPD;->A02:LX/0kee;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0oPD;->A01:LX/00Ek;

    const/16 v1, 0xa

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    iput-object v0, p0, LX/0oPD;->A00:LX/00Ac;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ftx;Ljava/lang/String;JJ)V
    .locals 5

    iget-object v4, p0, LX/0oPD;->A02:LX/0kee;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0oPD;->A00:LX/00Ac;

    iget-object v0, p0, LX/0oPD;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    new-instance v2, LX/0ena;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ena;->A02:J

    iput-object p1, v2, LX/0ena;->A03:LX/0Ftx;

    iput-wide p3, v2, LX/0ena;->A01:J

    iput-wide p5, v2, LX/0ena;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, p2, v2}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0oPD;->A02:LX/0kee;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0oPD;->A00:LX/00Ac;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00Ac;->A06(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
