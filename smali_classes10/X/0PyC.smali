.class public final LX/0PyC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0TAT;

.field public final synthetic A03:LX/0DMg;

.field public final synthetic A04:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

.field public final synthetic A05:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public final synthetic A06:LX/0KQs;

.field public final synthetic A07:LX/0ces;

.field public final synthetic A08:LX/0FZD;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0TAT;LX/0DMg;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0KQs;LX/0ces;LX/0FZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZZZZZZZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PyC;->A0K:Z

    iput-object p2, p0, LX/0PyC;->A03:LX/0DMg;

    iput-object p3, p0, LX/0PyC;->A04:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput-object p4, p0, LX/0PyC;->A05:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object p8, p0, LX/0PyC;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PyC;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PyC;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PyC;->A0G:Z

    iput-object p7, p0, LX/0PyC;->A08:LX/0FZD;

    iput-object p10, p0, LX/0PyC;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PyC;->A07:LX/0ces;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PyC;->A0F:Z

    iput-wide p14, p0, LX/0PyC;->A01:J

    iput p13, p0, LX/0PyC;->A00:F

    iput-object p5, p0, LX/0PyC;->A06:LX/0KQs;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PyC;->A0J:Z

    iput-object p11, p0, LX/0PyC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PyC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0PyC;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PyC;->A02:LX/0TAT;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PyC;->A0E:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x568d4cb1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0PyC;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0PyC;->A03:LX/0DMg;

    sget-object v16, LX/0HsS;->A02:LX/0KQh;

    :goto_0
    iget-object v0, v2, LX/0PyC;->A04:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0PyC;->A05:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v45, v0

    iget-object v3, v2, LX/0PyC;->A02:LX/0TAT;

    iget-boolean v0, v2, LX/0PyC;->A0E:Z

    new-instance v1, LX/0SAb;

    invoke-direct {v1, v3, v0}, LX/0SAb;-><init>(LX/0TAT;Z)V

    const v0, 0x1a5e4e1

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    iget-object v0, v2, LX/0PyC;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0PyC;->A0H:Z

    move/from16 v17, v0

    iget-boolean v15, v2, LX/0PyC;->A0I:Z

    iget-boolean v14, v2, LX/0PyC;->A0G:Z

    iget-object v13, v2, LX/0PyC;->A08:LX/0FZD;

    iget-object v12, v2, LX/0PyC;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0PyC;->A07:LX/0ces;

    iget-boolean v10, v2, LX/0PyC;->A0F:Z

    iget-wide v0, v2, LX/0PyC;->A01:J

    iget v9, v2, LX/0PyC;->A00:F

    iget-object v8, v2, LX/0PyC;->A06:LX/0KQs;

    iget-boolean v5, v2, LX/0PyC;->A0J:Z

    iget-object v4, v2, LX/0PyC;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0PyC;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0PyC;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const v32, 0x11c58

    const/16 v19, 0x0

    const-wide/16 v33, 0x0

    const/16 v29, 0x180

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move/from16 v27, v9

    move/from16 v30, v28

    move/from16 v31, v28

    move-wide/from16 v35, v0

    move/from16 v37, v28

    move/from16 v38, v17

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v10

    move/from16 v44, v5

    move-object/from16 v18, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v13, v45

    move-object/from16 v14, v46

    move-object v15, v8

    move-object/from16 v17, v11

    move-object v11, v7

    move-object v12, v6

    invoke-static/range {v11 .. v44}, LX/0MRM;->A0H(LX/14az;LX/0DMg;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0I8i;LX/0KQs;LX/0KQh;LX/0ces;LX/0FZD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0Ukl;FIIIIIJJZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x74d1031e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    sget-object v16, LX/0KQh;->A02:LX/0KQh;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1
.end method
