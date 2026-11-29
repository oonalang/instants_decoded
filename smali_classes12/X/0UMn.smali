.class public final LX/0UMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AqG;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 0

    iput-object p1, p0, LX/0UMn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezf()V
    .locals 0

    return-void
.end method

.method public final Ezx(J)V
    .locals 8

    iget-object v6, p0, LX/0UMn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-wide v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v0, v1, p1, p2}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iget-wide v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-static {v0}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0CTr;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ga5;->Gra(I)I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v2

    iget-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CLB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v0

    iget-object v4, v0, LX/0CPF;->A01:LX/0CUU;

    const/4 v1, 0x0

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v2, v3}, LX/0CNb;-><init>(J)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0CNb;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/0lrj;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto :goto_0
.end method

.method public final Fen(LX/0gAK;J)V
    .locals 6

    iget-object v5, p0, LX/0UMn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RTO;->A00(J)J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0CTr;->A01:LX/0CN7;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CTr;->A00:LX/0CN7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v2, v3}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    :cond_0
    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V

    sget-object v1, LX/0Cqb;->A02:LX/0Cqb;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_1
    return-void
.end method

.method public final Ffo()V
    .locals 1

    iget-object v0, p0, LX/0UMn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method

.method public final FoS()V
    .locals 1

    iget-object v0, p0, LX/0UMn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
