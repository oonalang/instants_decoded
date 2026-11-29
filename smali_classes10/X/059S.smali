.class public final LX/059S;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/000F;
.implements LX/0DPF;
.implements LX/0Bx8;


# instance fields
.field public A00:LX/0GsT;

.field public A01:LX/065P;

.field public A02:LX/0gtn;

.field public A03:Z

.field public A04:[I

.field public A05:LX/0EsH;

.field public A06:Z


# direct methods
.method public static final A00(LX/059S;)V
    .locals 9

    move-object v7, p0

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/059S;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    new-instance p0, LX/0ZGl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0ZGl;->A00:F

    const/4 v4, 0x2

    new-instance v3, LX/0iAk;

    invoke-direct/range {v3 .. v9}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/059S;->A01:LX/065P;

    iget-object v4, v0, LX/065P;->A08:LX/0M0k;

    iget-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget v2, v8, LX/0ZGl;->A00:F

    iget-boolean v1, v6, LX/05sv;->A00:Z

    iget v0, p0, LX/0ZGl;->A00:F

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0M0k;->A00(LX/0EUK;FFZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 7

    const/16 v0, 0x2f

    new-instance v2, LX/095W;

    move-object v1, p0

    invoke-direct {v2, p0, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/0CH6;->A02(LX/0dAg;Lkotlin/jvm/functions/Function1;JJ)LX/0EsH;

    move-result-object v0

    iput-object v0, p0, LX/059S;->A05:LX/0EsH;

    iget-object v0, p0, LX/059S;->A01:LX/065P;

    iget-object v0, v0, LX/065P;->A07:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0N()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/059S;->A06:Z

    iget-object v0, p0, LX/059S;->A02:LX/0gtn;

    const/4 v3, 0x0

    iput-object v3, p0, LX/059S;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/059S;->A01:LX/065P;

    iget-object v2, v0, LX/065P;->A08:LX/0M0k;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0M0k;->A00(LX/0EUK;FFZ)V

    return-void
.end method

.method public final A0P()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/059S;->A06:Z

    iget-object v0, p0, LX/059S;->A02:LX/0gtn;

    const/4 v3, 0x0

    iput-object v3, p0, LX/059S;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/059S;->A05:LX/0EsH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_1
    iput-object v3, p0, LX/059S;->A05:LX/0EsH;

    iget-object v0, p0, LX/059S;->A01:LX/065P;

    iget-object v0, v0, LX/065P;->A07:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/059S;->A01:LX/065P;

    iget-object v2, v0, LX/065P;->A08:LX/0M0k;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0M0k;->A00(LX/0EUK;FFZ)V

    return-void
.end method

.method public final FMI()V
    .locals 0

    invoke-static {p0}, LX/059S;->A00(LX/059S;)V

    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/059S;->A06:Z

    iget-object v0, p0, LX/059S;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0RDy;

    invoke-direct {v0, p0, v2, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iput-object v2, p0, LX/059S;->A02:LX/0gtn;

    const/4 v1, 0x4

    new-instance v0, LX/094P;

    invoke-direct {v0, v1, v2, p0}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/059S;->A00(LX/059S;)V

    return-void
.end method

.method public final FoO()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/059S;->A06:Z

    iget-object v0, p0, LX/059S;->A02:LX/0gtn;

    const/4 v3, 0x0

    iput-object v3, p0, LX/059S;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/059S;->A01:LX/065P;

    iget-object v2, v0, LX/065P;->A08:LX/0M0k;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0M0k;->A00(LX/0EUK;FFZ)V

    return-void
.end method
