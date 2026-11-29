.class public final synthetic LX/0Bqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0BNG;

.field public final synthetic A01:LX/0313;

.field public final synthetic A02:LX/0DHI;

.field public final synthetic A03:LX/0R3e;

.field public final synthetic A04:LX/0gA2;

.field public final synthetic A05:LX/0Skh;

.field public final synthetic A06:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A08:LX/0faR;

.field public final synthetic A09:LX/0398;

.field public final synthetic A0A:LX/0CWA;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/0BNG;LX/0313;LX/0DHI;LX/0R3e;LX/0gA2;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faR;LX/0398;LX/0CWA;LX/07xo;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Bqf;->A04:LX/0gA2;

    iput-object p6, p0, LX/0Bqf;->A05:LX/0Skh;

    iput-object p11, p0, LX/0Bqf;->A0A:LX/0CWA;

    iput-boolean p13, p0, LX/0Bqf;->A0D:Z

    iput-boolean p14, p0, LX/0Bqf;->A0E:Z

    iput-object p7, p0, LX/0Bqf;->A06:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p8, p0, LX/0Bqf;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p10, p0, LX/0Bqf;->A09:LX/0398;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Bqf;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Bqf;->A0G:Z

    iput-object p1, p0, LX/0Bqf;->A00:LX/0BNG;

    iput-object p2, p0, LX/0Bqf;->A01:LX/0313;

    iput-object p4, p0, LX/0Bqf;->A03:LX/0R3e;

    iput-object p9, p0, LX/0Bqf;->A08:LX/0faR;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Bqf;->A0C:Z

    iput-object p12, p0, LX/0Bqf;->A0B:LX/07xo;

    iput-object p3, p0, LX/0Bqf;->A02:LX/0DHI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    iget-object v11, v12, LX/0Bqf;->A04:LX/0gA2;

    iget-object v7, v12, LX/0Bqf;->A05:LX/0Skh;

    iget-object v6, v12, LX/0Bqf;->A0A:LX/0CWA;

    iget-boolean v5, v12, LX/0Bqf;->A0D:Z

    iget-boolean v0, v12, LX/0Bqf;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v12, LX/0Bqf;->A06:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v19, v0

    iget-object v10, v12, LX/0Bqf;->A07:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v12, LX/0Bqf;->A09:LX/0398;

    move-object/from16 v16, v0

    iget-boolean v9, v12, LX/0Bqf;->A0F:Z

    iget-boolean v4, v12, LX/0Bqf;->A0G:Z

    iget-object v13, v12, LX/0Bqf;->A00:LX/0BNG;

    iget-object v3, v12, LX/0Bqf;->A01:LX/0313;

    iget-object v2, v12, LX/0Bqf;->A03:LX/0R3e;

    iget-object v1, v12, LX/0Bqf;->A08:LX/0faR;

    iget-boolean v0, v12, LX/0Bqf;->A0C:Z

    move/from16 v28, v0

    iget-object v0, v12, LX/0Bqf;->A0B:LX/07xo;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0Bqf;->A02:LX/0DHI;

    move-object/from16 v26, v0

    check-cast v8, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    and-int/lit8 v14, v15, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-eq v14, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    and-int/lit8 v0, v15, 0x1

    invoke-interface {v8, v0, v12}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x232446ca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    instance-of v0, v11, LX/0UPL;

    if-eqz v0, :cond_9

    check-cast v11, LX/0UPL;

    iget v15, v11, LX/0UPL;->A01:I

    iget v11, v11, LX/0UPL;->A00:I

    :goto_0
    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, v7, LX/0Skh;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v12, v0, LX/0496;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v14, v12, v0}, LX/023t;->A0j(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_8

    const/16 v12, 0x9

    new-instance v0, LX/0941;

    invoke-direct {v0, v6, v12}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v12, LX/0CKB;

    invoke-direct {v12, v6, v15, v11}, LX/0CKB;-><init>(LX/0CWA;II)V

    new-instance v11, LX/035O;

    invoke-direct {v11, v0, v12}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v14, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/4 v0, 0x3

    new-instance v12, LX/077V;

    invoke-direct {v12, v6, v0}, LX/077V;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/035O;

    invoke-direct {v0, v11, v12}, LX/035O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v14, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    if-eqz v9, :cond_2

    const/16 v25, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/16 v25, 0x0

    :cond_3
    const/4 v11, 0x1

    new-instance v0, LX/0GX1;

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move/from16 v23, v5

    move/from16 v24, v17

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v25}, LX/0GX1;-><init>(LX/0BNG;LX/0313;LX/0R3e;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faR;LX/0398;ZZZ)V

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long v12, v0, v12

    xor-long/2addr v0, v12

    long-to-int v13, v0

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/0376;

    invoke-interface {v8}, LX/0Xwn;->GnP()V

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-eqz v0, :cond_7

    invoke-interface {v8, v15}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v8, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v8, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v0, LX/0GWs;

    move-object v12, v0

    move-object/from16 v13, v26

    move-object v14, v7

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v27

    move/from16 v18, v28

    invoke-direct/range {v12 .. v18}, LX/0GWs;-><init>(LX/0DHI;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0CWA;LX/07xo;Z)V

    invoke-static {v8, v0, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const v1, -0x31f0e5e2

    if-eqz v9, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x30519934

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v8, v2}, LX/0CM7;->A0C(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;I)V

    if-nez v4, :cond_5

    const v0, -0x304fa899

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v8, v2}, LX/0CM7;->A0B(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;I)V

    :goto_3
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b7f5769

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v8, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v8, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->Gy0()V

    goto :goto_2

    :cond_8
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x1

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_5
.end method
