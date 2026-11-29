.class public final LX/0myx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myx;->A00:LX/0myx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    new-instance v6, LX/0TBX;

    invoke-direct {v6, v0}, LX/0TBX;-><init>(LX/0Zfn;)V

    invoke-static {p2}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v4

    sget-object v0, LX/04ky;->A01:LX/04ky;

    new-instance v1, LX/0pcp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcp;->A00:LX/04ky;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0lhK;->A01(Lcom/instagram/common/session/UserSession;)LX/0jCz;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v10, LX/0jAF;

    invoke-direct {v10, v4, v0}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0jAF;

    invoke-direct {v8, v1, v0}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v7, LX/0BWG;

    invoke-direct {v7, p2, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v5, LX/0bft;

    invoke-direct {v5, v4, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0bft;

    invoke-direct {v0, v4, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    monitor-enter v9

    :try_start_0
    iput-object v10, v9, LX/0jCz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0jCz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0jCz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/0jCz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0jCz;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0jCz;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-eqz p3, :cond_0

    sget-object v0, LX/0iBE;->A04:LX/0iBE;

    iget-object v0, v0, LX/0iBE;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0Xfp;->A07:Ljava/lang/Long;

    :cond_0
    iget-object v0, v6, LX/0TBX;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, v4, LX/0Xfp;->A0B:Z

    :goto_0
    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0TBX;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x23

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v4, p2}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0b6N;

    invoke-virtual {p2, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_1
    invoke-static {p2}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81148000037229L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81087400263113L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8115ff000277d1L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    new-instance v1, LX/0tdk;

    invoke-direct {v1, p2, v0}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mxk;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxk;

    invoke-virtual {v0}, LX/0mxk;->A00()V

    :cond_3
    invoke-static {p2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2e

    new-instance v1, LX/0tbr;

    invoke-direct {v1, p2, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0muj;

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0muj;

    iget-object v7, v6, LX/0muj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0muj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const v2, 0x1c97650c

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v4

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v5}, LX/0xBg;-><init>(LX/0gtn;)V

    iput-object v1, v6, LX/0muj;->A06:LX/0gtn;

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x4

    new-instance v0, LX/0Ugo;

    invoke-direct {v0, v2, v1}, LX/0Ugo;-><init>(LX/022v;I)V

    invoke-static {v0, v3}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    new-instance v1, LX/0sil;

    invoke-direct {v1, v6, v5, v0}, LX/0sil;-><init>(LX/0muj;LX/0faJ;LX/07to;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v1

    iput-object v1, v6, LX/0muj;->A07:LX/0gtn;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v5, v6, LX/0muj;->A07:LX/0gtn;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, LX/0Xfp;->A02()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0DWA;->GmX()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
