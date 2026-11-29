.class public final LX/0UeL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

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

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0UeL;->$t:I

    iput-object p11, p0, LX/0UeL;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UeL;->A0E:Z

    iput-object p9, p0, LX/0UeL;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0UeL;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0UeL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0UeL;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0UeL;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0UeL;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0UeL;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/0UeL;->A08:Ljava/lang/Object;

    iput-object p14, p0, LX/0UeL;->A00:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UeL;->A0F:Z

    iput-object p10, p0, LX/0UeL;->A03:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UeL;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UeL;->A0G:Z

    iput-object p13, p0, LX/0UeL;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0UeL;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0UeL;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v4, v5, LX/0UeL;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    if-eqz v4, :cond_b

    const/16 v26, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x51e58225

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/0UeL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MwI;

    invoke-static {v1}, LX/0222;->A0j(LX/0MwI;)LX/0FsS;

    move-result-object v2

    sget-object v1, LX/0FsS;->A03:LX/0FsS;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/0UeL;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    if-ne v2, v1, :cond_1

    const/16 v25, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v4, 0x0

    sget-object v6, LX/023t;->A01:LX/0334;

    iget-boolean v1, v5, LX/0UeL;->A0F:Z

    if-eqz v1, :cond_3

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    invoke-static {v3, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    :cond_3
    invoke-interface {v6, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v1, v5, LX/0UeL;->A0D:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-boolean v1, v5, LX/0UeL;->A0H:Z

    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    const/16 v26, 0x1

    :cond_4
    iget-object v1, v5, LX/0UeL;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BjI;

    iget-object v3, v5, LX/0UeL;->A06:Ljava/lang/Object;

    if-eqz v3, :cond_a

    const v1, 0x78720929

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v5, LX/0UeL;->A05:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    const/16 v1, 0x83

    invoke-static {v0, v2, v1}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v0}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v24

    iget-boolean v11, v5, LX/0UeL;->A0G:Z

    iget-object v8, v5, LX/0UeL;->A08:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v5, LX/0UeL;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0, v7, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v2, v5, LX/0UeL;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0UeL;->A01:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_7

    :cond_6
    const/16 v28, 0x8

    new-instance v6, LX/0khm;

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    invoke-direct/range {v27 .. v33}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/07xo;

    iget-object v8, v5, LX/0UeL;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v3, v5, LX/0UeL;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v2, v5, LX/0UeL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0LPP;

    iget-object v10, v5, LX/0UeL;->A0C:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_8

    const/16 v1, 0x157

    invoke-static {v0, v10, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v5, LX/0UeL;->A0E:Z

    iget-object v5, v5, LX/0UeL;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v22, 0x30000000

    const/16 v23, 0x6

    move/from16 v27, v11

    move/from16 v28, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    move-object v15, v7

    move-object v14, v3

    move-object v13, v8

    move-object v11, v0

    invoke-static/range {v11 .. v28}, LX/0N8k;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0LPP;LX/0BjI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6ce66a6a

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, 0x7873b3e5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_b
    const/16 v27, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x5d613654

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    const v1, 0x7f130a5a

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0FzC;->A00:LX/0FzC;

    sget-object v29, LX/023t;->A01:LX/0334;

    iget-object v6, v5, LX/0UeL;->A09:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v4, v5, LX/0UeL;->A0E:Z

    invoke-static {v0, v4, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    iget-object v11, v5, LX/0UeL;->A0D:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v10, v5, LX/0UeL;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v3, v5, LX/0UeL;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/0UeL;->A04:Ljava/lang/Object;

    iget-object v9, v5, LX/0UeL;->A0C:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v8, v5, LX/0UeL;->A0B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_e

    :cond_d
    new-instance v7, LX/0jvl;

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v28, v4

    invoke-direct/range {v19 .. v28}, LX/0jvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/0UeL;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0UeL;->A08:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v4, v5, LX/0UeL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rhf;

    iget-boolean v1, v5, LX/0UeL;->A0F:Z

    move/from16 v16, v1

    iget-object v3, v5, LX/0UeL;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v5, LX/0UeL;->A0H:Z

    iget-boolean v14, v5, LX/0UeL;->A0G:Z

    iget-object v2, v5, LX/0UeL;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0UeL;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v5, v5, LX/0UeL;->A0A:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/0TwO;

    move-object/from16 v23, v4

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v10

    move-object v15, v9

    move-object v14, v11

    invoke-direct/range {v13 .. v26}, LX/0TwO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/0rhf;ZZZ)V

    const v1, 0x3eee2f2b

    invoke-static {v0, v13, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v34

    const v35, 0x180c30

    const/16 v36, 0x10

    move-object/from16 v28, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move/from16 v37, v27

    invoke-static/range {v28 .. v37}, LX/09iG;->A00(LX/0Xwn;LX/0F1p;LX/0Id7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c531c27    # 5.5341212E7f

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
