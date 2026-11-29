.class public final LX/0VmD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pdi;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0VmD;)LX/0ZMB;
    .locals 3

    iget-object v2, p0, LX/0VmD;->A02:LX/0pdi;

    iget-object v1, p0, LX/0VmD;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pdi;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0pdi;->A07:LX/06dz;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "toggleAudio"

    const-string v0, "music media state was missing"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    sget-object v1, LX/0ZMB;->A03:LX/0ZMB;

    return-object v1

    :cond_1
    iget-object v0, v0, LX/0bZr;->A01:LX/0ZMB;

    sget-object v1, LX/0ZMB;->A04:LX/0ZMB;

    if-ne v0, v1, :cond_0

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4a3f928f

    invoke-virtual {p1, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4a3f928e

    invoke-virtual {p1, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, p0, LX/0VmD;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0ua9;

    invoke-direct {v0, v1, v3, p0}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v3}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0VmD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VmD;->A00:LX/0MiO;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0VMd;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VMd;->A04:Ljava/lang/Integer;

    iput v6, v1, LX/0VMd;->A01:I

    iput v0, v1, LX/0VMd;->A00:F

    iput-boolean v5, v1, LX/0VMd;->A05:Z

    iput-object v3, v1, LX/0VMd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VMd;->A02:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
