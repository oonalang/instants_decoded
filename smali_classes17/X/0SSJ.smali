.class public final LX/0SSJ;
.super LX/0T5a;
.source ""

# interfaces
.implements LX/14zu;


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0Sww;

.field public A02:LX/0mzK;

.field public A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Z

.field public A07:LX/17zb;


# direct methods
.method public static final A00(LX/0SSJ;)V
    .locals 7

    iget-object v0, p0, LX/0SSJ;->A07:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0SSJ;->A07:LX/17zb;

    iget-boolean v0, p0, LX/0SSJ;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SSJ;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v5, v0, LX/0Q8O;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0xb

    new-instance v1, LX/0063;

    invoke-direct {v1, p0, v4, v0}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/005P;

    invoke-direct {v0, p0, v4, v1}, LX/005P;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SSJ;->A07:LX/17zb;

    return-void
.end method
