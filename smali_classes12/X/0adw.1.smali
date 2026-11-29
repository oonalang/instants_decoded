.class public final synthetic LX/0adw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0Cqb;

.field public final synthetic A01:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A02:LX/0ZGm;

.field public final synthetic A03:LX/0ZGm;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0Cqb;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0ZGm;LX/0ZGm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0adw;->A02:LX/0ZGm;

    iput-object p2, p0, LX/0adw;->A01:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p1, p0, LX/0adw;->A00:LX/0Cqb;

    iput-object p4, p0, LX/0adw;->A03:LX/0ZGm;

    iput-boolean p5, p0, LX/0adw;->A04:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    iget-object v7, p0, LX/0adw;->A02:LX/0ZGm;

    iget-object v8, p0, LX/0adw;->A01:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, p0, LX/0adw;->A00:LX/0Cqb;

    iget-object v6, p0, LX/0adw;->A03:LX/0ZGm;

    iget-boolean v13, p0, LX/0adw;->A04:Z

    check-cast v0, LX/0EUs;

    iget-wide v2, v7, LX/0ZGm;->A00:J

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0ZGm;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0Skh;

    invoke-static {v0}, LX/0Skh;->A01(LX/0Skh;)LX/0CX1;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v6, LX/0ZGm;->A00:J

    iget-wide v0, v7, LX/0ZGm;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Cqb;J)V

    if-eqz v13, :cond_3

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08()J

    move-result-wide v0

    iget-object v2, v4, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v2, v0, v1}, LX/0CWZ;->A06(J)I

    move-result v11

    :goto_0
    if-eqz v13, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v12

    :goto_1
    iget-object v5, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v5}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v3

    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v9

    sget-object v10, LX/0Rhx;->A01:LX/0gAK;

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09(LX/0ZNl;LX/0gAK;IIZZ)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08()J

    move-result-wide v0

    iget-object v2, v4, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v2, v0, v1}, LX/0CWZ;->A06(J)I

    move-result v12

    goto :goto_1

    :cond_3
    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v11

    goto :goto_0
.end method
