.class public final LX/02sf;
.super LX/02rn;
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
    new-instance v2, LX/00cl;

    .line 1
    .line 2
    invoke-direct {v2}, LX/00cl;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-wide v0, LX/02xz;->A08:J

    .line 6
    .line 7
    iput-wide v0, v2, LX/00cl;->A00:J

    .line 8
    .line 9
    sget-object v0, LX/02xz;->A0A:LX/02xx;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v2, LX/00cl;->A01:Ljava/lang/String;

    .line 16
    .line 17
    return-object v2
.end method

.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 0
    check-cast p3, LX/00cl;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "app_init_ms"

    .line 14
    .line 15
    iget-wide v4, p3, LX/00cl;->A00:J

    .line 16
    .line 17
    invoke-virtual {v1, v0, v4, v5}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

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
    const-string v0, "time_since_app_init_ms"

    .line 35
    .line 36
    invoke-virtual {v6, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "startup_status"

    .line 44
    .line 45
    iget-object v0, p3, LX/00cl;->A01:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "startup_stats"

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/00cl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method
