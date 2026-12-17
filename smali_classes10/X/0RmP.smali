.class public final LX/0RmP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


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

.field public final synthetic A0A:LX/06hd;

.field public final synthetic A0B:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

.field public final synthetic A0C:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public final synthetic A0D:LX/016V;

.field public final synthetic A0E:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0F:LX/0ces;

.field public final synthetic A0G:LX/0KSq;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;LX/06hd;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/016V;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0KSq;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-object p11, p0, LX/0RmP;->A0A:LX/06hd;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0RmP;->A0G:LX/0KSq;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RmP;->A0J:Z

    iput-object p10, p0, LX/0RmP;->A09:LX/0R3s;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0RmP;->A0L:Z

    iput-object p14, p0, LX/0RmP;->A0D:LX/016V;

    iput-object p9, p0, LX/0RmP;->A08:LX/06kA;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0RmP;->A0E:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p12, p0, LX/0RmP;->A0B:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-object p13, p0, LX/0RmP;->A0C:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0RmP;->A0F:LX/0ces;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0RmP;->A0I:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0RmP;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0RmP;->A0K:Z

    iput-object p2, p0, LX/0RmP;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RmP;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0RmP;->A00:LX/0oad;

    iput-object p4, p0, LX/0RmP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RmP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0RmP;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0RmP;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0RmP;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v4, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d60b415

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, LX/0gdU;->A00:LX/0P54;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RmP;->A0A:LX/06hd;

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    iget-object v0, v1, LX/0RmP;->A0G:LX/0KSq;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0RmP;->A0J:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0RmP;->A09:LX/0R3s;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0RmP;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0RmP;->A0D:LX/016V;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0RmP;->A08:LX/06kA;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0RmP;->A0E:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0RmP;->A0B:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0RmP;->A0C:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0RmP;->A0F:LX/0ces;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/0RmP;->A0I:Z

    iget-object v13, v1, LX/0RmP;->A0H:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v1, LX/0RmP;->A0K:Z

    iget-object v11, v1, LX/0RmP;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0RmP;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, LX/0RmP;->A00:LX/0oad;

    iget-object v8, v1, LX/0RmP;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0RmP;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0RmP;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0RmP;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v15, v1, LX/0RmP;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0QAO;

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v20

    move-object/from16 v30, v13

    move/from16 v31, v19

    move/from16 v32, v5

    move/from16 v33, v18

    move/from16 v34, v3

    move/from16 v35, v14

    move/from16 v36, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object v13, v1

    move-object v14, v9

    move-object v15, v11

    invoke-direct/range {v13 .. v36}, LX/0QAO;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/016V;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0KSq;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    const v0, -0x6e89f3d1

    invoke-static {v4, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1338a0f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method
