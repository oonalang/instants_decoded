.class public final synthetic LX/0B96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F2A;

.field public final synthetic A03:LX/0CLB;

.field public final synthetic A04:LX/098W;

.field public final synthetic A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:LX/0F1p;

.field public final synthetic A0A:LX/0CWA;

.field public final synthetic A0B:LX/0ga5;

.field public final synthetic A0C:LX/0CPF;

.field public final synthetic A0D:LX/0gAZ;

.field public final synthetic A0E:LX/0CuC;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public synthetic constructor <init>(LX/0F2A;LX/0CLB;LX/098W;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0F1p;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CWA;LX/0ga5;LX/0CPF;LX/0gAZ;LX/0CuC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0B96;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0B96;->A03:LX/0CLB;

    iput-object p9, p0, LX/0B96;->A0A:LX/0CWA;

    move/from16 v0, p16

    iput v0, p0, LX/0B96;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0B96;->A01:I

    iput-object p3, p0, LX/0B96;->A04:LX/098W;

    iput-object p11, p0, LX/0B96;->A0C:LX/0CPF;

    iput-object p12, p0, LX/0B96;->A0D:LX/0gAZ;

    iput-object p5, p0, LX/0B96;->A08:LX/0F1p;

    iput-object p6, p0, LX/0B96;->A09:LX/0F1p;

    iput-object p7, p0, LX/0B96;->A06:LX/0F1p;

    iput-object p8, p0, LX/0B96;->A07:LX/0F1p;

    iput-object p1, p0, LX/0B96;->A02:LX/0F2A;

    iput-object p4, p0, LX/0B96;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0B96;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0B96;->A0I:Z

    iput-object p14, p0, LX/0B96;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0B96;->A0B:LX/0ga5;

    iput-object p13, p0, LX/0B96;->A0E:LX/0CuC;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v1, LX/0B96;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0B96;->A03:LX/0CLB;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0B96;->A0A:LX/0CWA;

    move-object/from16 v20, v0

    iget v0, v1, LX/0B96;->A00:I

    move/from16 v19, v0

    iget v0, v1, LX/0B96;->A01:I

    move/from16 v18, v0

    iget-object v0, v1, LX/0B96;->A04:LX/098W;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0B96;->A0C:LX/0CPF;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0B96;->A0D:LX/0gAZ;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/0B96;->A08:LX/0F1p;

    iget-object v12, v1, LX/0B96;->A09:LX/0F1p;

    iget-object v11, v1, LX/0B96;->A06:LX/0F1p;

    iget-object v10, v1, LX/0B96;->A07:LX/0F1p;

    iget-object v9, v1, LX/0B96;->A02:LX/0F2A;

    iget-object v8, v1, LX/0B96;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v7, v1, LX/0B96;->A0H:Z

    iget-boolean v6, v1, LX/0B96;->A0I:Z

    iget-object v5, v1, LX/0B96;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0B96;->A0B:LX/0ga5;

    iget-object v14, v1, LX/0B96;->A0E:LX/0CuC;

    check-cast v3, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v15, v16, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v15, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v3, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fa7f5d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    new-instance v1, LX/0BEB;

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v7

    move/from16 v28, v6

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v4

    move-object v10, v1

    move-object v11, v9

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    invoke-direct/range {v10 .. v28}, LX/0BEB;-><init>(LX/0F2A;LX/0CLB;LX/098W;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0F1p;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CWA;LX/0ga5;LX/0CPF;LX/0gAZ;LX/0CuC;Lkotlin/jvm/functions/Function1;IIZZ)V

    const v0, -0x2a4ac0e

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x8b1105c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
