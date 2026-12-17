.class public final LX/0Njf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/0NFk;

.field public A01:LX/0Kn4;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final EgY(LX/000W;)V
    .locals 5

    iget-object v4, p0, LX/0Njf;->A00:LX/0NFk;

    iget-boolean v2, p0, LX/0Njf;->A03:Z

    iget-boolean v1, p0, LX/0Njf;->A04:Z

    const-string v0, "signal_layer_on_create"

    invoke-static {v4, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0NFk;->A08:Z

    iput-boolean v1, v4, LX/0NFk;->A09:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0NFk;->A05:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v4, v3, v1}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-boolean v0, v4, LX/0NFk;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0NFk;->A05:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v4, v3, v1}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    const-string v0, "signal_layer_on_create_end"

    invoke-static {v4, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Njf;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Njf;->A01:LX/0Kn4;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Kn4;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 6

    iget-boolean v0, p0, LX/0Njf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Njf;->A01:LX/0Kn4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Kn4;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v3, p0, LX/0Njf;->A00:LX/0NFk;

    const-string v0, "signal_layer_on_destroy"

    invoke-static {v3, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0NFk;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0NFk;->A06()V

    :cond_1
    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/04N0;

    invoke-direct {v4}, LX/0LTa;-><init>()V

    iput-short v5, v4, LX/04N0;->A03:S

    iput-wide v1, v4, LX/04N0;->A01:J

    iput-object v0, v4, LX/04N0;->A02:Ljava/util/concurrent/TimeUnit;

    const/4 v0, -0x1

    iput v0, v4, LX/04N0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0NFk;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0NFk;->A07:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget v0, v4, LX/04N0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PERFORMANCE_SIGNAL_PUBLISH_FAILED"

    invoke-static {v3, v2, v1, v0}, LX/0NFk;->A03(LX/0NFk;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0NFk;->A02(LX/0NFk;LX/04N4;)V

    iget-object v0, v3, LX/0NFk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    :cond_2
    iget-object v0, v3, LX/0NFk;->A06:LX/06lu;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, v3, LX/0NFk;->A07:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    const-string v0, "signal_layer_on_destroy_end"

    invoke-static {v3, v0}, LX/0NFk;->A04(LX/0NFk;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
