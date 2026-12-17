.class public final synthetic LX/0F83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0F95;

.field public final synthetic A01:LX/0RyE;

.field public final synthetic A02:LX/0Rr8;

.field public final synthetic A03:LX/0I6s;

.field public final synthetic A04:LX/0jhL;

.field public final synthetic A05:LX/0zdo;

.field public final synthetic A06:LX/0TcM;

.field public final synthetic A07:LX/0mzK;

.field public final synthetic A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A09:LX/0asX;

.field public final synthetic A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A0B:LX/110z;

.field public final synthetic A0C:LX/026S;

.field public final synthetic A0D:LX/0C3w;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/0F95;LX/0RyE;LX/0Rr8;LX/0I6s;LX/0jhL;LX/0zdo;LX/0TcM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0asX;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/110z;LX/026S;LX/0C3w;LX/10AB;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0F83;->A05:LX/0zdo;

    iput-object p3, p0, LX/0F83;->A02:LX/0Rr8;

    iput-object p7, p0, LX/0F83;->A06:LX/0TcM;

    iput-object p14, p0, LX/0F83;->A0D:LX/0C3w;

    iput-object p8, p0, LX/0F83;->A07:LX/0mzK;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0F83;->A0H:Z

    iput-object p10, p0, LX/0F83;->A09:LX/0asX;

    iput-object p9, p0, LX/0F83;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p11, p0, LX/0F83;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p13, p0, LX/0F83;->A0C:LX/026S;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0F83;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0F83;->A0G:Z

    iput-object p1, p0, LX/0F83;->A00:LX/0F95;

    iput-object p2, p0, LX/0F83;->A01:LX/0RyE;

    iput-object p5, p0, LX/0F83;->A04:LX/0jhL;

    iput-object p12, p0, LX/0F83;->A0B:LX/110z;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0F83;->A0E:LX/10AB;

    iput-object p4, p0, LX/0F83;->A03:LX/0I6s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v4, v1, LX/0F83;->A05:LX/0zdo;

    iget-object v0, v1, LX/0F83;->A02:LX/0Rr8;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0F83;->A06:LX/0TcM;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0F83;->A0D:LX/0C3w;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0F83;->A07:LX/0mzK;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0F83;->A0H:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0F83;->A09:LX/0asX;

    move-object/from16 v19, v0

    iget-object v13, v1, LX/0F83;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v12, v1, LX/0F83;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v11, v1, LX/0F83;->A0C:LX/026S;

    iget-boolean v10, v1, LX/0F83;->A0F:Z

    iget-boolean v9, v1, LX/0F83;->A0G:Z

    iget-object v8, v1, LX/0F83;->A00:LX/0F95;

    iget-object v7, v1, LX/0F83;->A01:LX/0RyE;

    iget-object v6, v1, LX/0F83;->A04:LX/0jhL;

    iget-object v3, v1, LX/0F83;->A0B:LX/110z;

    iget-object v2, v1, LX/0F83;->A0E:LX/10AB;

    iget-object v14, v1, LX/0F83;->A03:LX/0I6s;

    check-cast v5, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    and-int/lit8 v15, v16, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v15, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v5, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21258ffd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/0FTR;->A00:LX/0zdo;

    :cond_2
    new-instance v1, LX/0F7t;

    move-object/from16 v22, v11

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move/from16 v25, v17

    move/from16 v26, v10

    move/from16 v27, v9

    move-object v15, v6

    move-object/from16 v16, v21

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object v10, v1

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v13, v28

    invoke-direct/range {v10 .. v27}, LX/0F7t;-><init>(LX/0F95;LX/0RyE;LX/0Rr8;LX/0I6s;LX/0jhL;LX/0TcM;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0asX;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/110z;LX/026S;LX/0C3w;LX/10AB;ZZZ)V

    const v0, 0x755f253e

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v4, v5, v1, v0}, LX/0zdo;->AKl(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50b4f23c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
