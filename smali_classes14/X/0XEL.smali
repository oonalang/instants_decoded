.class public final LX/0XEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mBq;

.field public A02:LX/0mBq;

.field public A03:LX/0mBr;

.field public A04:LX/0Ww0;

.field public A05:LX/0Ww0;

.field public A06:LX/0mOh;

.field public A07:LX/0WIi;

.field public A08:LX/0WdC;

.field public A09:LX/0XPz;

.field public A0A:LX/0XPz;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/0QWT;LX/0WIi;LX/0XPz;)V
    .locals 4

    sget-object v0, LX/0WIi;->A07:LX/0OX4;

    invoke-virtual {p1, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v0, LX/0WIi;->A09:LX/0OX4;

    invoke-virtual {p1, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0WIi;->A08:LX/0OX4;

    invoke-virtual {p1, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/FileDescriptor;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p0, v3}, LX/0mkM;->Ga3(LX/0QWT;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p0, v2}, LX/0mkM;->Ga5(LX/0QWT;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p0, v1}, LX/0mkM;->Ga4(LX/0QWT;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public static A01(LX/0QWT;LX/0XEL;Ljava/lang/String;)V
    .locals 5

    const-string v1, "disconnect_main_for_concurrent_front_back_mode_"

    const-string v4, "ConcurrentFrontBackController"

    const-string v0, "Disconnecting camera"

    invoke-static {v4, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XEL;->A04:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    :try_start_0
    iget-object v3, p1, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v1, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HW3;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0HW3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/0XPz;->A0L(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Main camera was already disconnected"

    invoke-static {v4, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/0XEL;->A02(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Failed to disconnect first camera for concurrent front-back mode"

    invoke-static {v4, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, v2, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/0XEL;->A02(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0QWT;LX/0XEL;Ljava/lang/String;)V
    .locals 5

    const-string v0, "disconnect_auxiliary_for_concurrent_front_back_mode_"

    iget-object v4, p1, LX/0XEL;->A09:LX/0XPz;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p0, p1}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0XPz;->A0L(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "No auxiliary instance to disconnect from"

    goto :goto_1

    :goto_0
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera was already disconnected"

    :goto_1
    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/0QWT;LX/0XEL;I)Z
    .locals 2

    iget-object v0, p1, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A03:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XEL;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Concurrent front-back start was stopped before it completed"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Concurrent front-back start was stopped"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/view/View;LX/0QWT;I)V
    .locals 7

    const/4 v0, 0x1

    move-object v4, p0

    iput-boolean v0, p0, LX/0XEL;->A0F:Z

    iget-object v0, p0, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A03:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XEL;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    :goto_0
    new-instance v1, LX/0HW8;

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/0HW8;-><init>(Landroid/view/View;LX/0QWT;LX/0XEL;II)V

    const-string v0, "start"

    invoke-static {v1, p0, v0}, LX/0XEL;->A01(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
