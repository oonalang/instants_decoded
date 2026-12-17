.class public final LX/0icQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:LX/14dz;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uae;->A00:LX/0uae;

    sput-object v0, LX/0icQ;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/0icQ;->A06:Ljava/util/concurrent/Executor;

    const/16 v1, 0x6d

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0icQ;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0icQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0icQ;->A00:LX/0BAI;

    const/16 v1, 0x1a

    new-instance v0, LX/0ojU;

    invoke-direct {v0, p1, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0icQ;->A04:LX/14dz;

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0icQ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0icQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0icQ;Ljava/lang/Boolean;J)LX/0XGZ;
    .locals 3

    iget-object v2, p0, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x208107540006284cL    # 4.064169314761427E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0XGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XGZ;->A02:Z

    iput-object p1, v1, LX/0XGZ;->A01:Ljava/lang/Boolean;

    iput-wide p2, v1, LX/0XGZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0icQ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 8

    iget-object v0, p0, LX/0icQ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XGZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v5, :cond_1

    iget-wide v0, v5, LX/0XGZ;->A00:J

    sub-long v6, v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/0XGZ;->A02:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0icQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0XGZ;->A01:Ljava/lang/Boolean;

    :goto_1
    invoke-static {p0, v0, v3, v4}, LX/0icQ;->A00(LX/0icQ;Ljava/lang/Boolean;J)LX/0XGZ;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0XGZ;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0icQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x81108400785dfcL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/0icQ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qfn;

    invoke-direct {v0, p0}, LX/0qfn;-><init>(LX/0icQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0icQ;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method
