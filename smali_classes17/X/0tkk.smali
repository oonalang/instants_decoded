.class public final synthetic LX/0tkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0Q81;

.field public final synthetic A01:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A02:LX/0pUH;

.field public final synthetic A03:LX/0pUH;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0Q81;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0pUH;LX/0pUH;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tkk;->A02:LX/0pUH;

    iput-object p2, p0, LX/0tkk;->A01:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p1, p0, LX/0tkk;->A00:LX/0Q81;

    iput-object p4, p0, LX/0tkk;->A03:LX/0pUH;

    iput-boolean p5, p0, LX/0tkk;->A04:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v7, v1, LX/0tkk;->A02:LX/0pUH;

    iget-object v8, v1, LX/0tkk;->A01:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v1, LX/0tkk;->A00:LX/0Q81;

    iget-object v6, v1, LX/0tkk;->A03:LX/0pUH;

    iget-boolean v14, v1, LX/0tkk;->A04:Z

    check-cast v0, LX/0Q8O;

    iget-wide v2, v7, LX/0pUH;->A00:J

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0pUH;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    invoke-static {v0}, LX/0mzK;->A01(LX/0mzK;)LX/0C2u;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v6, LX/0pUH;->A00:J

    iget-wide v0, v7, LX/0pUH;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Q81;J)V

    if-eqz v14, :cond_2

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08()J

    move-result-wide v1

    iget-object v0, v4, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v12

    iget-object v3, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v13

    :goto_0
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v9

    sget-object v10, LX/0lwQ;->A01:LX/13Iz;

    const/16 v2, 0x9

    new-instance v11, LX/0jrk;

    invoke-direct {v11, v2}, LX/0jrk;-><init>(I)V

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v15}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09(LX/0qNi;LX/13Iz;LX/0jrk;IIZZ)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v12

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08()J

    move-result-wide v1

    iget-object v0, v4, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1, v2}, LX/0C2x;->A06(J)I

    move-result v13

    goto :goto_0
.end method
