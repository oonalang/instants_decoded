.class public final LX/0UMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AqG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0UMo;->$t:I

    iput-boolean p3, p0, LX/0UMo;->A01:Z

    iput-object p2, p0, LX/0UMo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0UMo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TQn;->A0O:Z

    invoke-static {v2}, LX/0TQn;->A06(LX/0TQn;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TQn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezf()V
    .locals 10

    iget v0, p0, LX/0UMo;->$t:I

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0UMo;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v2, p0, LX/0UMo;->A01:Z

    if-eqz v2, :cond_3

    sget-object v1, LX/0Cqb;->A04:LX/0Cqb;

    :goto_0
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0RTO;->A00(J)J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v1

    if-eqz v1, :cond_2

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

    const/4 v0, -0x1

    iput v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/0CLB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Cqb;->A03:LX/0Cqb;

    goto :goto_0

    :cond_4
    iget-boolean v6, p0, LX/0UMo;->A01:Z

    iget-object v3, p0, LX/0UMo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TQn;

    if-eqz v6, :cond_7

    iget-object v0, v3, LX/0TQn;->A0D:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_6

    iget-object v0, v1, LX/0RBn;->A01:LX/0SCY;

    :goto_2
    invoke-static {v0, v3}, LX/0SCY;->A00(LX/0SCY;LX/0TQn;)LX/0fcm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v0, v1, v6}, LX/0fcm;->CGE(LX/0RBn;Z)J

    move-result-wide v7

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/0RTO;->A00(J)J

    move-result-wide v1

    invoke-virtual {v3}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    iget-object v0, v3, LX/0TQn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    sget-object v1, LX/0Cqb;->A04:LX/0Cqb;

    :goto_3
    iget-object v0, v3, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TQn;->A0O:Z

    invoke-static {v3}, LX/0TQn;->A06(LX/0TQn;)V

    return-void

    :cond_5
    sget-object v1, LX/0Cqb;->A03:LX/0Cqb;

    goto :goto_3

    :cond_6
    iget-object v0, v1, LX/0RBn;->A00:LX/0SCY;

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0TQn;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_1
.end method

.method public final Ezx(J)V
    .locals 11

    iget v0, p0, LX/0UMo;->$t:I

    iget-object v4, p0, LX/0UMo;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v0, v1, p1, p2}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0256;->A0c(Landroidx/compose/runtime/MutableState;)LX/0CPF;

    move-result-object v5

    invoke-static {v1}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    iget-boolean v9, p0, LX/0UMo;->A01:Z

    sget-object v3, LX/0Rhx;->A01:LX/0gAK;

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0gAK;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0CPF;JZZZ)J

    invoke-static {v4, v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/0TQn;

    iget-object v0, v4, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TQn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    iget-object v0, v4, LX/0TQn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v4, LX/0TQn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, v4, LX/0TQn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v6

    iget-object v0, v4, LX/0TQn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v8

    iget-boolean v10, p0, LX/0UMo;->A01:Z

    sget-object v5, LX/0Rhx;->A01:LX/0gAK;

    invoke-virtual/range {v4 .. v10}, LX/0TQn;->A0G(LX/0gAK;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TQn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6, v7}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/0TQn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public final Fen(LX/0gAK;J)V
    .locals 9

    iget v0, p0, LX/0UMo;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0UMo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TQn;

    iget-object v0, v5, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0UMo;->A01:Z

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0RBn;->A01:LX/0SCY;

    :goto_0
    iget-object v0, v5, LX/0TQn;->A03:LX/0UTn;

    iget-object v2, v0, LX/0UTn;->A09:LX/00Bd;

    iget-wide v0, v1, LX/0SCY;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0fcm;

    invoke-interface {v0}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v0, v4, v3}, LX/0fcm;->CGE(LX/0RBn;Z)J

    move-result-wide v6

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, LX/0RTO;->A00(J)J

    move-result-wide v1

    invoke-virtual {v5}, LX/0TQn;->A08()LX/0CN7;

    move-result-object v0

    invoke-interface {v0, v8, v1, v2}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v1

    iget-object v0, v5, LX/0TQn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    const-wide/16 v1, 0x0

    iget-object v0, v5, LX/0TQn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0RBn;->A00:LX/0SCY;

    goto :goto_0

    :cond_2
    const-string v0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    goto :goto_1

    :cond_3
    const-string v0, "Current selectable should have layout coordinates."

    :goto_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ffo()V
    .locals 2

    iget v0, p0, LX/0UMo;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMo;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0UMo;->A00()V

    return-void
.end method

.method public final FoS()V
    .locals 2

    iget v0, p0, LX/0UMo;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMo;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0UMo;->A00()V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LX/0UMo;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0UMo;->A00()V

    :cond_0
    return-void
.end method
