.class public final LX/0QAO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0oad;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

.field public final synthetic A0B:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public final synthetic A0C:LX/016V;

.field public final synthetic A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0E:LX/0ces;

.field public final synthetic A0F:LX/0KSq;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/016V;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0KSq;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAO;->A0F:LX/0KSq;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0QAO;->A0I:Z

    iput-object p10, p0, LX/0QAO;->A09:LX/0R3s;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0QAO;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0QAO;->A0M:Z

    iput-object p13, p0, LX/0QAO;->A0C:LX/016V;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0QAO;->A0J:Z

    iput-object p9, p0, LX/0QAO;->A08:LX/06kA;

    iput-object p14, p0, LX/0QAO;->A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p11, p0, LX/0QAO;->A0A:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-object p12, p0, LX/0QAO;->A0B:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAO;->A0E:LX/0ces;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0QAO;->A0H:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAO;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0QAO;->A0L:Z

    iput-object p2, p0, LX/0QAO;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QAO;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0QAO;->A00:LX/0oad;

    iput-object p4, p0, LX/0QAO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QAO;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0QAO;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0QAO;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0QAO;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51e58225

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QAO;->A0F:LX/0KSq;

    invoke-static {v4}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v2

    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0QAO;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0N3F;->A02:LX/0N3F;

    if-ne v2, v1, :cond_1

    const/4 v8, 0x1

    const/16 v32, 0x1

    if-nez v3, :cond_2

    :cond_1
    move v8, v3

    const/16 v32, 0x0

    :cond_2
    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :cond_3
    const/16 v2, 0xc

    new-instance v1, LX/0ojL;

    invoke-direct {v1, v4, v2}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_4
    check-cast v5, LX/06kA;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    iget-boolean v1, v0, LX/0QAO;->A0I:Z

    if-eqz v1, :cond_5

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    :cond_5
    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v0, LX/0QAO;->A09:LX/0R3s;

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    iget-boolean v1, v0, LX/0QAO;->A0K:Z

    if-eqz v1, :cond_10

    if-nez v8, :cond_6

    iget-boolean v1, v0, LX/0QAO;->A0M:Z

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_6
    const/16 v33, 0x1

    :goto_0
    iget-object v1, v0, LX/0QAO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0FZD;

    iget-object v9, v0, LX/0QAO;->A0C:LX/016V;

    if-eqz v9, :cond_f

    const v1, 0x787c3909

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0QAO;->A0E:LX/0ces;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    const/16 v1, 0x57

    invoke-static {v7, v2, v1}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v7}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v31

    iget-boolean v15, v0, LX/0QAO;->A0J:Z

    iget-object v8, v0, LX/0QAO;->A08:LX/06kA;

    invoke-static {v7, v8, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QAO;->A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v7, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v3, v0, LX/0QAO;->A00:LX/0oad;

    iget-object v2, v0, LX/0QAO;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0QAO;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_9

    :cond_8
    const/16 v24, 0x1

    new-instance v4, LX/0OmL;

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v30}, LX/0OmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/10AB;

    iget-object v14, v0, LX/0QAO;->A0A:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v13, v0, LX/0QAO;->A0B:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v12, v0, LX/0QAO;->A0E:LX/0ces;

    iget-object v1, v0, LX/0QAO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_a

    const/16 v2, 0x12f

    invoke-static {v7, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LX/0QAO;->A0H:Z

    iget-object v3, v0, LX/0QAO;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QAO;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    const/16 v2, 0xa9

    invoke-static {v7, v1, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, LX/0QAO;->A0L:Z

    invoke-interface {v7, v9}, LX/14az;->AZh(Z)Z

    move-result v16

    iget-object v1, v0, LX/0QAO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 v0, 0x15

    invoke-static {v7, v1, v0, v9}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v29, 0x30000000

    const/16 v30, 0x6006

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move/from16 v34, v15

    move/from16 v35, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v35}, LX/0LTI;->A01(LX/14az;LX/0R3s;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0FZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6ce66a6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v1, 0x787de3c5

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_10
    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2
.end method
