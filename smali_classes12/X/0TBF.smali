.class public final LX/0TBF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0iHM;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0zim;

    invoke-direct {v1, p0, v0}, LX/0zim;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iHM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHM;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820c01002e1855L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    move-object/from16 v7, p2

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide v0, 0x810c01001b44eeL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-int v2, v3

    const/16 v0, 0x3e

    new-instance v1, LX/0kbj;

    invoke-direct {v1, p1, v2, v0}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const-class v0, LX/0OOu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOu;

    iget-object v8, v0, LX/0OOu;->A02:LX/0SlR;

    invoke-static {p1}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v7}, LX/0Wto;->A03(Ljava/lang/Long;Ljava/lang/String;)LX/0PDq;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v12, LX/0olW;

    invoke-direct {v12, v0, v1, p1, v5}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    new-instance v13, LX/0kym;

    invoke-direct {v13, v1, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v4, LX/0oiR;

    invoke-direct {v4, v1, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    :try_start_0
    iget-object v0, v8, LX/0SlR;->A00:LX/07mo;

    new-instance v7, LX/0gAP;

    invoke-direct/range {v7 .. v13}, LX/0gAP;-><init>(LX/0SlR;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/16 v6, 0x13

    new-instance v1, LX/0Tcd;

    move-object v2, v9

    move-object v3, v10

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, LX/0Tcd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    sget-object v4, LX/0iHM;->A01:LX/06aL;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {p1}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0Wto;->A03(Ljava/lang/Long;Ljava/lang/String;)LX/0PDq;

    move-result-object v1

    :try_start_1
    new-instance v0, LX/0JNu;

    invoke-direct {v0, p1, v1, v5}, LX/0JNu;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDq;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, LX/0PDq;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0PDq;->A01(Ljava/lang/Throwable;)V

    throw v2

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    invoke-static {v10, v4}, LX/0SlR;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    throw v2

    :cond_2
    invoke-static {v2, v10, v13}, LX/0SlR;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    throw v2
.end method
