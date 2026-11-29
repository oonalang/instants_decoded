.class public final synthetic LX/0BrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0BNG;

.field public final synthetic A01:LX/0313;

.field public final synthetic A02:LX/0DHI;

.field public final synthetic A03:LX/0R3e;

.field public final synthetic A04:LX/0dvn;

.field public final synthetic A05:LX/0gA2;

.field public final synthetic A06:LX/0Skh;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A08:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A09:LX/0faR;

.field public final synthetic A0A:LX/0398;

.field public final synthetic A0B:LX/0CWA;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/0BNG;LX/0313;LX/0DHI;LX/0R3e;LX/0dvn;LX/0gA2;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faR;LX/0398;LX/0CWA;LX/07xo;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BrA;->A04:LX/0dvn;

    iput-object p6, p0, LX/0BrA;->A05:LX/0gA2;

    iput-object p7, p0, LX/0BrA;->A06:LX/0Skh;

    iput-object p12, p0, LX/0BrA;->A0B:LX/0CWA;

    iput-boolean p14, p0, LX/0BrA;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BrA;->A0G:Z

    iput-object p8, p0, LX/0BrA;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p9, p0, LX/0BrA;->A08:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p11, p0, LX/0BrA;->A0A:LX/0398;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BrA;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0BrA;->A0D:Z

    iput-object p1, p0, LX/0BrA;->A00:LX/0BNG;

    iput-object p2, p0, LX/0BrA;->A01:LX/0313;

    iput-object p4, p0, LX/0BrA;->A03:LX/0R3e;

    iput-object p10, p0, LX/0BrA;->A09:LX/0faR;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0BrA;->A0E:Z

    iput-object p13, p0, LX/0BrA;->A0C:LX/07xo;

    iput-object p3, p0, LX/0BrA;->A02:LX/0DHI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v4, v1, LX/0BrA;->A04:LX/0dvn;

    iget-object v0, v1, LX/0BrA;->A05:LX/0gA2;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0BrA;->A06:LX/0Skh;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0BrA;->A0B:LX/0CWA;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0BrA;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0BrA;->A0G:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0BrA;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/0BrA;->A08:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v12, v1, LX/0BrA;->A0A:LX/0398;

    iget-boolean v11, v1, LX/0BrA;->A0H:Z

    iget-boolean v10, v1, LX/0BrA;->A0D:Z

    iget-object v9, v1, LX/0BrA;->A00:LX/0BNG;

    iget-object v8, v1, LX/0BrA;->A01:LX/0313;

    iget-object v7, v1, LX/0BrA;->A03:LX/0R3e;

    iget-object v6, v1, LX/0BrA;->A09:LX/0faR;

    iget-boolean v3, v1, LX/0BrA;->A0E:Z

    iget-object v2, v1, LX/0BrA;->A0C:LX/07xo;

    iget-object v14, v1, LX/0BrA;->A02:LX/0DHI;

    check-cast v5, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    and-int/lit8 v15, v16, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v15, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v5, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69c8289f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/0CM7;->A00:LX/0dvn;

    :cond_2
    new-instance v1, LX/0Bqf;

    move-object/from16 v22, v2

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v3

    move-object/from16 v15, v28

    move-object/from16 v16, v20

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object v10, v1

    move-object v11, v9

    move-object v12, v8

    move-object v13, v14

    move-object v14, v7

    invoke-direct/range {v10 .. v27}, LX/0Bqf;-><init>(LX/0BNG;LX/0313;LX/0DHI;LX/0R3e;LX/0gA2;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faR;LX/0398;LX/0CWA;LX/07xo;ZZZZZ)V

    const v0, 0x755f253e

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v4, v5, v1, v0}, LX/0dvn;->ALg(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x365768ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
