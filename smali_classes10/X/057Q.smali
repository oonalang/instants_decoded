.class public final LX/057Q;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:LX/094Q;

.field public A01:LX/094Q;

.field public A02:LX/094Q;

.field public A03:Z

.field public A04:LX/0gtn;


# direct methods
.method public static final A00(LX/057Q;)V
    .locals 5

    iget-object v0, p0, LX/057Q;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/057Q;->A03:Z

    sget-object v1, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A02()F

    move-result v3

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v3, v0

    const/high16 v0, -0x3dcc0000    # -45.0f

    add-float/2addr v3, v0

    invoke-virtual {v1}, LX/06kj;->A02()F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v0, -0x3f000000    # -8.0f

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    new-instance v0, LX/0RAm;

    invoke-direct {v0, p0, v4, v3, v2}, LX/0RAm;-><init>(LX/057Q;LX/0faJ;FF)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/057Q;->A04:LX/0gtn;

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 1

    iget-boolean v0, p0, LX/057Q;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/057Q;->A00(LX/057Q;)V

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/057Q;->A04:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v4, v0, LX/0F01;->A01:LX/02N8;

    iget-object v0, p0, LX/057Q;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/02N8;->Grc(FF)V

    iget-object v0, p0, LX/057Q;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    invoke-interface {v4}, LX/02N8;->Bcl()J

    move-result-wide v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/02N8;->GF3(FFJ)V

    iget-object v0, p0, LX/057Q;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    invoke-interface {v4}, LX/02N8;->Bcl()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v2}, LX/02N8;->GE1(JF)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final bridge FGi()V
    .locals 0

    return-void
.end method
