.class public abstract LX/00kF;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public A01:Z

.field public final A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A03:LX/0a8u;

.field public final A04:LX/04hq;

.field public final A05:LX/06lu;

.field public final A06:LX/07mp;

.field public final A07:LX/0cTk;


# direct methods
.method public constructor <init>(LX/0cTk;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0a8u;LX/04hq;)V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p4, p0, LX/00kF;->A04:LX/04hq;

    iput-object p2, p0, LX/00kF;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object p3, p0, LX/00kF;->A03:LX/0a8u;

    iput-object p1, p0, LX/00kF;->A07:LX/0cTk;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/00kF;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/00kF;->A06:LX/07mp;

    return-void
.end method


# virtual methods
.method public A0j()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public A0k()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l()V
    .locals 6

    iget-object v4, p0, LX/00kF;->A03:LX/0a8u;

    iget-object v5, v4, LX/0a8u;->A0y:LX/07qh;

    invoke-static {v5}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/00kF;->A07:LX/0cTk;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_expand_ufi"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v3, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v3, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cTk;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    :cond_0
    invoke-static {v5}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/00kF;->A00:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/06zv;

    invoke-direct {v0, p0, v3, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00kF;->A00:LX/17zb;

    :cond_2
    invoke-static {v5}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0a8u;->A0T:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
