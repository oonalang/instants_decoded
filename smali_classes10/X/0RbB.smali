.class public final LX/0RbB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0C1I;

.field public final synthetic A05:LX/09Ig;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIIZ)V
    .locals 1

    iput p9, p0, LX/0RbB;->A00:I

    iput p10, p0, LX/0RbB;->A03:I

    iput p11, p0, LX/0RbB;->A01:I

    iput-object p3, p0, LX/0RbB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0RbB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RbB;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0RbB;->A0B:LX/06af;

    iput p12, p0, LX/0RbB;->A02:I

    iput-object p8, p0, LX/0RbB;->A0A:LX/06af;

    iput-object p1, p0, LX/0RbB;->A04:LX/0C1I;

    iput-boolean p13, p0, LX/0RbB;->A0C:Z

    iput-object p2, p0, LX/0RbB;->A05:LX/09Ig;

    iput-object p4, p0, LX/0RbB;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/06kA;LX/06kA;LX/06kA;)Z
    .locals 1

    invoke-static {p0}, LX/0243;->A01(LX/06kA;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v39, p1

    move-object/from16 v5, p2

    check-cast v39, LX/029U;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v0, v39

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v38, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3344c5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    const/high16 v1, 0x42100000    # 36.0f

    invoke-interface/range {v39 .. v39}, LX/029U;->CKC()F

    move-result v12

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float/2addr v12, v0

    move-object/from16 v6, p0

    iget v0, v6, LX/0RbB;->A00:I

    move/from16 v37, v0

    if-lez v0, :cond_d

    int-to-float v0, v0

    div-float v36, v12, v0

    :goto_0
    invoke-static/range {v36 .. v36}, LX/0396;->A03(F)I

    move-result v2

    if-lez v2, :cond_c

    iget v0, v6, LX/0RbB;->A03:I

    if-lez v0, :cond_c

    int-to-float v15, v0

    mul-float v15, v15, v36

    :goto_1
    iget v1, v6, LX/0RbB;->A01:I

    sub-int v0, v37, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v2, :cond_b

    int-to-float v0, v0

    mul-float v36, v36, v0

    :goto_2
    invoke-static {v5, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v10

    iget-object v0, v6, LX/0RbB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    iget-object v0, v6, LX/0RbB;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    iget-object v0, v6, LX/0RbB;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v11, v12}, LX/0R89;->Gd1(F)F

    move-result v33

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    iget v0, v6, LX/0RbB;->A03:I

    move/from16 v29, v0

    invoke-static {v5, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    iget-object v0, v6, LX/0RbB;->A0B:LX/06af;

    move-object/from16 v58, v0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    const/high16 v0, 0x40900000    # 4.5f

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v26

    sget v0, LX/0MEc;->A00:F

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v25

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_2

    new-instance v0, LX/0NrI;

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v31

    move-object/from16 v43, v19

    move-object/from16 v44, v17

    move-object/from16 v45, v27

    move/from16 v46, v26

    invoke-direct/range {v40 .. v46}, LX/0NrI;-><init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/06kA;F)V

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_2
    check-cast v8, LX/06kA;

    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/high16 v23, 0x42100000    # 36.0f

    const/4 v3, 0x0

    if-ne v1, v9, :cond_3

    const/16 v0, 0x3f

    new-instance v1, LX/06ya;

    invoke-direct {v1, v8, v3, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v0, v24

    invoke-static {v5, v1, v0}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4

    const/16 v7, 0x1d

    new-instance v2, LX/0okO;

    move-object/from16 v1, v28

    move-object/from16 v0, v17

    invoke-direct {v2, v7, v1, v0}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v7

    :cond_4
    check-cast v7, LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    const/16 v1, 0x3e

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v10, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v2

    :cond_5
    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    new-instance v1, LX/0ovG;

    invoke-direct {v1, v2, v4}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v48

    invoke-virtual {v10}, LX/0F95;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v2, v31

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v5, v2, v1, v0, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v2, v35

    move-object/from16 v1, v16

    move-object/from16 v0, v34

    invoke-static {v5, v2, v1, v0, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    const/16 v51, 0x5

    new-instance v1, LX/00DC;

    move-object/from16 v40, v1

    move-object/from16 v41, v34

    move-object/from16 v42, v2

    move-object/from16 v43, v7

    move-object/from16 v44, v19

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v31

    move-object/from16 v49, v10

    move-object/from16 v50, v3

    invoke-direct/range {v40 .. v51}, LX/00DC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v1, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v6, LX/0RbB;->A02:I

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v6, LX/0RbB;->A0A:LX/06af;

    move-object/from16 v21, v0

    const/16 v20, 0x2

    const/16 v51, 0x3

    move-object/from16 v14, v32

    move-object/from16 v13, v18

    move-object/from16 v2, v30

    move-object v1, v0

    move-object/from16 v0, v16

    filled-new-array {v0, v14, v13, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object v13, v1

    move-object/from16 v1, v31

    move-object/from16 v0, v19

    invoke-static {v5, v10, v13, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v1, v33

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v13}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v13

    move/from16 v1, v22

    move/from16 v0, v37

    invoke-static {v5, v0, v1, v13}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    new-instance v0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v31

    move-object/from16 v43, v19

    move-object/from16 v44, v17

    move-object/from16 v45, v7

    move-object/from16 v46, v3

    move-object/from16 v47, v21

    move/from16 v48, v33

    move/from16 v49, v37

    move/from16 v50, v22

    invoke-direct/range {v40 .. v50}, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;-><init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;LX/06af;FII)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v0, v2}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A00:LX/0R6V;

    move/from16 v1, v38

    invoke-static {v10, v3, v0, v1}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    iget-object v1, v6, LX/0RbB;->A04:LX/0C1I;

    move-object/from16 v57, v1

    invoke-static {v1, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v17

    iget-boolean v1, v6, LX/0RbB;->A0C:Z

    move/from16 v19, v1

    iget-object v1, v6, LX/0RbB;->A05:LX/09Ig;

    move-object/from16 v56, v1

    iget-object v1, v6, LX/0RbB;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    invoke-static {v5, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v2

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v16

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v1, v17

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v18, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_c
    move v15, v12

    goto/16 :goto_1

    :cond_d
    const/16 v36, 0x0

    goto/16 :goto_0

    :cond_e
    move-object/from16 v1, v18

    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    move/from16 v1, v16

    invoke-static {v5, v13, v2, v1}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    move/from16 v13, v23

    invoke-static {v5, v7, v13}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    if-nez v21, :cond_10

    const v1, -0x4961837b

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v0, v12}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v5, v1, v3, v4, v0}, LX/0LFZ;->A01(LX/14az;LX/0R3s;LX/0ApD;II)V

    :goto_3
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-float v23, v23, v36

    move/from16 v0, v23

    invoke-static {v5, v7, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_f

    const v0, 0x3569b761

    invoke-static {v5, v8, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v39

    invoke-interface {v0, v7}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v5

    move-object/from16 v9, v56

    move v10, v4

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/0MEc;->A03(LX/14az;LX/0R3s;LX/09Ig;IIZ)V

    :goto_4
    invoke-static {v6, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x44fcffd0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_f
    const v0, 0x356cd7cf

    invoke-static {v5, v8, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v39

    invoke-interface {v0, v7}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v5

    move-object/from16 v9, v56

    move v10, v4

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/0MEc;->A02(LX/14az;LX/0R3s;LX/09Ig;IIZ)V

    goto :goto_4

    :cond_10
    if-eqz v19, :cond_15

    const v1, -0x495f1037

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-interface/range {v39 .. v39}, LX/029U;->CKC()F

    move-result v1

    invoke-interface {v11, v1}, LX/0R89;->Gd1(F)F

    move-result v30

    invoke-interface {v11, v15}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v9, :cond_12

    :cond_11
    const/16 v1, 0x3d

    invoke-static {v5, v10, v1}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v31

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v1, v33

    invoke-static {v5, v1, v12, v3, v13}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v9, :cond_14

    :cond_13
    new-instance v3, LX/0Sjs;

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v31

    move/from16 v27, v33

    move/from16 v28, v12

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    invoke-interface {v11, v1}, LX/0R89;->Gd1(F)F

    move-result v31

    invoke-static {v7, v0, v15}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v5

    move-object/from16 v26, v56

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v33

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-static/range {v24 .. v33}, LX/0MEc;->A04(LX/14az;LX/0R3s;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFII)V

    goto/16 :goto_3

    :cond_15
    const v3, -0x494d6a92

    invoke-interface {v5, v3}, LX/14az;->GZe(I)V

    invoke-static {v7, v0, v15}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v3, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v56

    iget-wide v2, v0, LX/09Ig;->A07:J

    iget-wide v0, v0, LX/09Ig;->A08:J

    if-lez v29, :cond_20

    move/from16 v10, v22

    int-to-float v12, v10

    move/from16 v10, v29

    int-to-float v11, v10

    invoke-static {v12, v11}, LX/01K6;->A00(FF)F

    move-result v12

    sub-int v13, v29, v22

    move/from16 v10, v37

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10, v11}, LX/01K6;->A00(FF)F

    move-result v13

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, 0x72716d94

    invoke-static {v5, v10}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v11

    invoke-static {v5, v2, v3, v0, v1}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v14

    move-object/from16 v10, v31

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v12, v13, v14, v10}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_16

    if-ne v10, v9, :cond_17

    :cond_16
    new-instance v10, LX/0ORA;

    move-object/from16 v47, v10

    move-object/from16 v48, v31

    move/from16 v49, v13

    move/from16 v50, v12

    move-wide/from16 v52, v2

    move-wide/from16 v54, v0

    invoke-direct/range {v47 .. v55}, LX/0ORA;-><init>(Ljava/lang/Object;FFIJJ)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v10}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v0, v58

    invoke-static {v6, v0, v4}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    if-lez v29, :cond_1c

    const v0, 0x7297b8d8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v56

    iget-wide v0, v0, LX/09Ig;->A00:J

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    invoke-static {v5, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v2, v25

    invoke-interface {v5, v2}, LX/14az;->AZd(F)Z

    move-result v10

    move-object/from16 v3, v35

    move-object/from16 v2, v34

    invoke-static {v5, v3, v2, v12, v10}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v9, :cond_19

    :cond_18
    new-instance v3, LX/0Me8;

    move-object v12, v3

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move/from16 v17, v25

    move/from16 v18, v51

    invoke-direct/range {v12 .. v18}, LX/0Me8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v2, v24

    invoke-static {v11, v3, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object/from16 v3, v58

    move/from16 v2, v29

    invoke-static {v5, v3, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    move/from16 v2, v26

    invoke-static {v5, v2, v10, v3}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v3

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    if-ne v2, v9, :cond_1b

    :cond_1a
    new-instance v2, LX/0NwJ;

    move-object v12, v2

    move-object/from16 v13, v58

    move/from16 v14, v26

    move/from16 v15, v29

    move/from16 v16, v20

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0NwJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v11, v2}, LX/0234;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1c
    const v0, 0x72adb3f3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1d
    const v10, 0x7283e20d

    invoke-static {v5, v10}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v5, v10, v2, v3}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v5, v0, v1, v10}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v14

    move-object/from16 v10, v31

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v12, v13, v14, v10}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1e

    if-ne v10, v9, :cond_1f

    :cond_1e
    new-instance v10, LX/0wzl;

    move-object/from16 v40, v10

    move-object/from16 v41, v21

    move-object/from16 v42, v31

    move/from16 v43, v13

    move/from16 v44, v12

    move/from16 v45, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    invoke-direct/range {v40 .. v49}, LX/0wzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJJ)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v11, v10}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    goto/16 :goto_6

    :cond_20
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_22
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
