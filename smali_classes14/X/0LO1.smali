.class public final LX/0LO1;
.super LX/0LP5;
.source ""


# instance fields
.field public A00:LX/0cTn;

.field public A01:LX/14dz;


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0cTn;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LO1;->A00:LX/0cTn;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0WBt;->A00:LX/06ey;

    invoke-static {v5, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/0cTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cTn;->A06:Landroid/content/Context;

    iput-object v0, v1, LX/0cTn;->A09:LX/01A6;

    iput-object v5, v1, LX/0cTn;->A0A:LX/06ey;

    iput-object v3, v1, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04ln;

    invoke-direct {v0, p1}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0cTn;->A0E:LX/04ln;

    sget-object v3, LX/03by;->A05:LX/07bN;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/07bN;->A00(LX/06ey;Ljava/lang/String;)LX/03by;

    move-result-object v3

    iput-object v3, v1, LX/0cTn;->A0C:LX/03by;

    const-string v0, "/proc/self/stat"

    invoke-static {v0}, LX/0WiW;->A02(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WiW;->A01([Ljava/lang/String;)LX/0P3b;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A08:LX/0P3b;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const/16 v0, 0xa

    invoke-static {v0, v5}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, v1, LX/0cTn;->A0n:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0cTn;->A07:Landroid/os/Handler;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0K:Ljava/util/Set;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v6}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v6}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cTn;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cTn;->A0F:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/0cTn;->A0I:Ljava/lang/String;

    iput-boolean v2, v1, LX/0cTn;->A0i:Z

    iput-boolean v2, v1, LX/0cTn;->A0j:Z

    iput-boolean v2, v1, LX/0cTn;->A0l:Z

    invoke-virtual {v3}, LX/03by;->A05()V

    new-instance v0, LX/0eJM;

    invoke-direct {v0, v1}, LX/0eJM;-><init>(LX/0cTn;)V

    iput-object v0, v1, LX/0cTn;->A0G:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LO1;->A00:LX/0cTn;

    return-object v1

    :cond_0
    return-object v0
.end method
