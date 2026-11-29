.class public final synthetic LX/0BEB;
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

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/0F2A;LX/0CLB;LX/098W;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0F1p;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CWA;LX/0ga5;LX/0CPF;LX/0gAZ;LX/0CuC;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BEB;->A03:LX/0CLB;

    iput-object p9, p0, LX/0BEB;->A0A:LX/0CWA;

    move/from16 v0, p15

    iput v0, p0, LX/0BEB;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0BEB;->A01:I

    iput-object p3, p0, LX/0BEB;->A04:LX/098W;

    iput-object p11, p0, LX/0BEB;->A0C:LX/0CPF;

    iput-object p12, p0, LX/0BEB;->A0D:LX/0gAZ;

    iput-object p5, p0, LX/0BEB;->A07:LX/0F1p;

    iput-object p6, p0, LX/0BEB;->A08:LX/0F1p;

    iput-object p7, p0, LX/0BEB;->A09:LX/0F1p;

    iput-object p8, p0, LX/0BEB;->A06:LX/0F1p;

    iput-object p1, p0, LX/0BEB;->A02:LX/0F2A;

    iput-object p4, p0, LX/0BEB;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0BEB;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0BEB;->A0H:Z

    iput-object p14, p0, LX/0BEB;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0BEB;->A0B:LX/0ga5;

    iput-object p13, p0, LX/0BEB;->A0E:LX/0CuC;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget-object v11, v2, LX/0BEB;->A03:LX/0CLB;

    iget-object v10, v2, LX/0BEB;->A0A:LX/0CWA;

    iget v1, v2, LX/0BEB;->A00:I

    iget v0, v2, LX/0BEB;->A01:I

    move/from16 v29, v0

    iget-object v9, v2, LX/0BEB;->A04:LX/098W;

    iget-object v8, v2, LX/0BEB;->A0C:LX/0CPF;

    iget-object v0, v2, LX/0BEB;->A0D:LX/0gAZ;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0BEB;->A07:LX/0F1p;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0BEB;->A08:LX/0F1p;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0BEB;->A09:LX/0F1p;

    move-object/from16 v19, v0

    iget-object v14, v2, LX/0BEB;->A06:LX/0F1p;

    iget-object v7, v2, LX/0BEB;->A02:LX/0F2A;

    iget-object v0, v2, LX/0BEB;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/0BEB;->A0G:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0BEB;->A0H:Z

    move/from16 v28, v0

    iget-object v0, v2, LX/0BEB;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0BEB;->A0B:LX/0ga5;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0BEB;->A0E:LX/0CuC;

    move-object/from16 v24, v0

    check-cast v12, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v18, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v12, v0, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61e61e6e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, v11, LX/0CLB;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v2, v0, LX/0496;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2, v0}, LX/023t;->A0j(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x9

    new-instance v2, LX/0941;

    invoke-direct {v2, v10, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v3, LX/0CKB;

    move/from16 v0, v29

    invoke-direct {v3, v10, v1, v0}, LX/0CKB;-><init>(LX/0CWA;II)V

    new-instance v0, LX/035O;

    invoke-direct {v0, v2, v3}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-interface {v12, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x3c

    new-instance v13, LX/0820;

    invoke-direct {v13, v11, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/098W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0313;

    iget-wide v5, v8, LX/0CPF;->A00:J

    const/16 v15, 0x20

    shr-long v0, v5, v15

    long-to-int v4, v0

    iget-wide v2, v9, LX/098W;->A00:J

    shr-long v0, v2, v15

    long-to-int v15, v0

    if-ne v4, v15, :cond_4

    invoke-static {v5, v6}, LX/0CNb;->A00(J)I

    move-result v4

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v0

    if-ne v4, v0, :cond_4

    invoke-static {v5, v6}, LX/0CNb;->A03(J)I

    move-result v4

    :cond_4
    iput-wide v5, v9, LX/098W;->A00:J

    iget-object v1, v8, LX/0CPF;->A01:LX/0CUU;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0BFB;->A00(LX/0CUU;LX/0gAZ;)LX/0BF4;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v2, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_6
    new-instance v1, LX/0BD0;

    invoke-direct {v1, v9, v2, v13, v4}, LX/0BD0;-><init>(LX/098W;LX/0BF4;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    new-instance v1, LX/0BE3;

    invoke-direct {v1, v9, v2, v13, v4}, LX/0BE3;-><init>(LX/098W;LX/0BF4;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    check-cast v1, LX/0F1p;

    invoke-static/range {v17 .. v17}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/077V;

    invoke-direct {v2, v10, v0}, LX/077V;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/035O;

    invoke-direct {v0, v1, v2}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/0EYe;->A00(LX/0F2A;LX/0F1p;)LX/0F1p;

    move-result-object v3

    new-instance v1, LX/0BrC;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v23, v8

    move/from16 v26, v29

    invoke-direct/range {v19 .. v28}, LX/0BrC;-><init>(LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0ga5;LX/0CPF;LX/0CuC;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, 0x54340ce8

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v1, 0x30

    move/from16 v0, v18

    invoke-static {v12, v3, v2, v1, v0}, LX/0EyG;->A00(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x74cd0d93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
