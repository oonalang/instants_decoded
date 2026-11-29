.class public final LX/0VeP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0E4j;

.field public final synthetic A03:LX/08Ns;

.field public final synthetic A04:Lcom/instagram/creation/base/session/CreationSession;

.field public final synthetic A05:LX/0baw;

.field public final synthetic A06:LX/0LrI;

.field public final synthetic A07:LX/0Tsz;

.field public final synthetic A08:LX/0COl;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:LX/07tp;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0E4j;LX/08Ns;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07tp;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0VeP;->A04:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VeP;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VeP;->A0H:Z

    iput-object p8, p0, LX/0VeP;->A07:LX/0Tsz;

    iput-object p10, p0, LX/0VeP;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VeP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0VeP;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p14, p0, LX/0VeP;->A0D:LX/06ah;

    iput-object p4, p0, LX/0VeP;->A03:LX/08Ns;

    iput-object p11, p0, LX/0VeP;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0VeP;->A08:LX/0COl;

    iput-object p6, p0, LX/0VeP;->A05:LX/0baw;

    iput-object p7, p0, LX/0VeP;->A06:LX/0LrI;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0VeP;->A0E:LX/07tp;

    iput-object p3, p0, LX/0VeP;->A02:LX/0E4j;

    iput-object p12, p0, LX/0VeP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0VeP;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VeP;->A0F:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    check-cast v7, LX/0169;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7518e8be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0VeP;->A04:Lcom/instagram/creation/base/session/CreationSession;

    move-object/from16 v27, v0

    iget v8, v0, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v8, v5

    if-nez v0, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v0, v3, v6}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v13, LX/0VeP;->A0G:Z

    if-eqz v2, :cond_3

    iget-boolean v0, v13, LX/0VeP;->A0H:Z

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0169;->Cbn()F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    if-eqz v0, :cond_13

    iget v1, v0, LX/0496;->A00:F

    :goto_0
    mul-float v10, v1, v8

    invoke-interface {v7}, LX/0169;->CcH()F

    move-result v0

    invoke-static {v10, v0}, LX/0496;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v7}, LX/0169;->CcH()F

    move-result v10

    :cond_4
    div-float v9, v10, v8

    sget-object v7, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v4, v7, v9}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v41, v0

    invoke-static {v4, v7, v10}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v4}, LX/0128;->A00(LX/0Xwn;)F

    move-result v12

    iget-object v11, v13, LX/0VeP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9, v1}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const v14, 0x3ed22d0e    # 0.4105f

    mul-float/2addr v14, v12

    sub-float v15, v12, v14

    invoke-static {v9, v15}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_12

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v4, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v11, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    invoke-interface {v4, v9}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ed22d0e    # 0.4105f

    sub-float/2addr v1, v0

    mul-float/2addr v12, v1

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v12, v0

    const/high16 v0, 0x42840000    # 66.0f

    sub-float/2addr v12, v0

    div-float/2addr v12, v9

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v12, v0}, LX/02dj;->A03(FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v38

    iget-object v0, v13, LX/0VeP;->A07:LX/0Tsz;

    move-object/from16 v30, v0

    new-instance v1, Landroid/util/Size;

    move/from16 v0, v41

    invoke-direct {v1, v8, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Tsz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    new-instance v20, Landroid/util/Size;

    move/from16 v1, v41

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    const v1, 0x3e2e147c    # 0.17000002f

    mul-float/2addr v1, v10

    const/high16 v19, 0x41400000    # 12.0f

    sub-float v1, v1, v19

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iget-object v7, v13, LX/0VeP;->A09:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v12, :cond_9

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const/high16 v11, 0x3f400000    # 0.75f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v6, v11, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    const/16 v11, 0x30

    invoke-static {v0, v4, v1}, LX/028X;->A01(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v18

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    iget-object v0, v13, LX/0VeP;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v47, v0

    iget-object v0, v13, LX/0VeP;->A0D:LX/06ah;

    move-object/from16 v36, v0

    iget-object v6, v13, LX/0VeP;->A03:LX/08Ns;

    iget-object v0, v13, LX/0VeP;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    iget-boolean v0, v13, LX/0VeP;->A0H:Z

    move/from16 v44, v0

    iget-object v0, v13, LX/0VeP;->A08:LX/0COl;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0VeP;->A05:LX/0baw;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0VeP;->A06:LX/0LrI;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0VeP;->A0E:LX/07tp;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0VeP;->A02:LX/0E4j;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0VeP;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0VeP;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-boolean v0, v13, LX/0VeP;->A0F:Z

    move/from16 v22, v0

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v4, v1, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v17

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v13, v11, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v10, v9}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v46

    invoke-static/range {v18 .. v18}, LX/011T;->A00(LX/06kh;)F

    move-result v49

    if-eqz v7, :cond_a

    if-eq v7, v12, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v53, 0x0

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v53, 0x1

    :cond_b
    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v1, 0x25

    move-object/from16 v0, v36

    invoke-static {v4, v6, v0, v1}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0VmM;

    move-object/from16 v32, v7

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v37, v26

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v42, v8

    move/from16 v43, v2

    move/from16 v45, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v20

    move-object/from16 v24, v47

    move-object/from16 v26, v6

    invoke-direct/range {v22 .. v45}, LX/0VmM;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0E4j;LX/08Ns;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07tp;FFFIIZZZ)V

    const v6, 0x2b02a0f4

    const/4 v1, 0x1

    invoke-static {v4, v11, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v48

    const/16 v51, 0x6000

    const/16 v52, 0x3acc

    move-object/from16 v44, v47

    move-object/from16 v45, v4

    move-object/from16 v47, v0

    move/from16 v50, v1

    invoke-static/range {v44 .. v53}, LX/0ACZ;->A04(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xp;FIIIZ)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_11

    const v0, -0x490cf6cd

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Tsz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v8

    sget-object v6, LX/023t;->A02:LX/0334;

    move/from16 v0, v19

    invoke-static {v6, v5, v0, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    invoke-interface {v4, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v0, 0x72

    invoke-static {v4, v0, v2}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v0

    :cond_f
    invoke-static {v6, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    move-object v5, v4

    move/from16 v9, v21

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/07fD;->A00(LX/0Xwn;LX/0F1p;IIII)V

    :goto_2
    move/from16 v2, v21

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x55811093

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v0, -0x4907dc71

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_12
    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v7, v12, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    sub-float v1, v7, v1

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v14, v0

    div-float v15, v15, v16

    add-float/2addr v14, v15

    sub-float/2addr v14, v1

    div-float v0, v9, v16

    sub-float/2addr v7, v0

    sub-float/2addr v7, v1

    invoke-static {v14, v7}, LX/0117;->A02(FF)F

    move-result v0

    neg-float v0, v0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/0169;->Cbn()F

    move-result v1

    goto/16 :goto_0

    :cond_14
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
