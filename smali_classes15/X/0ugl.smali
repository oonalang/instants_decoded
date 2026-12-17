.class public final LX/0ugl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/04wp;

.field public final synthetic A01:LX/0ona;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/04wp;LX/0ona;Ljava/lang/String;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0ugl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ugl;->A01:LX/0ona;

    iput-object p1, p0, LX/0ugl;->A00:LX/04wp;

    iput-object p5, p0, LX/0ugl;->A04:LX/06lq;

    iput-object p4, p0, LX/0ugl;->A03:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/0SNT;

    if-nez p2, :cond_0

    iget-object v10, p0, LX/0ugl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ugl;->A01:LX/0ona;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v9

    iget-object v8, v1, LX/0ona;->A04:LX/03du;

    iget-wide v6, v1, LX/0ona;->A01:J

    iget-wide v4, v1, LX/0ona;->A02:J

    iget-boolean v0, v1, LX/0ona;->A07:Z

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0SNT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0SNT;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0SNT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0SNT;->A02:LX/03du;

    iput-wide v6, v2, LX/0SNT;->A00:J

    iput-wide v4, v2, LX/0SNT;->A01:J

    iput-boolean v0, v2, LX/0SNT;->A08:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0SNT;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0SNT;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0SNT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ugl;->A00:LX/04wp;

    iget-object v0, v2, LX/0SNT;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ugl;->A04:LX/06lq;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ugl;->A03:LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0ugl;->A00:LX/04wp;

    monitor-enter p2

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p2, LX/0SNT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p2, LX/0SNT;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/0SNT;->A01(LX/0SNT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0ugl;->A04:LX/06lq;

    if-eqz v2, :cond_2

    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ugl;->A03:LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-object p2

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-object p2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
