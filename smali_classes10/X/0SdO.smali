.class public final LX/0SdO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0398;

.field public final synthetic A06:LX/0398;

.field public final synthetic A07:LX/031W;

.field public final synthetic A08:LX/031W;

.field public final synthetic A09:LX/0371;

.field public final synthetic A0A:LX/0Byd;

.field public final synthetic A0B:LX/0YbO;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0398;LX/0398;LX/031W;LX/031W;LX/0371;LX/0Byd;LX/0YbO;FFF)V
    .locals 1

    iput p10, p0, LX/0SdO;->A00:F

    iput-object p8, p0, LX/0SdO;->A0A:LX/0Byd;

    iput p11, p0, LX/0SdO;->A01:F

    iput p12, p0, LX/0SdO;->A02:F

    iput-object p9, p0, LX/0SdO;->A0B:LX/0YbO;

    iput-object p5, p0, LX/0SdO;->A08:LX/031W;

    iput-object p6, p0, LX/0SdO;->A07:LX/031W;

    iput-object p7, p0, LX/0SdO;->A09:LX/0371;

    iput-object p3, p0, LX/0SdO;->A06:LX/0398;

    iput-object p1, p0, LX/0SdO;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0SdO;->A04:LX/06kh;

    iput-object p4, p0, LX/0SdO;->A05:LX/0398;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v34, p1

    check-cast v34, LX/0325;

    const/16 v33, 0x0

    move/from16 v1, v33

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v34 .. v34}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v5

    move-object/from16 v0, p0

    iget v1, v0, LX/0SdO;->A00:F

    move/from16 v32, v1

    sub-float/2addr v5, v1

    const/high16 v31, 0x40000000    # 2.0f

    div-float v5, v5, v31

    iget v10, v0, LX/0SdO;->A01:F

    iget-object v3, v0, LX/0SdO;->A04:LX/06kh;

    iget-object v1, v0, LX/0SdO;->A05:LX/0398;

    move-object/from16 v50, v1

    invoke-interface/range {v34 .. v34}, LX/0325;->By2()LX/0Eua;

    move-result-object v1

    check-cast v1, LX/0F01;

    iget-object v14, v1, LX/0F01;->A01:LX/02N8;

    const/4 v8, 0x0

    invoke-interface {v14, v5, v8, v5, v8}, LX/02N8;->E4X(FFFF)V

    const/high16 v9, -0x80000000

    :try_start_0
    div-float v1, v10, v31

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v19, v1, v16

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long v19, v19, v1

    invoke-interface/range {v34 .. v34}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0222;->A01(FJ)F

    move-result v4

    invoke-static {v10, v1, v2, v6, v7}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v4, v1}, LX/012O;->A06(FF)J

    move-result-wide v11

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v15

    sget-wide v40, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v13

    mul-float v1, v13, v15

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v46

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v46, v46, v16

    and-long v25, v6, v1

    or-long v3, v25, v46

    move-wide/from16 v1, v19

    invoke-static {v1, v2, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v42

    const/high16 v38, 0x3f800000    # 1.0f

    sub-float v1, v38, v15

    mul-float/2addr v13, v1

    const/16 v30, 0x0

    invoke-static {v6, v7, v11, v12}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v44

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    shl-long v44, v44, v16

    and-long/2addr v1, v6

    or-long v44, v44, v1

    move-object/from16 v39, v34

    invoke-static/range {v39 .. v45}, LX/0320;->A0F(LX/0325;JJJ)V

    or-long v46, v46, v1

    move-object/from16 v42, v50

    move-object/from16 v43, v34

    move-wide/from16 v44, v19

    invoke-static/range {v42 .. v47}, LX/0320;->A07(LX/0398;LX/0325;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    neg-float v1, v5

    invoke-interface {v14, v1, v9, v1, v9}, LX/02N8;->E4X(FFFF)V

    iget-object v1, v0, LX/0SdO;->A0A:LX/0Byd;

    move-object/from16 v49, v1

    iget v15, v0, LX/0SdO;->A02:F

    iget-object v2, v0, LX/0SdO;->A0B:LX/0YbO;

    const/high16 v3, 0x42300000    # 44.0f

    move-object/from16 v1, v34

    invoke-interface {v1, v3}, LX/0CuC;->Gqd(F)F

    move-result v29

    iget-object v1, v0, LX/0SdO;->A08:LX/031W;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0SdO;->A07:LX/031W;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0SdO;->A09:LX/0371;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0SdO;->A06:LX/0398;

    move-object/from16 v35, v1

    move-object/from16 v1, v28

    check-cast v1, LX/0EU1;

    iget-object v1, v1, LX/0EU1;->A03:Landroid/graphics/Path;

    move-object/from16 v47, v1

    invoke-virtual/range {v47 .. v47}, Landroid/graphics/Path;->reset()V

    move-object/from16 v1, v27

    check-cast v1, LX/0EU1;

    iget-object v1, v1, LX/0EU1;->A03:Landroid/graphics/Path;

    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v46}, Landroid/graphics/Path;->reset()V

    move-object/from16 v1, v49

    iget-object v1, v1, LX/0Byd;->A03:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v24

    invoke-static {v2}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    mul-float v24, v24, v1

    invoke-interface/range {v34 .. v34}, LX/0325;->Bcl()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v23

    div-float v1, v32, v31

    sub-float v22, v23, v1

    add-float v23, v23, v1

    invoke-static/range {v34 .. v34}, LX/0222;->A05(LX/0325;)F

    move-result v4

    sub-float v21, v4, v32

    div-float v21, v21, v31

    sub-float v3, v24, v21

    cmpg-float v2, v3, v8

    move v1, v3

    if-gez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    div-float/2addr v1, v15

    float-to-int v2, v1

    add-float/2addr v3, v4

    cmpg-float v1, v3, v8

    if-gez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    div-float/2addr v3, v15

    add-float v3, v3, v38

    float-to-int v4, v3

    move-object/from16 v1, v49

    iget v3, v1, LX/0Byd;->A00:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v18

    const/4 v12, 0x0

    :goto_0
    move/from16 v1, v18

    if-ge v2, v1, :cond_d

    int-to-float v5, v2

    mul-float/2addr v5, v15

    add-float v5, v5, v21

    sub-float v5, v5, v24

    add-float v41, v5, v10

    cmpg-float v1, v41, v8

    if-ltz v1, :cond_b

    invoke-static/range {v34 .. v34}, LX/0222;->A05(LX/0325;)F

    move-result v1

    cmpl-float v1, v5, v1

    if-gtz v1, :cond_b

    cmpg-float v1, v22, v5

    if-gez v1, :cond_2

    cmpg-float v1, v41, v23

    const/16 v17, 0x1

    if-ltz v1, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    move-object/from16 v1, v49

    iget-object v1, v1, LX/0Byd;->A05:LX/0rhf;

    invoke-static {v1, v2}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v12, :cond_5

    cmpl-float v1, v5, v22

    if-ltz v1, :cond_4

    add-float v1, v22, v10

    cmpg-float v1, v5, v1

    if-lez v1, :cond_5

    :cond_4
    cmpl-float v1, v41, v22

    if-ltz v1, :cond_9

    add-float v1, v22, v10

    cmpg-float v1, v41, v1

    if-gtz v1, :cond_9

    :cond_5
    const/4 v12, 0x1

    :cond_6
    :goto_1
    const v3, 0x3f2b851f    # 0.67f

    if-eqz v17, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_7
    sub-float v13, v41, v5

    rem-int/lit8 v1, v2, 0x2

    const v11, 0x3e99999a    # 0.3f

    if-nez v1, :cond_8

    const v11, 0x3f0a3d71    # 0.54f

    :cond_8
    mul-float v11, v11, v29

    mul-float/2addr v11, v3

    div-float v16, v13, v31

    invoke-static/range {v34 .. v34}, LX/0222;->A04(LX/0325;)F

    move-result v1

    sub-float/2addr v1, v11

    div-float v1, v1, v31

    if-eqz v4, :cond_a

    invoke-interface {v14, v8, v1, v8, v1}, LX/02N8;->E4X(FFFF)V

    :try_start_1
    move-wide/from16 v3, v25

    invoke-static {v5, v3, v4}, LX/0124;->A0K(FJ)J

    move-result-wide v40

    invoke-static {v13, v11}, LX/012O;->A05(FF)J

    move-result-wide v42

    invoke-static/range {v16 .. v16}, LX/0128;->A0B(F)J

    move-result-wide v44

    sget-object v37, LX/0EwG;->A00:LX/0EwG;

    const/16 v39, 0x3

    move-object/from16 v36, v30

    invoke-interface/range {v34 .. v45}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    neg-float v1, v1

    invoke-interface {v14, v9, v1, v9, v1}, LX/02N8;->E4X(FFFF)V

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_1

    :cond_a
    add-float v42, v1, v11

    invoke-static/range {v16 .. v16}, LX/0128;->A0B(F)J

    move-result-wide v43

    move/from16 v39, v5

    move/from16 v40, v1

    invoke-static/range {v39 .. v44}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v3

    if-eqz v17, :cond_c

    move-object/from16 v1, v27

    invoke-interface {v1, v3}, LX/031W;->APM(LX/0EYV;)V

    :cond_b
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v1, v28

    invoke-interface {v1, v3}, LX/031W;->APM(LX/0EYV;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    neg-float v0, v1

    invoke-interface {v14, v9, v0, v9, v0}, LX/02N8;->E4X(FFFF)V

    throw v2

    :cond_d
    invoke-virtual/range {v47 .. v47}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const v44, 0x3e99999a    # 0.3f

    sget-object v43, LX/0EwG;->A00:LX/0EwG;

    const/16 v45, 0x3

    move-object/from16 v39, v34

    move-object/from16 v40, v48

    move-object/from16 v41, v30

    move-object/from16 v42, v28

    invoke-interface/range {v39 .. v45}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    :cond_e
    invoke-virtual/range {v46 .. v46}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v26, LX/0EwG;->A00:LX/0EwG;

    const/16 v28, 0x3

    move-object/from16 v22, v34

    move-object/from16 v23, v48

    move-object/from16 v24, v30

    move-object/from16 v25, v27

    move/from16 v27, v38

    invoke-interface/range {v22 .. v28}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    :cond_f
    iget-object v0, v0, LX/0SdO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static/range {v34 .. v34}, LX/0222;->A05(LX/0325;)F

    move-result v2

    sub-float v2, v2, v32

    div-float v2, v2, v31

    invoke-interface {v14, v2, v8, v2, v8}, LX/02N8;->E4X(FFFF)V

    if-nez v12, :cond_10

    move-object/from16 v50, v48

    :cond_10
    :try_start_2
    invoke-interface/range {v34 .. v34}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0222;->A01(FJ)F

    move-result v3

    invoke-static {v10, v0, v1, v6, v7}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A06(FF)J

    move-result-wide v40

    invoke-static {v10}, LX/0128;->A0B(F)J

    move-result-wide v42

    move/from16 v1, v33

    move-object/from16 v0, v30

    invoke-static {v0, v10, v1}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v35

    const/16 v37, 0x3

    move-object/from16 v32, v34

    move-object/from16 v33, v50

    move-object/from16 v34, v0

    move/from16 v36, v38

    move-wide/from16 v38, v19

    invoke-interface/range {v32 .. v43}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    neg-float v0, v2

    invoke-interface {v14, v0, v9, v0, v9}, LX/02N8;->E4X(FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    neg-float v0, v2

    goto :goto_3

    :catchall_2
    move-exception v1

    neg-float v0, v5

    :goto_3
    invoke-interface {v14, v0, v9, v0, v9}, LX/02N8;->E4X(FFFF)V

    throw v1
.end method
