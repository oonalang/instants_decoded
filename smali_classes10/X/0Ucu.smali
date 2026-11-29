.class public final LX/0Ucu;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V
    .locals 1

    iput p14, p0, LX/0Ucu;->$t:I

    iput-object p1, p0, LX/0Ucu;->A06:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ucu;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ucu;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ucu;->A0E:Z

    iput-object p10, p0, LX/0Ucu;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ucu;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ucu;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ucu;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ucu;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ucu;->A0C:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ucu;->A07:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Ucu;->A0D:Z

    iput-object p8, p0, LX/0Ucu;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ucu;->A0B:Ljava/lang/Object;

    iput p11, p0, LX/0Ucu;->A00:I

    iput p12, p0, LX/0Ucu;->A01:I

    iput p13, p0, LX/0Ucu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v9, p0

    iget v0, v9, LX/0Ucu;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/0Ucu;->A0C:Ljava/lang/Object;

    check-cast v12, LX/0BvR;

    iget-boolean v15, v9, LX/0Ucu;->A0G:Z

    iget-object v11, v9, LX/0Ucu;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0Ucu;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/0Ucu;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v9, LX/0Ucu;->A0D:Z

    iget-object v7, v9, LX/0Ucu;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0Ucu;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0Ucu;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/0Ucu;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v9, LX/0Ucu;->A0E:Z

    iget-boolean v2, v9, LX/0Ucu;->A0F:Z

    iget-object v1, v9, LX/0Ucu;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0FHw;

    iget-object v0, v9, LX/0Ucu;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    iget v13, v9, LX/0Ucu;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v27

    iget v13, v9, LX/0Ucu;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v28

    iget v9, v9, LX/0Ucu;->A02:I

    move/from16 v31, v14

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v29, v9

    move/from16 v30, v15

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v8

    move-object/from16 v22, v7

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0Nl9;->A0B(LX/0Xwn;LX/0BvR;LX/0Rck;LX/0FHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v12, v9, LX/0Ucu;->A06:Ljava/lang/Object;

    check-cast v12, LX/0F1p;

    iget-boolean v15, v9, LX/0Ucu;->A0F:Z

    iget-boolean v14, v9, LX/0Ucu;->A0G:Z

    iget-boolean v11, v9, LX/0Ucu;->A0E:Z

    iget-object v10, v9, LX/0Ucu;->A08:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v8, v9, LX/0Ucu;->A05:Ljava/lang/Object;

    check-cast v8, LX/0BjI;

    iget-object v7, v9, LX/0Ucu;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v9, LX/0Ucu;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v5, v9, LX/0Ucu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v4, v9, LX/0Ucu;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0LPP;

    iget-object v3, v9, LX/0Ucu;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v9, LX/0Ucu;->A0D:Z

    iget-object v1, v9, LX/0Ucu;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Ucu;->A0B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget v13, v9, LX/0Ucu;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v27

    iget v13, v9, LX/0Ucu;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v28

    iget v9, v9, LX/0Ucu;->A02:I

    move/from16 v31, v14

    move/from16 v32, v11

    move/from16 v33, v2

    move/from16 v29, v9

    move/from16 v30, v15

    move-object/from16 v26, v10

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v3

    move-object/from16 v22, v8

    move-object/from16 v21, v4

    move-object/from16 v20, v7

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0N8k;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0LPP;LX/0BjI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZZ)V

    goto :goto_0
.end method
