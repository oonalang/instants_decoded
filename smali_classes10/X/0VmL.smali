.class public final LX/0VmL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/06hh;

.field public final synthetic A08:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

.field public final synthetic A09:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public final synthetic A0A:LX/072v;

.field public final synthetic A0B:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0C:LX/0LPP;

.field public final synthetic A0D:LX/0MwI;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0F1p;LX/06hh;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/072v;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0LPP;LX/0MwI;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p8, p0, LX/0VmL;->A07:LX/06hh;

    iput-object p14, p0, LX/0VmL;->A0D:LX/0MwI;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VmL;->A0G:Z

    iput-object p7, p0, LX/0VmL;->A06:LX/0F1p;

    iput-object p11, p0, LX/0VmL;->A0A:LX/072v;

    iput-object p6, p0, LX/0VmL;->A05:LX/06kh;

    iput-object p12, p0, LX/0VmL;->A0B:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p9, p0, LX/0VmL;->A08:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-object p10, p0, LX/0VmL;->A09:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object p13, p0, LX/0VmL;->A0C:LX/0LPP;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VmL;->A0F:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0VmL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0VmL;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0VmL;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0VmL;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0VmL;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0VmL;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v14, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    check-cast v14, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v14, v13}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d60b415

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, LX/0KHf;->A00:LX/0CGG;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VmL;->A07:LX/06hh;

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v11

    iget-object v0, v1, LX/0VmL;->A0D:LX/0MwI;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0VmL;->A0G:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0VmL;->A06:LX/0F1p;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0VmL;->A0A:LX/072v;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0VmL;->A05:LX/06kh;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0VmL;->A0B:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v10, v1, LX/0VmL;->A08:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v9, v1, LX/0VmL;->A09:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v8, v1, LX/0VmL;->A0C:LX/0LPP;

    iget-boolean v7, v1, LX/0VmL;->A0F:Z

    iget-object v6, v1, LX/0VmL;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0VmL;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0VmL;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0VmL;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0VmL;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0VmL;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v30, 0x1

    new-instance v0, LX/0UeL;

    move-object/from16 v29, v3

    move/from16 v31, v7

    move/from16 v32, v17

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object v15, v0

    move-object/from16 v16, v35

    invoke-direct/range {v15 .. v34}, LX/0UeL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    const v1, -0x6e89f3d1

    invoke-static {v14, v11, v0, v1}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1338a0f6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method
