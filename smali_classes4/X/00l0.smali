.class public abstract LX/00l0;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00ks;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06dq;

.field public A05:LX/03tV;

.field public A06:LX/03k0;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A08:LX/0QV0;

.field public A09:LX/0a8u;

.field public A0A:LX/04hq;

.field public A0B:LX/06lu;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/17zb;


# direct methods
.method public static synthetic A00(LX/00l0;Z)V
    .locals 5

    iget-object v0, p0, LX/00l0;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nf;

    iget-boolean v4, v0, LX/02Nf;->A03:Z

    iget-object v0, p0, LX/00l0;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nf;

    iget-boolean v3, v0, LX/02Nf;->A02:Z

    iget-object v0, p0, LX/00l0;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nf;

    iget v0, v0, LX/02Nf;->A00:I

    iget-object v2, p0, LX/00l0;->A0D:LX/07qf;

    new-instance v1, LX/02Nf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/02Nf;->A03:Z

    iput-boolean v3, v1, LX/02Nf;->A02:Z

    iput-boolean p1, v1, LX/02Nf;->A01:Z

    iput v0, v1, LX/02Nf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public A0k(LX/07oh;Ljava/lang/ref/WeakReference;)V
    .locals 4

    iget-object v0, p0, LX/00l0;->A0E:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/06zf;

    invoke-direct {v0, p0, v3, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00l0;->A0E:LX/17zb;

    return-void
.end method

.method public A0l(Ljava/util/List;IZZZ)V
    .locals 3

    iget-object v0, p0, LX/00l0;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nf;

    iget-boolean v0, v0, LX/02Nf;->A01:Z

    iget-object v2, p0, LX/00l0;->A0D:LX/07qf;

    new-instance v1, LX/02Nf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/02Nf;->A03:Z

    iput-boolean p4, v1, LX/02Nf;->A02:Z

    iput-boolean v0, v1, LX/02Nf;->A01:Z

    iput p2, v1, LX/02Nf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
