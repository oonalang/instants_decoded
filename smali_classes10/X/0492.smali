.class public final LX/0492;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/000F;
.implements LX/0G7T;
.implements LX/0E57;


# instance fields
.field public A00:LX/0DPq;

.field public A01:LX/052w;

.field public A02:LX/17zb;

.field public A03:Z

.field public A04:[I

.field public A05:LX/0R66;

.field public A06:Z


# direct methods
.method public static final A00(LX/0492;)V
    .locals 9

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0492;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v8

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v6

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/0qMk;->A00:F

    const/4 v4, 0x4

    new-instance v3, LX/0NrM;

    invoke-direct/range {v3 .. v9}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0492;->A01:LX/052w;

    iget-object v4, v0, LX/052w;->A08:LX/0IiK;

    iget-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget v2, v8, LX/0qMk;->A00:F

    iget-boolean v1, v7, LX/05su;->A00:Z

    iget v0, v6, LX/0qMk;->A00:F

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0IiK;->A00(LX/0R65;FFZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 7

    const/16 v0, 0x2e

    new-instance v2, LX/0wjN;

    move-object v1, p0

    invoke-direct {v2, p0, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/0IWI;->A03(LX/0yfA;Lkotlin/jvm/functions/Function1;JJ)LX/0R66;

    move-result-object v0

    iput-object v0, p0, LX/0492;->A05:LX/0R66;

    iget-object v0, p0, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A07:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0G()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0492;->A06:Z

    iget-object v0, p0, LX/0492;->A02:LX/17zb;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0492;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0492;->A01:LX/052w;

    iget-object v2, v0, LX/052w;->A08:LX/0IiK;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0IiK;->A00(LX/0R65;FFZ)V

    return-void
.end method

.method public final A0P()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0492;->A06:Z

    iget-object v0, p0, LX/0492;->A02:LX/17zb;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0492;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0492;->A05:LX/0R66;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_1
    iput-object v3, p0, LX/0492;->A05:LX/0R66;

    iget-object v0, p0, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A07:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0492;->A01:LX/052w;

    iget-object v2, v0, LX/052w;->A08:LX/0IiK;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0IiK;->A00(LX/0R65;FFZ)V

    return-void
.end method

.method public final F7O()V
    .locals 0

    invoke-static {p0}, LX/0492;->A00(LX/0492;)V

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 3

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0492;->A06:Z

    iget-object v0, p0, LX/0492;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {p0, v1, v2, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, LX/0492;->A02:LX/17zb;

    const/16 v1, 0x8

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, p0, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0492;->A00(LX/0492;)V

    return-void
.end method

.method public final FZk()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0492;->A06:Z

    iget-object v0, p0, LX/0492;->A02:LX/17zb;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0492;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0492;->A01:LX/052w;

    iget-object v2, v0, LX/052w;->A08:LX/0IiK;

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0IiK;->A00(LX/0R65;FFZ)V

    return-void
.end method
