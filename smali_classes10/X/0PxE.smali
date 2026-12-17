.class public final LX/0PxE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0PxE;->$t:I

    iput-object p4, p0, LX/0PxE;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PxE;->A06:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PxE;->A0G:Z

    iput-object p2, p0, LX/0PxE;->A03:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PxE;->A0F:Z

    iput-object p12, p0, LX/0PxE;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0PxE;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0PxE;->A0D:Ljava/lang/Object;

    iput-object p7, p0, LX/0PxE;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0PxE;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0PxE;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/0PxE;->A0E:Ljava/lang/Object;

    iput-object p9, p0, LX/0PxE;->A08:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PxE;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PxE;->A0H:Z

    iput-object p1, p0, LX/0PxE;->A04:Ljava/lang/Object;

    iput p13, p0, LX/0PxE;->A00:I

    iput p14, p0, LX/0PxE;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0PxE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v8, p0

    iget v0, v8, LX/0PxE;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v8, LX/0PxE;->A08:Ljava/lang/Object;

    check-cast v12, LX/0R3s;

    iget-boolean v0, v8, LX/0PxE;->A0H:Z

    move/from16 v18, v0

    iget-boolean v0, v8, LX/0PxE;->A0I:Z

    move/from16 v17, v0

    iget-boolean v15, v8, LX/0PxE;->A0G:Z

    iget-object v11, v8, LX/0PxE;->A0A:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v10, v8, LX/0PxE;->A07:Ljava/lang/Object;

    check-cast v10, LX/0FZD;

    iget-object v9, v8, LX/0PxE;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v7, v8, LX/0PxE;->A0E:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v6, v8, LX/0PxE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v5, v8, LX/0PxE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ces;

    iget-object v4, v8, LX/0PxE;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v8, LX/0PxE;->A0F:Z

    iget-object v3, v8, LX/0PxE;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0PxE;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0PxE;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0PxE;->A0B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v8, LX/0PxE;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v8, LX/0PxE;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v8, v8, LX/0PxE;->A02:I

    move/from16 v31, v8

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v35}, LX/0LTI;->A01(LX/14az;LX/0R3s;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0FZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v20, 0x0

    iget-object v12, v8, LX/0PxE;->A05:Ljava/lang/Object;

    check-cast v12, LX/0leO;

    iget-object v11, v8, LX/0PxE;->A06:Ljava/lang/Object;

    check-cast v11, LX/0SeZ;

    iget-boolean v0, v8, LX/0PxE;->A0G:Z

    move/from16 v18, v0

    iget-object v10, v8, LX/0PxE;->A03:Ljava/lang/Object;

    check-cast v10, LX/0leN;

    iget-boolean v0, v8, LX/0PxE;->A0F:Z

    move/from16 v17, v0

    iget-object v9, v8, LX/0PxE;->A0B:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v7, v8, LX/0PxE;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0PxE;->A0D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/0PxE;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0PxE;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0PxE;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0PxE;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0PxE;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v8, LX/0PxE;->A0I:Z

    iget-boolean v14, v8, LX/0PxE;->A0H:Z

    iget-object v0, v8, LX/0PxE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    iget v13, v8, LX/0PxE;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v30

    iget v13, v8, LX/0PxE;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v31

    iget v8, v8, LX/0PxE;->A02:I

    move/from16 v32, v8

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v36}, LX/0JGP;->A01(LX/14az;LX/0R3s;LX/0leN;LX/0SeZ;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0leO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    goto :goto_0
.end method
