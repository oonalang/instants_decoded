.class public final LX/0Wzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0Wzw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wzw;->A00:LX/0Wzw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    new-instance v5, LX/0myD;

    invoke-direct {v5, v0}, LX/0myD;-><init>(LX/0BAI;)V

    invoke-static {p2}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v3

    sget-object v0, LX/04kx;->A01:LX/04kx;

    new-instance v1, LX/0aeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aeQ;->A00:LX/04kx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v10, LX/0kkM;

    invoke-direct {v10, v3, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0kgl;

    invoke-direct {v7, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/0odX;

    invoke-direct {v6, p2, v0}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0vqO;

    invoke-direct {v4, v3, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v3, v1}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    monitor-enter v9

    :try_start_0
    iput-object v10, v9, LX/0TmM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0TmM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/0TmM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0TmM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0TmM;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0TmM;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz p3, :cond_0

    sget-object v0, LX/0RKJ;->A04:LX/0RKJ;

    iget-object v0, v0, LX/0RKJ;->A03:Ljava/lang/Long;

    iput-object v0, v3, LX/0p4A;->A07:Ljava/lang/Long;

    :cond_0
    iget-object v0, v5, LX/0myD;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v8, v3, LX/0p4A;->A0B:Z

    :goto_0
    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0myD;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    new-instance v1, LX/0lAZ;

    invoke-direct {v1, v0, p2, v3}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0UcY;

    invoke-virtual {p2, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114570003721bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81086b002630b5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8115d600027805L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    new-instance v1, LX/0ipO;

    invoke-direct {v1, p2, v0}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WyM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyM;

    invoke-virtual {v0}, LX/0WyM;->A00()V

    :cond_3
    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x10

    new-instance v1, LX/0wAO;

    invoke-direct {v1, p2, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WoO;

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WoO;

    iget-object v6, v7, LX/0WoO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0WoO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const v2, 0x1c97650c

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v4

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v5}, LX/0P76;-><init>(LX/17zb;)V

    iput-object v1, v7, LX/0WoO;->A07:LX/17zb;

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x4

    new-instance v0, LX/00y2;

    invoke-direct {v0, v2, v1}, LX/00y2;-><init>(LX/0850;I)V

    invoke-static {v0, v3}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    sget-object v2, LX/01T6;->A04:LX/01T6;

    new-instance v1, LX/0ftm;

    invoke-direct {v1, v7, v5, v0, v8}, LX/0ftm;-><init>(LX/0WoO;LX/07nn;LX/07mo;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v7, LX/0WoO;->A08:LX/17zb;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v5, v7, LX/0WoO;->A08:LX/17zb;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/0p4A;->A02()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0P77;->GYp()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
