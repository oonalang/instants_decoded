.class public final LX/0EsQ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qjn;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0EsQ;)LX/0Ghe;
    .locals 3

    iget-object v2, p0, LX/0EsQ;->A02:LX/0Qjn;

    iget-object v1, p0, LX/0EsQ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Qjn;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0Qjn;->A07:LX/06dv;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "toggleAudio"

    const-string v0, "music media state was missing"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    sget-object v1, LX/0Ghe;->A03:LX/0Ghe;

    return-object v1

    :cond_1
    iget-object v0, v0, LX/0IB0;->A01:LX/0Ghe;

    sget-object v1, LX/0Ghe;->A04:LX/0Ghe;

    if-ne v0, v1, :cond_0

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4a3f928f

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    invoke-static {p1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4a3f928e

    invoke-virtual {p1, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, p0, LX/0EsQ;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p1, p0, v2, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v2}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    iget-object v3, p0, LX/0EsQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0EsQ;->A00:LX/0MmE;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Ec2;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Ec2;->A04:Ljava/lang/Integer;

    iput v6, v1, LX/0Ec2;->A01:I

    iput v0, v1, LX/0Ec2;->A00:F

    iput-boolean v5, v1, LX/0Ec2;->A05:Z

    iput-object v3, v1, LX/0Ec2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Ec2;->A02:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
