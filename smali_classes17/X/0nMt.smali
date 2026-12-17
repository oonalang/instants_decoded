.class public abstract LX/0nMt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0nMt;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0nMt;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0nMt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/10Ey;LX/14Zz;Ljava/util/Map;)LX/0iBr;
    .locals 2

    invoke-interface {p1}, LX/14Zz;->BaZ()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0, p2}, LX/10Ey;->Ac2(Ljava/util/Map;)LX/0iBr;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LX/0nMt;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0nMt;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "qsec compact failed; shipping long form"

    const-string v0, "QsecEventCompact"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/0iBr;

    invoke-direct {v0, p1, p2}, LX/0iBr;-><init>(LX/0Wz1;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/14Zz;)LX/10Ey;
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/14Zz;->FnS()LX/10Ey;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LX/0nMt;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "qsec engine accessor failed; shipping long form"

    const-string v0, "QsecEventCompact"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0dhh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0dhh;->A01:LX/14Zz;

    sget-object v3, LX/0gkX;->A00:Ljava/lang/String;

    sget-object v0, LX/0gkX;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0dhh;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0dhh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xd

    new-instance v1, LX/0olq;

    invoke-direct {v1, v4, p1, p2, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0teN;

    invoke-direct {v0, v1}, LX/0teN;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0dhh;->A00:LX/0teN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0XZu;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0XZu;->A0L:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, LX/0XZu;->A09:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A08:LX/02cl;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/02cl;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A04(LX/14Zz;LX/0XH1;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0ubb;->A00:LX/0ubb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0ubc;->A00:LX/0ubc;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, -0x4

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v4, "QS.extractWhenRequestIsBuilt"

    if-lt v5, v3, :cond_2

    :try_start_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x204be0c

    invoke-static {v4, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :try_start_2
    invoke-interface {p0, p2, p3}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x51281909

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f5faffb

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v6, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x72c189a3

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, -0x6b165b0c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v5, v0}, LX/0joQ;->A02(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75cc2e94

    invoke-static {v4, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :try_start_7
    invoke-interface {p0, p2, p3}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6fb39792

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    const v0, -0x9349ac0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x412c103b

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p1, :cond_7

    sget-object v0, LX/0ubc;->A00:LX/0ubc;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    return-object v1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xb6b291c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x46950af0

    :try_start_c
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5ed7cdcd

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p1, :cond_a

    sget-object v0, LX/0ubc;->A00:LX/0ubc;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_a
    throw v1
.end method

.method public static final A05(LX/14Zz;Ljava/lang/String;)LX/0pge;
    .locals 6

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0nMt;->A01(LX/14Zz;)LX/10Ey;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-interface {p0, p1}, LX/14Zz;->Atp(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/14Zz;->Atn(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0jR0;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jR0;

    new-instance v3, LX/0jR0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jR0;->A00:LX/0jR0;

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0jR0;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, p1}, LX/14Zz;->Atp(Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1}, LX/14Zz;->Atn(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :cond_2
    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jdr;

    invoke-static {v4, p0, v0}, LX/0nMt;->A00(LX/10Ey;LX/14Zz;Ljava/util/Map;)LX/0iBr;

    move-result-object v0

    iget-object v1, v0, LX/0iBr;->A00:LX/0Wz1;

    iget-object v0, v0, LX/0iBr;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/0jR0;->A00(LX/0Wz1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/0jR0;->A00(LX/0Wz1;)V

    throw v0
.end method

.method public static final A06(LX/14Zz;Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 5

    invoke-static {p0}, LX/0nMt;->A01(LX/14Zz;)LX/10Ey;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-interface {p0, p1, p2}, LX/14Zz;->Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0jR0;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jR0;

    new-instance v3, LX/0jR0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jR0;->A00:LX/0jR0;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0jR0;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, p1, p2}, LX/14Zz;->Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :cond_2
    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jdr;

    invoke-static {v4, p0, v0}, LX/0nMt;->A00(LX/10Ey;LX/14Zz;Ljava/util/Map;)LX/0iBr;

    move-result-object v0

    iget-object v1, v0, LX/0iBr;->A00:LX/0Wz1;

    iget-object v0, v0, LX/0iBr;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/0jR0;->A00(LX/0Wz1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/0jR0;->A00(LX/0Wz1;)V

    throw v0
.end method

.method public static final A07(LX/06mc;LX/14dz;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0pCJ;

    invoke-direct {v0, p1, v1}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mc;->A04(Lcom/google/common/base/Supplier;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/08je;

    invoke-direct {v0, p1, v1}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public static final A08(LX/14Zz;LX/0dhh;IZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, p1, LX/0dhh;->A00:LX/0teN;

    iget-object v0, v0, LX/0teN;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/0dhh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0dhh;->A01:LX/14Zz;

    iget-object v1, p1, LX/0dhh;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, p3, v0}, LX/14Zz;->FHF(Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0, p3, p2}, LX/14Zz;->FHH(ZI)V

    return-void
.end method
