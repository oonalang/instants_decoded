.class public final LX/0ZOF;
.super LX/0bLp;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00ll;

.field public A02:LX/0Xdk;

.field public A03:LX/0acf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ijR;

.field public A06:LX/0n6a;

.field public A07:LX/0eed;

.field public A08:LX/0Jkf;

.field public A09:LX/0jDK;

.field public A0A:LX/0J7g;

.field public A0B:LX/0enz;

.field public A0C:LX/0nFM;

.field public A0D:LX/0nFM;

.field public A0E:LX/0is1;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0ZHm;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0ZOF;)LX/0n6a;
    .locals 2

    iget-object v0, p0, LX/0ZOF;->A06:LX/0n6a;

    if-nez v0, :cond_0

    const v1, 0x3c065

    iget-object v0, p0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6a;

    iput-object v0, p0, LX/0ZOF;->A06:LX/0n6a;

    :cond_0
    return-object v0
.end method

.method private final A01()LX/0Jkf;
    .locals 2

    iget-object v0, p0, LX/0ZOF;->A08:LX/0Jkf;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jkf;

    invoke-direct {v0, v1}, LX/0Jkf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ZOF;->A08:LX/0Jkf;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0ZOF;)LX/0eg6;
    .locals 6

    iget-object v0, p0, LX/0ZOF;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    iget-wide v2, p0, LX/0ZOF;->A00:J

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eg6;

    if-eqz v0, :cond_7

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0ZOF;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_2
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "read thread id"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_0
    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_2
    iget-object v0, p0, LX/0ZOF;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_4
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "read thread fbid"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v1, LX/0eg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eg6;->A01:Ljava/lang/String;

    goto :goto_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_6
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, LX/0eg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eg6;->A01:Ljava/lang/String;

    :goto_2
    iput-object v4, v1, LX/0eg6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(J)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/0ZOF;->A0E(LX/0ZOF;J)V

    iget-object v0, p0, LX/0ZOF;->A0C:LX/0nFM;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0nFM;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZOF;->A0C:LX/0nFM;

    :cond_0
    iget-object v3, p0, LX/0ZOF;->A0B:LX/0enz;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0enz;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v4, p0, LX/0ZOF;->A0B:LX/0enz;

    move-object v4, v3

    :cond_1
    iget-wide v2, p0, LX/0ZOF;->A00:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZOF;->A00:J

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZOF;->A0Y:Z

    iput-boolean v0, p0, LX/0ZOF;->A0V:Z

    iget-object v1, p0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    :cond_3
    const/16 v0, 0x22

    new-instance v3, LX/0ibz;

    invoke-direct {v3, v0, v4, p0}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v2, LX/0tdn;

    invoke-direct {v2, p0, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0tdn;

    invoke-direct {v0, p0, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZOF;->A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A04(LX/0eed;LX/0eg6;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0ZOF;->A09:LX/0jDK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jDK;->A01:LX/0JtA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JtA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0eg6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0ZOF;->A00(LX/0ZOF;)LX/0n6a;

    move-result-object v3

    iget-object v1, p2, LX/0eg6;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0eg6;->A00:Ljava/lang/String;

    invoke-direct {p0}, LX/0ZOF;->A01()LX/0Jkf;

    move-result-object v5

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0Qgq;

    invoke-direct {v7, v3, v1, v0, p3}, LX/0Qgq;-><init>(LX/0n6a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "send_message_button_clicked"

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    return-void
.end method

.method public static final A05(LX/0enz;LX/0ZOF;)V
    .locals 5

    if-eqz p0, :cond_2

    iget-object v4, p0, LX/0enz;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-wide v1, p1, LX/0ZOF;->A00:J

    :try_start_0
    iget-object v3, p0, LX/0enz;->A01:LX/0ijR;

    instance-of v0, v4, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ijR;->A00:Landroid/os/Handler;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "cancel deferred view start replay"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0nFM;LX/0ZOF;)V
    .locals 5

    iget-wide v3, p0, LX/0nFM;->A00:J

    iget-wide v1, p1, LX/0ZOF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ZOF;->A0D:LX/0nFM;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_0

    invoke-direct {p1, v3, v4}, LX/0ZOF;->A03(J)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0nFM;->A01:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_3
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "detach stale view observer"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(LX/0ZOF;)V
    .locals 5

    iget-object v0, p0, LX/0ZOF;->A07:LX/0eed;

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0ZOF;->A09:LX/0jDK;

    const/4 v0, 0x0

    if-nez v4, :cond_2

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_0
    iget-object v1, p0, LX/0ZOF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDK;

    if-nez v4, :cond_2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "read screen open inputs"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v1, v4, LX/0jDK;->A03:Z

    if-nez v1, :cond_7

    iget-object v1, p0, LX/0ZOF;->A09:LX/0jDK;

    if-nez v1, :cond_3

    iput-object v4, p0, LX/0ZOF;->A09:LX/0jDK;

    :cond_3
    iget-object v3, v4, LX/0jDK;->A01:LX/0JtA;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0JtA;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0ZOF;->A02(LX/0ZOF;)LX/0eg6;

    move-result-object v1

    iget-object v1, v1, LX/0eg6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/0ZOF;->A0A:LX/0J7g;

    if-nez v2, :cond_6

    iget-object v2, p0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bLp;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0JtA;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0mi3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0efh;

    move-result-object v0

    iget-object v2, v0, LX/0efh;->A00:LX/0J7g;

    if-eqz v2, :cond_7

    iput-object v2, p0, LX/0ZOF;->A0A:LX/0J7g;

    :cond_6
    const/16 v1, 0x2b

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v4, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0J7g;->A0h(Lkotlin/jvm/functions/Function0;)LX/0eed;

    move-result-object v0

    iput-object v0, p0, LX/0ZOF;->A07:LX/0eed;

    :cond_7
    return-void
.end method

.method public static final A08(LX/0ZOF;)V
    .locals 4

    iget-object v1, p0, LX/0ZOF;->A0D:LX/0nFM;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZOF;->A0D:LX/0nFM;

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_0
    iget-object v0, v1, LX/0nFM;->A01:LX/00ll;

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "detach view observer"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0ZOF;)V
    .locals 6

    iget-object v1, p0, LX/0ZOF;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekV;

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_0
    iget-object v4, v0, LX/0ekV;->A00:LX/0eed;

    iget-object v1, v0, LX/0ekV;->A01:LX/0eg6;

    iget-object v0, v0, LX/0ekV;->A02:Ljava/lang/String;

    invoke-direct {p0, v4, v1, v0}, LX/0ZOF;->A04(LX/0eed;LX/0eg6;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "held send"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0ZOF;)V
    .locals 8

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0ZOF;->A00:J

    invoke-static {p0, v0, v1}, LX/0ZOF;->A0E(LX/0ZOF;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZOF;->A0P:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0ZOF;->A0C:LX/0nFM;

    iget-wide v3, p0, LX/0ZOF;->A00:J

    iget-object v7, p0, LX/0ZOF;->A0B:LX/0enz;

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0enz;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-object v6, p0, LX/0ZOF;->A0B:LX/0enz;

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    move-object v7, v6

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x2d

    new-instance v4, LX/0tdn;

    invoke-direct {v4, p0, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0ibz;

    invoke-direct {v3, v0, v7, p0}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v2, LX/0tdn;

    invoke-direct {v2, p0, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0tdn;

    invoke-direct {v0, p0, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v3, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZOF;->A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v6, p0, LX/0ZOF;->A0A:LX/0J7g;

    iput-object v6, p0, LX/0ZOF;->A07:LX/0eed;

    iput-boolean v5, p0, LX/0ZOF;->A0Y:Z

    iput-boolean v5, p0, LX/0ZOF;->A0U:Z

    iput-boolean v5, p0, LX/0ZOF;->A0V:Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v6, p0, LX/0ZOF;->A0A:LX/0J7g;

    iput-object v6, p0, LX/0ZOF;->A07:LX/0eed;

    iput-boolean v5, p0, LX/0ZOF;->A0Y:Z

    iput-boolean v5, p0, LX/0ZOF;->A0U:Z

    iput-boolean v5, p0, LX/0ZOF;->A0V:Z

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0ZOF;)V
    .locals 4

    iget-object v3, p0, LX/0ZOF;->A02:LX/0Xdk;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZOF;->A02:LX/0Xdk;

    const/16 v0, 0x25

    new-instance v2, LX/07lg;

    invoke-direct {v2, p0, v0}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x431

    new-instance v0, LX/0ink;

    invoke-direct {v0, v3, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZOF;->A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0C(LX/0ZOF;)V
    .locals 12

    iget-boolean v0, p0, LX/0ZOF;->A0W:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0ZOF;->A0X:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0ZOF;->A0B:LX/0enz;

    if-nez v0, :cond_f

    iget-object v7, p0, LX/0ZOF;->A0C:LX/0nFM;

    if-eqz v7, :cond_f

    const/4 v9, 0x0

    iput-object v9, p0, LX/0ZOF;->A0C:LX/0nFM;

    invoke-static {v7, p0}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZOF;->A0X:Z

    const/4 v6, 0x0

    :try_start_0
    const-string/jumbo v5, "view started"

    iget-wide v1, p0, LX/0ZOF;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-wide v3, v7, LX/0nFM;->A00:J

    invoke-static {v7, p0, v3, v4}, LX/0ZOF;->A0M(LX/0nFM;LX/0ZOF;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0ZOF;->A07(LX/0ZOF;)V

    invoke-static {v7, p0, v3, v4}, LX/0ZOF;->A0M(LX/0nFM;LX/0ZOF;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v9, v3, v4}, LX/0ZOF;->A0H(LX/0ZOF;LX/0eg6;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    invoke-static {v5, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :goto_0
    iput-boolean v6, p0, LX/0ZOF;->A0X:Z

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_3
    iget-object v0, p0, LX/0ZOF;->A0B:LX/0enz;

    if-nez v0, :cond_f

    iget-object v10, p0, LX/0ZOF;->A0C:LX/0nFM;

    if-eqz v10, :cond_f

    invoke-static {v10, p0}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v4, v10, LX/0nFM;->A00:J

    invoke-direct {p0, v4, v5}, LX/0ZOF;->A0K(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/0ZOF;->A05:LX/0ijR;

    if-nez v7, :cond_3

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, LX/0ijR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ijR;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0ZOF;->A05:LX/0ijR;

    :cond_3
    new-instance v8, LX/0enz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0enz;->A02:LX/0nFM;

    iput-object v7, v8, LX/0enz;->A01:LX/0ijR;

    iput-wide v4, v8, LX/0enz;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0ZOF;->A0B:LX/0enz;

    invoke-static {v10, p0, v4, v5}, LX/0ZOF;->A0M(LX/0nFM;LX/0ZOF;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0ZOF;->A0B:LX/0enz;

    if-ne v0, v8, :cond_c

    iget-object v0, p0, LX/0ZOF;->A0C:LX/0nFM;

    if-ne v0, v10, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const/16 v0, 0x20

    new-instance v11, LX/0ibz;

    invoke-direct {v11, v0, v8, p0}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v6, LX/0oj8;

    invoke-direct {v6, v11}, LX/0oj8;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v7, LX/0ijR;->A00:Landroid/os/Handler;

    invoke-virtual {v11, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    new-instance v6, LX/0ZHl;

    invoke-direct {v6, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {v6}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ZOF;->A0B:LX/0enz;

    if-ne v0, v8, :cond_5

    iput-object v9, p0, LX/0ZOF;->A0B:LX/0enz;

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v10, p0, v4, v5}, LX/0ZOF;->A0M(LX/0nFM;LX/0ZOF;J)Z

    move-result v0

    iget-object v1, p0, LX/0ZOF;->A0B:LX/0enz;

    if-ne v1, v8, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ZOF;->A0C:LX/0nFM;

    if-ne v0, v10, :cond_7

    iput-object v6, v8, LX/0enz;->A03:Ljava/lang/Object;

    return-void

    :cond_7
    if-ne v1, v8, :cond_8

    iput-object v9, p0, LX/0ZOF;->A0B:LX/0enz;

    :cond_8
    iget-wide v4, p0, LX/0ZOF;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    instance-of v0, v6, Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0ijR;->A00:Landroid/os/Handler;

    check-cast v6, Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p0, v4, v5}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_a
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "cancel superseded view start replay"

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/0ZOF;->A0B:LX/0enz;

    if-ne v0, v8, :cond_b

    iput-object v9, p0, LX/0ZOF;->A0B:LX/0enz;

    :cond_b
    const-string/jumbo v0, "view start replay was not scheduled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string/jumbo v0, "defer view start replay"

    :goto_3
    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0ZOF;->A0B:LX/0enz;

    if-ne v0, v8, :cond_f

    iput-object v9, p0, LX/0ZOF;->A0B:LX/0enz;

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_e
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "defer view start replay"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    iput-boolean v6, p0, LX/0ZOF;->A0X:Z

    throw v0

    :cond_f
    return-void
.end method

.method public static final A0D(LX/0ZOF;J)V
    .locals 4

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0ZOF;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ZOF;->A0V:Z

    invoke-static {p0}, LX/0ZOF;->A07(LX/0ZOF;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/0ZOF;->A0H(LX/0ZOF;LX/0eg6;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "thread rendered"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A0E(LX/0ZOF;J)V
    .locals 4

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/0ZOF;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0, p1, p2}, LX/0ZOF;->A0H(LX/0ZOF;LX/0eg6;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "release held rows"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_1
    invoke-static {p0}, LX/0ZOF;->A09(LX/0ZOF;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_3
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final A0F(LX/0ZOF;J)V
    .locals 5

    iget-object v4, p0, LX/0ZOF;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0ZOF;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZOF;->A0G:Ljava/lang/Long;

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "release render listener"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A0G(LX/0ZOF;J)V
    .locals 5

    iget-object v4, p0, LX/0ZOF;->A0B:LX/0enz;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0enz;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0ZOF;->A0B:LX/0enz;

    :goto_0
    iget-object v0, p0, LX/0ZOF;->A0C:LX/0nFM;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0nFM;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0ZOF;->A0C:LX/0nFM;

    :cond_0
    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0enz;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0enz;->A01:LX/0ijR;

    instance-of v0, v2, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ijR;->A00:Landroid/os/Handler;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A0H(LX/0ZOF;LX/0eg6;J)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 p0, p2

    move-wide/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/0ZOF;->A0K(J)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, LX/0ZOF;->A0W:Z

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0ZOF;->A07:LX/0eed;

    move-object/from16 v18, v1

    if-eqz v1, :cond_2d

    iget-object v5, v0, LX/0ZOF;->A0A:LX/0J7g;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0ZOF;->A0W:Z

    const/4 v2, 0x0

    if-nez v6, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0ZOF;->A02(LX/0ZOF;)LX/0eg6;

    move-result-object v6

    :cond_0
    iget-object v1, v0, LX/0ZOF;->A09:LX/0jDK;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0jDK;->A01:LX/0JtA;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0JtA;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0eg6;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    iput-boolean v2, v0, LX/0ZOF;->A0W:Z

    return-void

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/0ZOF;->A0I:LX/0ZHm;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v6, LX/0eg6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_3

    iput-object v1, v0, LX/0ZOF;->A0I:LX/0ZHm;

    :cond_2
    :goto_0
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0ZOF;->A0K(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2c

    goto :goto_1

    :cond_3
    iget-object v8, v6, LX/0eg6;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    iput-object v1, v0, LX/0ZOF;->A0I:LX/0ZHm;

    iget-wide v3, v0, LX/0ZOF;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    invoke-static {v0}, LX/0ZOF;->A00(LX/0ZOF;)LX/0n6a;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-virtual {v7, v1, v8, v10, v9}, LX/0n6a;->A0B(LX/0eed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v7

    instance-of v1, v7, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_4

    instance-of v1, v7, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v0, v3, v4}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_5
    invoke-static {v7}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v1, "bind late hts thread id"

    invoke-static {v1, v7}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    if-eq v3, v1, :cond_13

    if-eqz v3, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v9, v0, LX/0ZOF;->A0E:LX/0is1;

    if-eqz v9, :cond_12

    iget-object v1, v0, LX/0ZOF;->A09:LX/0jDK;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0jDK;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_7
    iget-wide v3, v0, LX/0ZOF;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    invoke-static {v0}, LX/0ZOF;->A00(LX/0ZOF;)LX/0n6a;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, LX/0n6a;->A07(LX/0eed;)LX/0f4M;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0f4M;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v7

    instance-of v1, v7, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_8

    instance-of v1, v7, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {v0, v3, v4}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_9
    invoke-static {v7}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v1, "read hts thread id"

    invoke-static {v1, v7}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v10, v6, LX/0eg6;->A01:Ljava/lang/String;

    if-eqz v10, :cond_13

    iget-wide v3, v0, LX/0ZOF;->A00:J

    iget-boolean v1, v0, LX/0ZOF;->A0Q:Z

    if-nez v1, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :try_start_6
    iget-object v8, v0, LX/0ZOF;->A0A:LX/0J7g;

    if-eqz v8, :cond_e

    iget-object v7, v8, LX/0J7g;->A08:Ljava/lang/Object;

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-boolean v1, v8, LX/0J7g;->A0E:Z

    if-nez v1, :cond_b

    iget-object v1, v8, LX/0J7g;->A07:Ljava/lang/Long;

    if-nez v1, :cond_b

    iget-object v1, v8, LX/0J7g;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0hcT;

    invoke-virtual {v1}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v8, LX/0J7g;->A07:Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :try_start_8
    monitor-exit v7

    goto :goto_2

    :catchall_2
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v7

    instance-of v1, v7, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_c

    instance-of v1, v7, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v0, v3, v4}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_d
    invoke-static {v7}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v1, "note shown"

    invoke-static {v1, v7}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v1, v0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    iget-wide v7, v0, LX/0ZOF;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    const/16 v1, 0x33

    new-instance v13, LX/0vim;

    invoke-direct {v13, v0, v3, v4, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const/16 v21, 0x1

    new-instance v16, LX/0jjn;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-wide/from16 v22, v3

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v23}, LX/0jjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v9, LX/0is1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000W;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v3, 0x3b

    new-instance v1, LX/06vf;

    invoke-direct {v1, v13, v11, v3}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v1, v12}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v24

    iget-object v3, v9, LX/0is1;->A01:LX/07xo;

    new-instance v1, LX/06vA;

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/06vA;-><init>(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0gtn;)V

    invoke-static {v4, v1, v12}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    move-exception v3

    instance-of v1, v3, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_10

    instance-of v1, v3, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_11

    :cond_10
    invoke-static {v0, v7, v8}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_11
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v1, "start hts thread id lookup"

    invoke-static {v1, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    :goto_4
    iget-object v3, v0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_13

    goto/16 :goto_12

    :cond_12
    :goto_5
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    :cond_13
    invoke-static {v0}, LX/0ZOF;->A00(LX/0ZOF;)LX/0n6a;

    move-result-object v17

    iget-object v1, v6, LX/0eg6;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0eg6;->A00:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget-wide v3, v0, LX/0ZOF;->A00:J

    move-wide/from16 v19, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    iget-object v9, v5, LX/0J7g;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-object v10, v5, LX/0J7g;->A06:LX/0JtA;

    if-eqz v10, :cond_14

    iget-object v4, v10, LX/0JtA;->A07:Ljava/lang/String;

    :goto_6
    const-string/jumbo v3, "push_notification"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    const/4 v8, 0x1

    if-eqz v3, :cond_1f

    iget-boolean v3, v5, LX/0J7g;->A0E:Z

    const/16 v16, 0x0

    if-nez v3, :cond_1e

    iget-boolean v3, v5, LX/0J7g;->A0G:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v5, LX/0J7g;->A0C:Z

    if-nez v3, :cond_1e

    invoke-static {v5, v1, v8}, LX/0J7g;->A05(LX/0J7g;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v4, v10, LX/0JtA;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0J7g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v4, v10, LX/0JtA;->A06:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v10, LX/0JtA;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v10, LX/0JtA;->A05:Ljava/lang/String;

    if-nez v3, :cond_1e

    iget-object v3, v5, LX/0J7g;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    invoke-static {v3, v5}, LX/0J7g;->A03(Landroid/os/Bundle;LX/0J7g;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-object v11, v5, LX/0J7g;->A03:LX/0eed;

    if-eqz v11, :cond_1e

    iget-object v10, v5, LX/0J7g;->A02:LX/0n6a;

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v11}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v5, v1, v7}, LX/0J7g;->A02(LX/0J7g;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v10, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-static {v10, v11}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/0fE6;->A0E:Ljava/util/Set;

    if-eqz v4, :cond_16

    sget-object v3, LX/0coR;->A05:LX/0coR;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v8, :cond_16

    const/4 v14, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_16
    :try_start_f
    monitor-exit v13

    if-eqz v14, :cond_17

    iget-object v3, v5, LX/0J7g;->A00:Landroid/os/Bundle;

    invoke-static {v3, v5}, LX/0J7g;->A03(Landroid/os/Bundle;LX/0J7g;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v4, v5, LX/0J7g;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_1f

    const-string/jumbo v3, "maisa_screen_open_args"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string/jumbo v3, "notification_click_terminal"

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_17
    monitor-enter v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v10, v11}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_18

    iget-object v3, v14, LX/0fE6;->A02:LX/0JtA;

    if-eqz v3, :cond_18

    iget-boolean v3, v14, LX/0fE6;->A0I:Z

    if-nez v3, :cond_18

    iget-object v3, v14, LX/0fE6;->A0E:Ljava/util/Set;

    move-object v4, v3

    sget-object v3, LX/0coR;->A05:LX/0coR;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    const/4 v15, 0x1

    iput-boolean v8, v14, LX/0fE6;->A0I:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_18
    :try_start_11
    monitor-exit v13

    if-nez v15, :cond_19

    iget-boolean v3, v5, LX/0J7g;->A0E:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0J7g;->A0G:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0J7g;->A0C:Z

    if-nez v3, :cond_1d

    iget-object v3, v5, LX/0J7g;->A03:LX/0eed;

    if-ne v3, v11, :cond_1d

    iget-object v3, v5, LX/0J7g;->A02:LX/0n6a;

    if-ne v3, v10, :cond_1d

    invoke-virtual {v10, v11}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5, v1}, LX/0J7g;->A04(LX/0J7g;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_19
    :try_start_12
    monitor-exit v9

    sget-object v14, LX/0DDM;->A02:LX/0DDM;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v5}, LX/0J7g;->A01(LX/0J7g;)LX/0Jkf;

    move-result-object v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v10, v11}, LX/0n6a;->A07(LX/0eed;)LX/0f4M;

    move-result-object v3

    if-eqz v3, :cond_1b

    if-nez v13, :cond_1a

    new-instance v13, LX/0Jkf;

    invoke-direct {v13, v12}, LX/0Jkf;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    iget-object v12, v3, LX/0f4M;->A00:LX/0a66;

    iget-object v4, v3, LX/0f4M;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0f4M;->A04:Ljava/lang/String;

    invoke-static {v12, v13, v4, v3}, LX/0KB1;->A00(LX/0a66;LX/0Jkf;Ljava/lang/String;Ljava/lang/String;)LX/0DDM;

    move-result-object v4

    if-eq v4, v14, :cond_1b

    const/16 v16, 0x1

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :try_start_15
    move-exception v3

    invoke-static {v3}, LX/0KB1;->A01(Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_16
    invoke-static {v4}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v3, "notification start chat click"

    invoke-static {v3, v4}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_1b
    :goto_8
    :try_start_17
    move/from16 v3, v16

    invoke-virtual {v10, v11, v3}, LX/0n6a;->A0F(LX/0eed;Z)Z

    move-result v3

    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    :try_start_18
    move-exception v4

    invoke-static {v4}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v3, "finish notification click"

    invoke-static {v3, v4}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_9
    monitor-enter v9

    if-eqz v3, :cond_1c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    iget-object v3, v5, LX/0J7g;->A03:LX/0eed;

    if-ne v3, v11, :cond_1c

    iget-object v3, v5, LX/0J7g;->A02:LX/0n6a;

    if-ne v3, v10, :cond_1c

    iget-object v3, v5, LX/0J7g;->A00:Landroid/os/Bundle;

    invoke-static {v3, v5}, LX/0J7g;->A03(Landroid/os/Bundle;LX/0J7g;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v4, v5, LX/0J7g;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_1c

    const-string/jumbo v3, "maisa_screen_open_args"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string/jumbo v3, "notification_click_terminal"

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    iget-boolean v3, v5, LX/0J7g;->A0E:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0J7g;->A0G:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0J7g;->A0C:Z

    if-nez v3, :cond_1d

    iget-object v3, v5, LX/0J7g;->A03:LX/0eed;

    if-ne v3, v11, :cond_1d

    iget-object v3, v5, LX/0J7g;->A02:LX/0n6a;

    if-ne v3, v10, :cond_1d

    invoke-virtual {v10, v11}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5, v1}, LX/0J7g;->A04(LX/0J7g;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v8, 0x0

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_8
    move-exception v8

    :try_start_1a
    invoke-virtual {v10, v11, v2}, LX/0n6a;->A0F(LX/0eed;Z)Z

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_9
    :try_start_1b
    move-exception v3

    monitor-exit v13

    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_1e
    :goto_a
    :try_start_1c
    monitor-exit v9

    const/4 v8, 0x0

    goto :goto_c

    :cond_1f
    :goto_b
    monitor-exit v9

    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_e

    :catchall_a
    move-exception v8

    monitor-exit v9

    goto :goto_d

    :catchall_b
    move-exception v4

    invoke-static {v4}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v3, "finish notification click"

    invoke-static {v3, v4}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    throw v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    :try_start_1d
    move-exception v8

    instance-of v3, v8, Ljava/lang/VirtualMachineError;

    if-nez v3, :cond_20

    instance-of v3, v8, Ljava/lang/ThreadDeath;

    if-eqz v3, :cond_21

    :cond_20
    move-wide/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_21
    invoke-static {v8}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v3, "notification click attempt"

    invoke-static {v3, v8}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_e
    invoke-static {v3, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    goto/16 :goto_12

    :cond_22
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0ZOF;->A0K(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0ZOF;->A0Q:Z

    if-nez v3, :cond_29

    iget-object v4, v0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0ZOF;->A01()LX/0Jkf;

    move-result-object v14

    move-object/from16 v3, v17

    invoke-static {v2, v4, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v19, LX/0Kua;

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v15, "thread_opened"

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v18

    move-object/from16 v16, v19

    invoke-static/range {v11 .. v16}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    move-result-object v3

    invoke-static {v3}, LX/0mi6;->A02(LX/0cng;)Z

    move-result v3

    iput-boolean v3, v0, LX/0ZOF;->A0Q:Z

    if-eqz v3, :cond_29

    iget-wide v3, v0, LX/0ZOF;->A00:J

    if-eqz v5, :cond_29
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :try_start_1e
    iget-object v9, v5, LX/0J7g;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :try_start_1f
    iget-boolean v8, v5, LX/0J7g;->A0E:Z

    if-nez v8, :cond_26

    iget-boolean v8, v5, LX/0J7g;->A0G:Z

    if-nez v8, :cond_26

    const/4 v12, 0x0

    invoke-static {v5, v1, v2}, LX/0J7g;->A05(LX/0J7g;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v8, v5, LX/0J7g;->A07:Ljava/lang/Long;

    if-nez v8, :cond_23

    iget-object v8, v5, LX/0J7g;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/0hcT;

    invoke-virtual {v8}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iput-object v8, v5, LX/0J7g;->A07:Ljava/lang/Long;

    :cond_23
    iput-boolean v10, v5, LX/0J7g;->A0D:Z

    invoke-static {v5, v1, v7}, LX/0J7g;->A02(LX/0J7g;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v5, LX/0J7g;->A03:LX/0eed;

    iget-boolean v8, v5, LX/0J7g;->A0H:Z

    if-eqz v8, :cond_24

    iget-boolean v8, v5, LX/0J7g;->A0I:Z

    if-eqz v8, :cond_24

    iget-object v8, v5, LX/0J7g;->A09:Ljava/lang/String;

    if-nez v8, :cond_24

    :goto_f
    iget-object v8, v5, LX/0J7g;->A02:LX/0n6a;

    if-eqz v13, :cond_25

    goto :goto_10

    :cond_24
    move-object v13, v12

    goto :goto_f

    :goto_10
    move-object v12, v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :cond_25
    :try_start_20
    monitor-exit v9

    if-eqz v13, :cond_29

    if-eqz v12, :cond_29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :try_start_21
    iget-object v8, v5, LX/0J7g;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0J7g;->A01(LX/0J7g;)LX/0Jkf;

    move-result-object v22

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0coR;->A04:LX/0coR;

    const/4 v5, 0x6

    new-instance v11, LX/0KwA;

    invoke-direct {v11, v1, v7, v5, v12}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v23, "support_history_thread_selected"

    const/4 v10, 0x4

    new-instance v9, LX/0whl;

    invoke-direct/range {v9 .. v14}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    goto :goto_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :catchall_d
    :try_start_22
    move-exception v8

    invoke-static {v8}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v5, "history thread selected"

    invoke-static {v5, v8}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_26
    monitor-exit v9

    goto :goto_11

    :catchall_e
    move-exception v5

    monitor-exit v9

    throw v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    :try_start_23
    move-exception v8

    instance-of v5, v8, Ljava/lang/VirtualMachineError;

    if-nez v5, :cond_27

    instance-of v5, v8, Ljava/lang/ThreadDeath;

    if-eqz v5, :cond_28

    :cond_27
    invoke-static {v0, v3, v4}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_28
    invoke-static {v8}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v3, "record appeared"

    invoke-static {v3, v8}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_11
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0ZOF;->A0K(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0ZOF;->A0Q:Z

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0ZOF;->A0U:Z

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0ZOF;->A0R:Z

    if-nez v3, :cond_2a

    iget-object v8, v0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0ZOF;->A01()LX/0Jkf;

    move-result-object v19

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v14, LX/0coR;->A06:LX/0coR;

    const/4 v5, 0x7

    new-instance v4, LX/0KwA;

    move-object/from16 v3, v17

    invoke-direct {v4, v1, v7, v5, v3}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v20, "thread_ready"

    const/4 v10, 0x4

    new-instance v9, LX/0whl;

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v18

    invoke-direct/range {v9 .. v14}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    move-result-object v3

    invoke-static {v3}, LX/0mi6;->A02(LX/0cng;)Z

    move-result v3

    iput-boolean v3, v0, LX/0ZOF;->A0R:Z

    :cond_2a
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0ZOF;->A0K(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0ZOF;->A0S:Z

    if-nez v3, :cond_2b

    iget-object v8, v0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0ZOF;->A01()LX/0Jkf;

    move-result-object v19

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v14, LX/0coR;->A0A:LX/0coR;

    const/4 v5, 0x5

    new-instance v4, LX/0KwA;

    move-object/from16 v3, v17

    invoke-direct {v4, v1, v7, v5, v3}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v20, "thread_typeable"

    const/4 v10, 0x4

    new-instance v9, LX/0whl;

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v18

    invoke-direct/range {v9 .. v14}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    move-result-object v1

    invoke-static {v1}, LX/0mi6;->A02(LX/0cng;)Z

    move-result v1

    iput-boolean v1, v0, LX/0ZOF;->A0S:Z

    :cond_2b
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0ZOF;->A0K(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0ZOF;->A0R:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0ZOF;->A0T:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v0, LX/0ZOF;->A0V:Z

    if-eqz v1, :cond_2c

    invoke-direct {v0}, LX/0ZOF;->A01()LX/0Jkf;

    move-result-object v15

    invoke-direct {v0, v3, v4}, LX/0ZOF;->A0K(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0ZOF;->A0V:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0ZOF;->A0T:Z

    if-nez v1, :cond_2c

    iget-object v8, v0, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0eg6;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/0eg6;->A00:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v14, LX/0coR;->A0B:LX/0coR;

    const/16 v4, 0x8

    new-instance v3, LX/0KwA;

    move-object/from16 v1, v17

    invoke-direct {v3, v7, v5, v4, v1}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v1, 0x200

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x4

    new-instance v9, LX/0whl;

    move-object v11, v3

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v9 .. v14}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v8

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    move-result-object v1

    invoke-static {v1}, LX/0mi6;->A02(LX/0cng;)Z

    move-result v1

    iput-boolean v1, v0, LX/0ZOF;->A0T:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :cond_2c
    :goto_12
    iput-boolean v2, v0, LX/0ZOF;->A0W:Z

    invoke-static {v0}, LX/0ZOF;->A0C(LX/0ZOF;)V

    return-void

    :catchall_10
    move-exception v1

    iput-boolean v2, v0, LX/0ZOF;->A0W:Z

    throw v1

    :cond_2d
    return-void
.end method

.method public static final A0I(LX/0ZOF;Ljava/lang/String;J)V
    .locals 7

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/0ZOF;->A00:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/0ZOF;->A02(LX/0ZOF;)LX/0eg6;

    move-result-object v6

    invoke-static {p0}, LX/0ZOF;->A07(LX/0ZOF;)V

    iget-object v5, p0, LX/0ZOF;->A07:LX/0eed;

    if-eqz v5, :cond_3

    invoke-static {p0, v6, p2, p3}, LX/0ZOF;->A0H(LX/0ZOF;LX/0eg6;J)V

    invoke-direct {p0, p2, p3}, LX/0ZOF;->A0K(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ZOF;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v4, p0, LX/0ZOF;->A0H:Ljava/util/List;

    new-instance v3, LX/0ekV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ekV;->A00:LX/0eed;

    iput-object v6, v3, LX/0ekV;->A01:LX/0eg6;

    iput-object p1, v3, LX/0ekV;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0, v5, v6, p1}, LX/0ZOF;->A04(LX/0eed;LX/0eg6;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_2
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "text send"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static final varargs A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V
    .locals 8

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    aget-object v0, p1, v5

    :try_start_0
    const-string/jumbo v4, "cleanup"

    iget-wide v1, p0, LX/0ZOF;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    const-class v0, Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0oAd;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0oAd;->A05(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method private final A0K(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0ZOF;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZOF;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0nFM;LX/0ZOF;)Z
    .locals 5

    iget-boolean v0, p1, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0nFM;->A00:J

    iget-wide v1, p1, LX/0ZOF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ZOF;->A0D:LX/0nFM;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/0nFM;LX/0ZOF;J)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-wide v1, p0, LX/0nFM;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, p2, p3}, LX/0ZOF;->A0K(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p1, LX/0ZOF;->A00:J

    :try_start_0
    iget-object v0, p0, LX/0nFM;->A01:LX/00ll;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v3, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "read started view lifecycle"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, p2, p3}, LX/0ZOF;->A0K(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0O()V
    .locals 11

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_18

    iget-wide v1, p0, LX/0ZOF;->A00:J

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/0bLp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "view ready lifecycle"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v6

    :goto_0
    const/4 v7, 0x1

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0ZOF;->A0D:LX/0nFM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nFM;->A01:LX/00ll;

    const/4 v10, 0x1

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-wide v4, p0, LX/0ZOF;->A00:J

    move-wide v1, v4

    if-nez v10, :cond_9

    invoke-direct {p0, v4, v5}, LX/0ZOF;->A03(J)V

    iget-wide v4, p0, LX/0ZOF;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0ZOF;->A00:J

    invoke-static {p0}, LX/0ZOF;->A08(LX/0ZOF;)V

    const/4 v9, 0x0

    if-eqz v8, :cond_18

    iget-wide v0, p0, LX/0ZOF;->A00:J

    :try_start_1
    invoke-virtual {v8}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v2, LX/00lk;->A03:LX/00lk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    instance-of v2, v3, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_4

    instance-of v2, v3, Ljava/lang/ThreadDeath;

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {p0, v0, v1}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_5
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "view lifecycle state"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v4, v5}, LX/0ZOF;->A03(J)V

    return-void

    :cond_6
    new-instance v0, LX/0nFM;

    invoke-direct {v0, v8, p0, v4, v5}, LX/0nFM;-><init>(LX/00ll;LX/0ZOF;J)V

    iput-object v0, p0, LX/0ZOF;->A0D:LX/0nFM;

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_3
    invoke-virtual {v8, v0}, LX/00ll;->A05(LX/000E;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_8
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "observe view lifecycle"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, LX/0ZOF;->A0D:LX/0nFM;

    return-void

    :goto_2
    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_18

    iget-wide v1, p0, LX/0ZOF;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    :cond_9
    iput-boolean v7, p0, LX/0ZOF;->A0Y:Z

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_18

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    :try_start_4
    invoke-static {p0}, LX/0ZOF;->A07(LX/0ZOF;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_a

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_b
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "view ready acquire open"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v10, :cond_15

    iget-wide v1, p0, LX/0ZOF;->A00:J

    :try_start_5
    iget-object v7, p0, LX/0ZOF;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_f

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_f

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    const/16 v3, 0x32

    new-instance v0, LX/0vim;

    invoke-direct {v0, p0, v4, v5, v3}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ZOF;->A0G:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_c

    iget-wide v7, p0, LX/0ZOF;->A00:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_f

    :cond_c
    invoke-static {p0, v4, v5}, LX/0ZOF;->A0F(LX/0ZOF;J)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_e
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "attach render listener"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    iget-wide v1, p0, LX/0ZOF;->A00:J

    :try_start_6
    iget-object v7, p0, LX/0ZOF;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_15

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_15

    cmp-long v0, v4, v1

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0ZOF;->A02:LX/0Xdk;

    if-nez v0, :cond_15

    const/16 v3, 0x11

    new-instance v0, LX/0SBM;

    invoke-direct {v0, v4, v5, p0, v3}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xdk;

    if-eqz v3, :cond_15

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_10

    iget-wide v7, p0, LX/0ZOF;->A00:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_10

    iput-object v3, p0, LX/0ZOF;->A02:LX/0Xdk;

    goto :goto_5

    :cond_10
    iget-wide v7, p0, LX/0ZOF;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v3, LX/0Xdk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :try_start_8
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_11

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {p0, v7, v8}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_12
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "cancel superseded text send subscription"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_13

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_14
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "subscribe to text sends"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_5
    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_9
    invoke-static {p0, v6, v4, v5}, LX/0ZOF;->A0H(LX/0ZOF;LX/0eg6;J)V

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_17
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "view ready"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-void
.end method

.method public final A0P(LX/00ll;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_a

    iget-wide v1, p0, LX/0ZOF;->A00:J

    :try_start_0
    iget-object v3, p0, LX/0ZOF;->A01:LX/00ll;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0ZOF;->A03:LX/0acf;

    invoke-virtual {v3, v0}, LX/00ll;->A06(LX/000E;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_1
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "detach previous fragment observer"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-object p1, p0, LX/0ZOF;->A01:LX/00ll;

    iget-wide v1, p0, LX/0ZOF;->A00:J

    :try_start_1
    invoke-virtual {p1}, LX/00ll;->A03()LX/00lk;

    move-result-object v3

    sget-object v0, LX/00lk;->A03:LX/00lk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_4
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "fragment lifecycle state"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0ZOF;->A0A(LX/0ZOF;)V

    return-void

    :cond_5
    iget-wide v1, p0, LX/0ZOF;->A00:J

    :try_start_3
    iget-object v0, p0, LX/0ZOF;->A03:LX/0acf;

    invoke-virtual {p1, v0}, LX/00ll;->A05(LX/000E;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p0, v1, v2}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_7
    invoke-static {v3}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "add fragment observer"

    invoke-static {v0, v3}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-boolean v0, p0, LX/0ZOF;->A0P:Z

    if-nez v0, :cond_a

    iget-wide v2, p0, LX/0ZOF;->A00:J

    :try_start_4
    invoke-static {p0}, LX/0ZOF;->A07(LX/0ZOF;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {p0, v2, v3}, LX/0ZOF;->A0G(LX/0ZOF;J)V

    :cond_9
    invoke-static {v1}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "attach acquire open"

    invoke-static {v0, v1}, LX/0mi6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final A0Q(LX/00ll;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0vin;

    invoke-direct {v2, v0, p1, p0}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x30

    new-instance v0, LX/0tdn;

    invoke-direct {v0, p0, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZOF;->A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
