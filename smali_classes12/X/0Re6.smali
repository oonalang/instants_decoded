.class public final LX/0Re6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile A02:LX/0MD0;

.field public volatile A03:LX/0LI6;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Re6;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0MD0;->A06:LX/0MD0;

    iput-object v0, p0, LX/0Re6;->A02:LX/0MD0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Re6;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0nlf;Ljava/util/concurrent/Executor;)LX/0NGD;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Re6;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0Re6;->A04:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x101

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "subscribeToCallbacks called after invalidate, refusing a dead subscription"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    const/16 v1, 0x10

    new-instance v0, LX/0owC;

    invoke-direct {v0, p0, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NGD;->A00:LX/0nlf;

    iput-object p2, v1, LX/0NGD;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0NGD;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p0, LX/0Re6;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0Re6;->A02:LX/0MD0;

    sget-object v0, LX/0MD0;->A02:LX/0MD0;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Re6;->A02:LX/0MD0;

    sget-object v0, LX/0MD0;->A03:LX/0MD0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
