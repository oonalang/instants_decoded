.class public final LX/0SbG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/031W;

.field public final synthetic A05:LX/0HWo;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/031W;LX/0HWo;Lkotlin/jvm/functions/Function0;JJJJZ)V
    .locals 1

    iput-object p3, p0, LX/0SbG;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0SbG;->A07:Z

    iput-object p2, p0, LX/0SbG;->A05:LX/0HWo;

    iput-wide p4, p0, LX/0SbG;->A03:J

    iput-wide p6, p0, LX/0SbG;->A02:J

    iput-wide p8, p0, LX/0SbG;->A01:J

    iput-wide p10, p0, LX/0SbG;->A00:J

    iput-object p1, p0, LX/0SbG;->A04:LX/031W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v12, p1

    check-cast v12, LX/0Evc;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0SbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v8

    iget-boolean v0, v7, LX/0SbG;->A07:Z

    move/from16 v22, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    iget-object v6, v7, LX/0SbG;->A05:LX/0HWo;

    iget-wide v0, v7, LX/0SbG;->A03:J

    move-wide/from16 v35, v0

    iget-wide v0, v7, LX/0SbG;->A02:J

    move-wide/from16 v33, v0

    iget-wide v0, v7, LX/0SbG;->A01:J

    move-wide/from16 v31, v0

    invoke-interface {v12}, LX/0325;->Bcl()J

    move-result-wide v0

    invoke-interface {v12}, LX/0325;->By2()LX/0Eua;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0F01;

    iget-object v2, v4, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v2, LX/0DH4;->A02:LX/0430;

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v19

    :try_start_0
    iget-object v14, v4, LX/0F01;->A01:LX/02N8;

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v2, v21

    invoke-interface {v14, v3, v2, v0, v1}, LX/02N8;->GF3(FFJ)V

    sget v0, LX/0NXj;->A04:F

    const/16 v11, 0x20

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_3

    sget-object v0, LX/0NXj;->A0J:LX/0Lt3;

    invoke-virtual {v0, v8}, LX/0Lt3;->A00(F)F

    move-result v0

    invoke-interface {v12, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-float v2, v0

    sget v1, LX/0NXj;->A05:F

    sget-object v0, LX/0NXj;->A0K:LX/0Lt3;

    invoke-virtual {v0, v8}, LX/0Lt3;->A00(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v12, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long/2addr v0, v11

    and-long/2addr v4, v2

    or-long/2addr v4, v0

    sget-object v0, LX/0NXj;->A0I:LX/0Lt3;

    invoke-virtual {v0, v8}, LX/0Lt3;->A00(F)F

    move-result v0

    invoke-interface {v12, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0NXj;->A0H:LX/0Lt3;

    invoke-virtual {v0, v8}, LX/0Lt3;->A00(F)F

    move-result v0

    invoke-interface {v12, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v15

    :goto_0
    sget v18, LX/0NXj;->A06:F

    cmpl-float v0, v8, v18

    if-ltz v0, :cond_2

    sget-object v0, LX/0NXj;->A0M:LX/0Lt3;

    invoke-virtual {v0, v8}, LX/0Lt3;->A00(F)F

    move-result v11

    :goto_1
    sget v17, LX/0NXj;->A0D:F

    cmpl-float v0, v8, v17

    if-ltz v0, :cond_1

    sget v0, LX/0NXj;->A0G:F

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v5

    sget-object v0, LX/0NXj;->A0N:LX/0Lt3;

    invoke-virtual {v0, v8}, LX/0Lt3;->A00(F)F

    move-result v0

    mul-float/2addr v5, v0

    :goto_2
    iget-object v4, v6, LX/0HWo;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    goto :goto_3

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const-wide v2, 0xffffffffL

    const/4 v15, 0x0

    goto :goto_0

    :goto_3
    if-eqz v15, :cond_4

    invoke-virtual {v15}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v15, LX/0EUK;->A02:F

    move/from16 v26, v0

    iget v0, v15, LX/0EUK;->A01:F

    move/from16 v16, v0

    move/from16 v1, v26

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    iget v13, v15, LX/0EUK;->A00:F

    iget v1, v15, LX/0EUK;->A03:F

    invoke-static {v13, v1}, LX/012B;->A02(FF)F

    move-result v15

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v28

    const/high16 v0, 0x40000000    # 2.0f

    div-float v28, v28, v0

    iget-object v0, v6, LX/0HWo;->A04:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v23, v0

    move/from16 v24, v16

    move/from16 v25, v1

    move/from16 v27, v13

    move/from16 v29, v28

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_4
    const/16 v16, 0x0

    cmpl-float v0, v11, v16

    if-lez v0, :cond_5

    iget-object v13, v6, LX/0HWo;->A00:Landroid/graphics/Matrix;

    invoke-static/range {v35 .. v36}, LX/0019;->A00(J)F

    move-result v15

    move-wide/from16 v0, v35

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v13, v15, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-static/range {v33 .. v34}, LX/0019;->A00(J)F

    move-result v15

    move-wide/from16 v0, v33

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v13, v11, v11, v15, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v6, LX/0HWo;->A03:Landroid/graphics/Path;

    iget-object v1, v6, LX/0HWo;->A04:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_5
    cmpl-float v0, v5, v16

    if-lez v0, :cond_6

    iget-object v11, v6, LX/0HWo;->A04:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    invoke-static/range {v31 .. v32}, LX/0019;->A00(J)F

    move-result v13

    move-wide/from16 v0, v31

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v13, v1, v5, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v11, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0430;->A01:LX/0DGG;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v0, v6, LX/0HWo;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_7
    move-wide/from16 v0, v19

    invoke-static {v9, v10, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    invoke-interface {v12}, LX/0Evc;->B7Z()V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v22, :cond_8

    const/high16 v6, -0x40800000    # -1.0f

    :cond_8
    iget-wide v15, v7, LX/0SbG;->A00:J

    iget-object v13, v7, LX/0SbG;->A04:LX/031W;

    invoke-interface {v12}, LX/0325;->Bcl()J

    move-result-wide v4

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_1
    move/from16 v7, v21

    invoke-interface {v14, v6, v7, v4, v5}, LX/02N8;->GF3(FFJ)V

    cmpl-float v4, v8, v18

    if-ltz v4, :cond_9

    sget-object v4, LX/0NXj;->A0M:LX/0Lt3;

    invoke-virtual {v4, v8}, LX/0Lt3;->A00(F)F

    move-result v11

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-wide/from16 v6, v33

    invoke-interface {v14, v11, v11, v6, v7}, LX/02N8;->GF3(FFJ)V

    invoke-static/range {v35 .. v36}, LX/0019;->A00(J)F

    move-result v11

    move-wide/from16 v6, v35

    invoke-static {v6, v7, v2, v3}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-interface {v14, v11, v2}, LX/02N8;->Grc(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v20, LX/0EwG;->A00:LX/0EwG;

    const/16 v22, 0x3

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-wide/from16 v23, v15

    invoke-interface/range {v18 .. v24}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v14, v11, v2}, LX/02N8;->A01(LX/02N8;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v10, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_6
    invoke-static {v14, v11, v2}, LX/02N8;->A01(LX/02N8;FF)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-static {v9, v10, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_9
    :goto_4
    cmpl-float v2, v8, v17

    if-ltz v2, :cond_a

    sget v2, LX/0NXj;->A0G:F

    invoke-interface {v12, v2}, LX/0CuC;->Gqd(F)F

    move-result v3

    sget-object v2, LX/0NXj;->A0N:LX/0Lt3;

    invoke-virtual {v2, v8}, LX/0Lt3;->A00(F)F

    move-result v2

    mul-float/2addr v3, v2

    move-object v2, v12

    move-wide v4, v15

    move-wide/from16 v6, v31

    invoke-static/range {v2 .. v7}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v9, v10, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_a
    :goto_5
    invoke-static {v9, v10, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v2

    move-wide/from16 v0, v19

    invoke-static {v9, v10, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
