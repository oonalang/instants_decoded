.class public final LX/0JlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A01:LX/06M4;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/07mo;

.field public A0A:LX/17zb;

.field public A0B:LX/06lu;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:J


# direct methods
.method public static final A00(LX/0JlT;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0JlT;->A0F:Z

    iget-object v2, p0, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JlT;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaces/share/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v3, LX/09i3;->A03:LX/09i3;

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :goto_0
    const-wide/16 p0, 0x7530

    invoke-virtual/range {v2 .. v9}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0JlT;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "project_dir"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const-string v4, "artifacts/fetch_url"

    sget-object v3, LX/09i3;->A03:LX/09i3;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0JlT;)V
    .locals 8

    iget-object v0, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v3, v0, LX/06M4;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v1, LX/0A88;->A04:LX/0A88;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v0, LX/06M4;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    invoke-static {p0, v0}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    return-void

    :cond_0
    sget-object v1, LX/0A88;->A07:LX/0A88;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/06M4;

    move-object v5, v4

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public static final A02(LX/0JlT;LX/06M4;)V
    .locals 1

    iget-object v0, p0, LX/0JlT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0JlT;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M4;

    iget-object v0, p0, LX/0JlT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/06M4;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/06M4;->A00:LX/0A88;

    sget-object v2, LX/0A88;->A08:LX/0A88;

    if-eq v0, v2, :cond_4

    if-nez p1, :cond_0

    iput-object v1, p0, LX/0JlT;->A01:LX/06M4;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JlT;->A0H:Z

    iput-boolean v0, p0, LX/0JlT;->A0G:Z

    if-eqz p1, :cond_1

    sget-object v2, LX/0A88;->A03:LX/0A88;

    :cond_1
    const/4 v6, 0x0

    iget-object v4, v1, LX/06M4;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/06M4;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/06M4;->A03:Ljava/lang/String;

    iget-boolean v8, v1, LX/06M4;->A06:Z

    const/4 v7, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06M4;

    invoke-direct/range {v1 .. v8}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v1}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    iget-boolean v0, p0, LX/0JlT;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x124f8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0JlT;->A0I:J

    iget-object v0, p0, LX/0JlT;->A0A:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/0JlT;->A09:LX/07mo;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;

    invoke-direct {v0, p0, v6}, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;-><init>(LX/0JlT;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0JlT;->A0A:LX/17zb;

    :cond_3
    iget-object v1, p0, LX/0JlT;->A09:LX/07mo;

    const/16 v0, 0x29

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/0JlT;Z)V
    .locals 12

    iget-object v1, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JlT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0JlT;->A0H:Z

    iget-object v0, p0, LX/0JlT;->A0A:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v5, v0, LX/06M4;->A00:LX/0A88;

    iget-object v7, v0, LX/06M4;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/06M4;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/06M4;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/06M4;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/06M4;->A06:Z

    const/4 v10, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/06M4;

    invoke-direct/range {v4 .. v11}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v4}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    iget-object v2, p0, LX/0JlT;->A09:LX/07mo;

    const/4 v1, 0x5

    new-instance v0, LX/0Max;

    invoke-direct {v0, p0, v3, v1, p1}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A03:LX/0A88;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/0JlT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0JlT;->A0A:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0JlT;->A01:LX/06M4;

    invoke-static {p0, v0}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A0C:LX/0A88;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-boolean v0, v0, LX/06M4;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JlT;->A01:LX/06M4;

    invoke-static {p0, v0}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 9

    iget-object v0, p0, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M4;

    iget-object v4, v1, LX/06M4;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, v1, LX/06M4;->A05:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0JlT;->A01:LX/06M4;

    sget-object v2, LX/0A88;->A0C:LX/0A88;

    iget-object v3, v1, LX/06M4;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/06M4;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/06M4;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/06M4;->A06:Z

    const/4 v7, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06M4;

    invoke-direct/range {v1 .. v8}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0, v1}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 9

    iget-object v0, p0, LX/0JlT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-object v4, p0, LX/0JlT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0JlT;->A0D:LX/07qf;

    sget-object v2, LX/0A88;->A04:LX/0A88;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06M4;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JlT;->A0B:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0JlT;->A09:LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0JlT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
