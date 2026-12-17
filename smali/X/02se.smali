.class public final LX/02se;
.super LX/02rm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 3

    .line 0
    new-instance v2, LX/00dE;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00dE;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-wide v0, LX/02xy;->A08:J

    .line 6
    .line 7
    iput-wide v0, v2, LX/00dE;->A00:J

    .line 8
    .line 9
    sget-object v0, LX/02xy;->A0A:LX/02xw;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v2, LX/00dE;->A01:Ljava/lang/String;

    .line 16
    .line 17
    return-object v2
.end method

.method public final bridge synthetic Akb(LX/02xb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 0
    check-cast p3, LX/00dE;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "app_init_ms"

    .line 14
    .line 15
    iget-wide v4, p3, LX/00dE;->A00:J

    .line 16
    .line 17
    invoke-virtual {v1, v0, v4, v5}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 26
    .line 27
    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 28
    .line 29
    const-wide/32 v0, 0xf4240

    .line 30
    .line 31
    .line 32
    div-long/2addr v2, v0

    .line 33
    sub-long/2addr v2, v4

    .line 34
    const-string/jumbo v0, "time_since_app_init_ms"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v1, "startup_status"

    .line 45
    .line 46
    .line 47
    iget-object v0, p3, LX/00dE;->A01:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    return-object v0
.end method

.method public final CnE()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "startup_stats"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final CnF()I
    .locals 1

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    return v0
.end method

.method public final D9G()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/00dE;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method
