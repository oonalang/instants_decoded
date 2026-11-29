.class public final LX/12Cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/04wq;

.field public final synthetic A01:LX/0sAj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(LX/04wq;LX/0sAj;Ljava/lang/String;LX/05sv;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/12Cz;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/12Cz;->A01:LX/0sAj;

    iput-object p1, p0, LX/12Cz;->A00:LX/04wq;

    iput-object p5, p0, LX/12Cz;->A04:LX/06lx;

    iput-object p4, p0, LX/12Cz;->A03:LX/05sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/0ZHy;

    if-nez p2, :cond_0

    iget-object v10, p0, LX/12Cz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/12Cz;->A01:LX/0sAj;

    const/16 v0, 0x9

    new-instance v9, LX/1DaM;

    invoke-direct {v9, v1, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0sAj;->A04:LX/03dv;

    iget-wide v6, v1, LX/0sAj;->A01:J

    iget-wide v4, v1, LX/0sAj;->A02:J

    iget-boolean v0, v1, LX/0sAj;->A07:Z

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0ZHy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0ZHy;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0ZHy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0ZHy;->A02:LX/03dv;

    iput-wide v6, v2, LX/0ZHy;->A00:J

    iput-wide v4, v2, LX/0ZHy;->A01:J

    iput-boolean v0, v2, LX/0ZHy;->A08:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ZHy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ZHy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/12Cz;->A00:LX/04wq;

    iget-object v0, v2, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/12Cz;->A04:LX/06lx;

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/12Cz;->A03:LX/05sv;

    iput-boolean v3, v0, LX/05sv;->A00:Z

    return-object v2

    :cond_0
    iget-object v1, p0, LX/12Cz;->A00:LX/04wq;

    monitor-enter p2

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p2, LX/0ZHy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p2, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/0ZHy;->A01(LX/0ZHy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/12Cz;->A04:LX/06lx;

    if-eqz v2, :cond_2

    iput-object p2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/12Cz;->A03:LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-object p2

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-object p2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
