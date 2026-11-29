.class public final LX/0N0B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/lang/Object;

.field public static volatile A07:LX/0N0B;


# instance fields
.field public A00:J

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/07to;

.field public volatile A05:LX/1AHM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0N0B;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0N0B;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0N0B;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v5, LX/0jaQ;

    move-object v4, p2

    invoke-direct {v5, p2, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const p0, 0x2966327c

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0LWS;
    .locals 4

    invoke-virtual {p0}, LX/0N0B;->A02()LX/1AHM;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0REc;

    invoke-direct {v2, p1, v0}, LX/0REc;-><init>(Lkotlin/jvm/functions/Function1;LX/0faJ;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N0B;->A04:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v1

    new-instance v0, LX/0LWS;

    invoke-direct {v0, v1}, LX/0LWS;-><init>(LX/0gtn;)V

    return-object v0
.end method

.method public final A02()LX/1AHM;
    .locals 9

    iget-object v8, p0, LX/0N0B;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0N0B;->A05:LX/1AHM;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/025X;

    invoke-direct {v0, p0, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v7

    iget-object v6, p0, LX/0N0B;->A04:LX/07to;

    iget-wide v4, p0, LX/0N0B;->A00:J

    const-wide/16 v2, 0x0

    new-instance v1, LX/06qq;

    invoke-direct {v1, v4, v5, v2, v3}, LX/06qq;-><init>(JJ)V

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v0}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0N0B;->A05:LX/1AHM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
