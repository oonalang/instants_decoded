.class public final LX/0489;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0J5G;

.field public A02:LX/0J5G;

.field public A03:Z

.field public A04:LX/17zb;


# direct methods
.method public static final A00(LX/0489;)V
    .locals 5

    iget-object v0, p0, LX/0489;->A04:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0489;->A03:Z

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1}, LX/06kb;->A02()F

    move-result v3

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v3, v0

    const/high16 v0, -0x3dcc0000    # -45.0f

    add-float/2addr v3, v0

    invoke-virtual {v1}, LX/06kb;->A02()F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v0, -0x3f000000    # -8.0f

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    new-instance v0, LX/0NkY;

    invoke-direct {v0, p0, v4, v3, v2}, LX/0NkY;-><init>(LX/0489;LX/07nn;FF)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0489;->A04:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 1

    iget-boolean v0, p0, LX/0489;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0489;->A00(LX/0489;)V

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0489;->A04:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v4, v0, LX/0BV6;->A01:LX/0335;

    iget-object v0, p0, LX/0489;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0335;->Ge0(FF)V

    iget-object v0, p0, LX/0489;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    invoke-interface {v4}, LX/0335;->BJW()J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0335;->G0T(FFJ)V

    iget-object v0, p0, LX/0489;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    invoke-interface {v4}, LX/0335;->BJW()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v2}, LX/0335;->FzQ(JF)V

    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void
.end method

.method public final bridge F1k()V
    .locals 0

    return-void
.end method
