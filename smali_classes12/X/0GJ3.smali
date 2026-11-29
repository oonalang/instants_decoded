.class public final LX/0GJ3;
.super LX/0GRi;
.source ""

# interfaces
.implements LX/0YAI;


# instance fields
.field public A00:LX/094Q;

.field public A01:LX/0GO9;

.field public A02:LX/0Skh;

.field public A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Z

.field public A07:LX/0gtn;


# direct methods
.method public static final A00(LX/0GJ3;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GJ3;->A07:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0GJ3;->A07:LX/0gtn;

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/087t;

    invoke-direct {v0, p0, v3, v1}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0GJ3;->A07:LX/0gtn;

    return-void
.end method
