.class public final LX/0bmM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0bmM;->$t:I

    iput-object p2, p0, LX/0bmM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bmM;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0bmM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0bmM;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v2, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HiI;

    iget-object v9, v2, LX/0HiI;->A03:LX/06ah;

    const/16 v1, 0x1b

    new-instance v6, LX/0aBx;

    invoke-direct {v6, v2, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v7, LX/0bkw;

    invoke-direct {v7, v1}, LX/0bkw;-><init>(I)V

    iget-object v3, v0, LX/0bmM;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0bmM;->A00:F

    const/4 v0, 0x2

    new-instance v1, LX/0Lfi;

    invoke-direct {v1, v3, v2, v0}, LX/0Lfi;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x4c939712    # 7.737973E7f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const-string v5, "module_row_tile"

    invoke-virtual/range {v4 .. v9}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_0
    :goto_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v11

    :pswitch_0
    check-cast v11, LX/0CtC;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TBw;

    iget-object v9, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0CWA;

    const/16 v14, 0x3e4

    const/4 v10, 0x0

    const/4 v13, 0x1

    const-wide/16 v15, 0x0

    invoke-static/range {v8 .. v16}, LX/0TBw;->A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;

    move-result-object v1

    iget-wide v1, v1, LX/0CX1;->A02:J

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v3, v1

    int-to-float v1, v3

    iget v5, v0, LX/0bmM;->A00:F

    cmpg-float v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {v11}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v4

    const/4 v3, 0x1

    :goto_1
    const-string v1, "\u2026"

    if-ge v3, v4, :cond_22

    add-int v0, v3, v4

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    invoke-static {v11, v2}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    move-wide/from16 v24, v15

    invoke-static/range {v17 .. v25}, LX/0TBw;->A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long/2addr v0, v7

    long-to-int v6, v0

    int-to-float v0, v6

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v2, -0x1

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/0325;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/001K;->A00(J)F

    move-result v1

    float-to-int v3, v1

    invoke-static {v5, v6}, LX/001Y;->A00(J)F

    move-result v1

    float-to-int v2, v1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v5, v0, LX/0bmM;->A00:F

    iget-object v3, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v2

    invoke-static {v3}, LX/0222;->A0F(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {v3}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v2, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0PTs;->A02(Landroid/graphics/Canvas;Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getDensity()I

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v3, v5

    const/4 v1, 0x2

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v0, v3}, LX/0PTs;->A01(Lkotlin/jvm/functions/Function1;F)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x4

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v0, v5}, LX/0PTs;->A01(Lkotlin/jvm/functions/Function1;F)Landroid/graphics/Paint;

    move-result-object v1

    const v15, 0x3d4ccccd    # 0.05f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_23

    check-cast v5, Ljava/util/List;

    mul-int/lit16 v7, v3, 0xff

    div-int/2addr v7, v9

    mul-int/lit16 v6, v4, 0xff

    div-int/2addr v6, v9

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    iget v13, v0, Landroid/graphics/PointF;->x:F

    iget v14, v0, Landroid/graphics/PointF;->y:F

    const/16 v3, 0xff

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2, v5}, LX/0PTs;->A02(Landroid/graphics/Canvas;Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    move v3, v4

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v8}, LX/0274;->A1H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_23

    check-cast v0, LX/0ZHm;

    iget-object v11, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v0, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/PointF;->y:F

    iget v0, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-static {v4, v3}, LX/0137;->A00(FF)D

    move-result-wide v3

    double-to-float v0, v3

    add-float/2addr v13, v0

    cmpl-float v0, v13, v15

    if-gez v0, :cond_6

    invoke-static {v8, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge v9, v0, :cond_8

    filled-new-array {v5}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_5
    const/4 v13, 0x0

    :cond_7
    move v9, v12

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    check-cast v11, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0SCb;->A03:LX/0SCb;

    iget v3, v0, LX/0bmM;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v1, v3}, LX/0EG6;->A4g(LX/0eAB;FFF)V

    iget-object v3, v0, LX/0bmM;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0bmM;->A02:Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, v3, v2}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HmQ;

    iget-object v1, v1, LX/0HmQ;->A00:Landroid/graphics/RectF;

    goto :goto_6

    :pswitch_4
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v2, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/01P8;

    sget v1, LX/01P8;->A0D:I

    iget-object v1, v2, LX/01P8;->A04:Landroid/graphics/RectF;

    :goto_6
    iget v0, v0, LX/0bmM;->A00:F

    invoke-virtual {v3, v1, v0, v0, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v4, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/0bmM;->A00:F

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v3

    goto/16 :goto_7

    :pswitch_6
    check-cast v11, LX/0BVD;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HzI;

    iget v1, v6, LX/0HzI;->A00:F

    invoke-interface {v11, v1}, LX/0BVD;->GIq(F)V

    iget-object v4, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IFw;

    iget v1, v4, LX/0IFw;->A00:F

    iget v2, v6, LX/0HzI;->A04:F

    mul-float/2addr v1, v2

    iget v3, v0, LX/0bmM;->A00:F

    mul-float/2addr v1, v3

    invoke-interface {v11, v1}, LX/0BVD;->Gf1(F)V

    iget v1, v4, LX/0IFw;->A01:F

    mul-float/2addr v1, v2

    iget v0, v6, LX/0HzI;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-interface {v11, v1}, LX/0BVD;->Gf2(F)V

    iget v1, v6, LX/0HzI;->A02:F

    iget v0, v6, LX/0HzI;->A06:F

    mul-float/2addr v1, v0

    invoke-interface {v11, v1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v11, v1}, LX/0BVD;->GbK(F)V

    iget v2, v6, LX/0HzI;->A03:F

    mul-float/2addr v2, v3

    sget v0, LX/0Ng9;->A00:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    new-instance v0, LX/0389;

    invoke-direct {v0, v2, v2, v5}, LX/0389;-><init>(FFI)V

    :cond_a
    invoke-interface {v11, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v8

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v12

    if-gez v1, :cond_0

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v1

    const-wide v14, 0xffffffffL

    invoke-static {v1, v2, v14, v15}, LX/0019;->A01(JJ)F

    move-result v2

    iget v1, v0, LX/0bmM;->A00:F

    add-float/2addr v2, v1

    mul-float/2addr v2, v3

    sub-float/2addr v2, v1

    iget-object v9, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0398;

    invoke-interface {v8}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v3, v0, LX/0F01;->A01:LX/02N8;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/02N8;->Grc(FF)V

    neg-float v2, v2

    const/high16 v1, -0x80000000

    :try_start_0
    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    and-long/2addr v14, v4

    or-long/2addr v14, v6

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v16

    const/4 v13, 0x6

    const/4 v10, 0x0

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v8 .. v17}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1, v2}, LX/02N8;->Grc(FF)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/0336;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, v0, LX/0bmM;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v2, v0, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/0Evc;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0Evc;->B7Z()V

    iget-object v12, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v12, LX/0398;

    const/16 v8, 0x20

    const-wide v1, 0xffffffffL

    if-eqz v12, :cond_b

    iget v4, v0, LX/0bmM;->A00:F

    invoke-static {v11}, LX/0222;->A04(LX/0325;)F

    move-result v3

    invoke-static {v4, v3}, LX/012O;->A05(FF)J

    move-result-wide v19

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v14, LX/0EwG;->A00:LX/0EwG;

    const/16 v16, 0x3

    invoke-interface/range {v11 .. v20}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    :cond_b
    iget-object v10, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0398;

    if-eqz v10, :cond_0

    iget v7, v0, LX/0bmM;->A00:F

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0222;->A01(FJ)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v5

    shl-long/2addr v12, v8

    and-long/2addr v5, v1

    or-long/2addr v12, v5

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, LX/012O;->A05(FF)J

    move-result-wide v14

    invoke-static/range {v10 .. v15}, LX/0320;->A07(LX/0398;LX/0325;JJ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0bmM;->A00:F

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CP3;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0CP3;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget v1, v0, LX/0bmM;->A00:F

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_c
    check-cast v11, LX/0EtI;

    iget-wide v4, v11, LX/0EtI;->A00:J

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v8

    const-wide v6, 0xffffffffL

    if-nez v8, :cond_c

    and-long v2, v4, v6

    long-to-int v1, v2

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v3

    iget v1, v0, LX/0bmM;->A00:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_f

    const/4 v2, 0x0

    :cond_d
    :goto_8
    const/4 v1, -0x1

    invoke-static {v3, v8, v2, v1}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v4

    iget-object v3, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/01O7;

    if-eqz v3, :cond_0

    iget v0, v3, LX/01O7;->A06:I

    iget v2, v4, LX/0Ao4;->A02:I

    if-ne v0, v2, :cond_e

    iget v1, v3, LX/01O7;->A05:I

    iget v0, v4, LX/0Ao4;->A00:I

    if-eq v1, v0, :cond_0

    :cond_e
    iput v2, v3, LX/01O7;->A06:I

    iget v0, v4, LX/0Ao4;->A00:I

    iput v0, v3, LX/01O7;->A05:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_f
    and-long/2addr v4, v6

    long-to-int v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    move v8, v2

    if-lez v1, :cond_d

    const/4 v8, 0x0

    goto :goto_8

    :pswitch_d
    check-cast v11, LX/0ODT;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v7, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v11}, LX/0ODT;->A03()LX/030V;

    move-result-object v1

    invoke-virtual {v1}, LX/030V;->A02()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v2, v4, v1

    long-to-int v1, v2

    int-to-float v2, v1

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/012V;->A0D(FF)J

    move-result-wide v4

    iget-wide v2, v6, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_10

    iput-wide v4, v6, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    iget-object v2, v6, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/06mA;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v0, v0, LX/0bmM;->A00:F

    invoke-virtual {v6, v7, v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01(Landroid/view/View;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0bmM;->A00:F

    sub-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    iget-object v0, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    sget-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0LZU;

    invoke-virtual {v0, v2}, LX/0LZU;->A00(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_11
    invoke-interface {v3, v1}, LX/0BVD;->GIq(F)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/0CN7;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0CN7;->DP7()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v2

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v1, v2}, LX/0CuC;->GqQ(I)F

    move-result v1

    iget-object v4, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0bmM;->A00:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-wide v5, v2, LX/0ZGm;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_12

    sub-long v3, v7, v5

    :cond_12
    iput-wide v7, v2, LX/0ZGm;->A00:J

    long-to-float v2, v3

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v1

    iget-object v8, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GQ2;

    iget-object v1, v8, LX/0GQ2;->A00:LX/0KSR;

    invoke-virtual {v1, v2}, LX/0KSR;->A00(F)V

    iget-object v3, v8, LX/0GQ2;->A01:LX/0QWS;

    iget-object v2, v3, LX/0QWS;->A02:LX/0O0G;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0QWS;->A02:LX/0O0G;

    if-nez v2, :cond_13

    iget-object v2, v3, LX/0QWS;->A01:LX/0O0G;

    if-eqz v2, :cond_0

    :cond_13
    iput-object v2, v3, LX/0QWS;->A01:LX/0O0G;

    iget v0, v0, LX/0bmM;->A00:F

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v0}, LX/0QWS;->A00(LX/0O0G;LX/0QWS;F)LX/0KSJ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/0GQ2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v8, LX/0GQ2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0OMo;->A00(LX/0KSJ;JJ)LX/0KSJ;

    move-result-object v9

    iget-object v4, v8, LX/0GQ2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0KSJ;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, v9, LX/0KSJ;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_14

    cmp-long v0, v1, v3

    if-eqz v0, :cond_14

    iget-object v2, v8, LX/0GQ2;->A00:LX/0KSR;

    iget-object v0, v8, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A03:LX/0NTH;

    iget-object v1, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KSR;->A02(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v8, LX/0GQ2;->A00:LX/0KSR;

    iget-object v2, v8, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v2, LX/0QWS;->A03:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KSR;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, LX/0Evc;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v10, LX/031W;

    iget v9, v0, LX/0bmM;->A00:F

    iget-object v8, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    invoke-interface {v11}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2

    :try_start_1
    iget-object v5, v1, LX/0F01;->A01:LX/02N8;

    invoke-interface {v5, v10, v4}, LX/02N8;->AaK(LX/031W;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v9, v0, v9, v0}, LX/02N8;->E4X(FFFF)V

    const/high16 v4, -0x80000000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    neg-float v0, v9

    invoke-interface {v5, v0, v4, v0, v4}, LX/02N8;->E4X(FFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6, v7, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    invoke-interface {v11}, LX/0Evc;->B7Z()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, Ljava/util/Collection;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    iget-object v3, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v0, LX/0bmM;->A00:F

    new-instance v1, LX/0He9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/06CN;->A02:Z

    iput v2, v1, LX/06CN;->A00:F

    iput-object v3, v1, LX/06CN;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0He9;->A01:Landroid/util/Size;

    iput-object v3, v1, LX/0He9;->A02:Ljava/util/List;

    iput v2, v1, LX/0He9;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    return-object v11

    :pswitch_13
    check-cast v11, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v11}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v2, v1}, LX/0256;->A02(FF)F

    move-result v6

    invoke-static {v6}, LX/0128;->A0B(F)J

    move-result-wide v1

    iget-object v3, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSA;

    iget-wide v3, v3, LX/0DSA;->A00:J

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v5, v7, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v8

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v7, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v7

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v9, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v3

    filled-new-array {v8, v7, v3}, [LX/0ZHm;

    move-result-object v3

    invoke-static {v3, v6, v1, v2}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    iget-object v14, v0, LX/0bmM;->A01:Ljava/lang/Object;

    iget v15, v0, LX/0bmM;->A00:F

    const/16 v17, 0x2

    new-instance v12, LX/0boL;

    move/from16 v16, v6

    move-wide/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/0boL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-virtual {v11, v12}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget v7, v0, LX/0bmM;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-wide v1, v1, LX/0EUs;->A00:J

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    iget-object v6, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v5, v0

    sub-float/2addr v5, v7

    float-to-int v5, v5

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v6}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v7

    float-to-int v0, v2

    invoke-static {v5, v0}, LX/011T;->A03(II)J

    move-result-wide v0

    new-instance v11, LX/0EtG;

    invoke-direct {v11, v0, v1}, LX/0EtG;-><init>(J)V

    return-object v11

    :pswitch_15
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v1, v0, LX/0bmM;->A00:F

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Byd;

    iget-object v3, v1, LX/0Byd;->A03:LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YbO;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v5

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    div-float v0, v5, v0

    invoke-interface {v3, v0}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v5, v2

    goto/16 :goto_f

    :pswitch_16
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HTo;

    invoke-virtual {v1}, LX/0HTo;->A1u()Z

    move-result v1

    const/high16 v4, -0x1000000

    const v3, 0xffffff

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PRr;

    invoke-virtual {v1}, LX/0PRr;->A06()F

    move-result v7

    iget v0, v0, LX/0bmM;->A00:F

    sub-float/2addr v7, v0

    sub-float v5, v7, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v0, v3

    goto :goto_b

    :cond_16
    iget v5, v0, LX/0bmM;->A00:F

    add-float v7, v5, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    and-int/2addr v1, v3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    or-int/2addr v0, v4

    goto :goto_b

    :pswitch_17
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HTo;

    invoke-virtual {v1}, LX/0HTo;->A1u()Z

    move-result v1

    const v4, 0xffffff

    const/high16 v3, -0x1000000

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PRr;

    invoke-virtual {v1}, LX/0PRr;->A06()F

    move-result v7

    iget v0, v0, LX/0bmM;->A00:F

    sub-float/2addr v7, v0

    sub-float v5, v7, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    and-int/2addr v1, v4

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    or-int/2addr v0, v3

    :goto_b
    filled-new-array {v1, v0}, [I

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v8, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4

    :cond_17
    iget v5, v0, LX/0bmM;->A00:F

    add-float v7, v5, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v0, v4

    goto :goto_b

    :pswitch_18
    check-cast v11, LX/0R6m;

    iget-object v7, v11, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0OIR;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1a

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    sget-wide v2, LX/0R8m;->A0B:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v6

    sget-wide v2, LX/0R8m;->A0C:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1a

    :cond_18
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v6

    sget-wide v2, LX/0R8m;->A0C:J

    cmp-long v1, v4, v2

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v1

    iget v5, v0, LX/0bmM;->A00:F

    if-nez v1, :cond_19

    neg-float v5, v5

    :cond_19
    iget-object v4, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0bmM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_19
    iget-object v3, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KW2;

    iget-object v2, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EUK;

    iget v1, v0, LX/0bmM;->A00:F

    instance-of v0, v3, LX/0KJR;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0EUK;->A06()J

    move-result-wide v4

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    invoke-static {v1, v2, v6, v7}, LX/0123;->A09(JJ)J

    move-result-wide v0

    :goto_d
    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    :goto_e
    invoke-static {v0, v1}, LX/0A8T;->A00(J)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :cond_1b
    instance-of v0, v3, LX/0KJP;

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0EUK;->A05()J

    move-result-wide v0

    goto :goto_e

    :cond_1c
    instance-of v0, v3, LX/0KJH;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0EUK;->A02()J

    move-result-wide v4

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide v0

    goto :goto_d

    :cond_1d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0EUK;->A01()J

    move-result-wide v4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/012V;->A0C(FF)J

    move-result-wide v0

    goto :goto_d

    :pswitch_1a
    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v3

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v0, LX/0bmM;->A00:F

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget v0, v0, LX/0bmM;->A00:F

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_1e
    const/4 v0, 0x5

    new-instance v11, LX/0633;

    invoke-direct {v11, v0}, LX/0633;-><init>(I)V

    return-object v11

    :pswitch_1c
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v5, v0, LX/0bmM;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v3, v5

    iget-object v2, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v2, LX/06dn;

    invoke-static {v2}, LX/0226;->A02(LX/06dn;)F

    move-result v1

    cmpg-float v0, v3, v5

    if-lez v0, :cond_1f

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1f

    invoke-static {v2}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4, v1}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v3, v5, v0}, LX/0256;->A04(FFF)F

    move-result v5

    :cond_1f
    :goto_f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    return-object v11

    :pswitch_1d
    check-cast v11, LX/0OBP;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bmM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QHu;

    iget-object v1, v0, LX/0bmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QNf;

    iget-boolean v5, v1, LX/0QNf;->A00:Z

    iget-object v2, v6, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v11, LX/0OBP;->A00:LX/03VO;

    iget-object v1, v1, LX/03VO;->A0I:LX/06kw;

    invoke-static {v1, v5}, LX/0QHu;->A04(LX/06kw;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v11, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0OBP;LX/00EG;Ljava/util/List;)LX/0OBP;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v5, :cond_20

    invoke-virtual {v6, v3, v2}, LX/0QHu;->A05(LX/0OBP;F)LX/0OBP;

    move-result-object v0

    return-object v0

    :cond_20
    iget v0, v0, LX/0bmM;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_21

    invoke-virtual {v6, v3, v1}, LX/0QHu;->A05(LX/0OBP;F)LX/0OBP;

    move-result-object v3

    :cond_21
    iget-object v1, v6, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v3, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v0, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0}, LX/0QHu;->A02(LX/06kw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0OBP;LX/00EG;Ljava/util/List;)LX/0OBP;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v11, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v1, v2}, LX/02N8;->Grc(FF)V

    throw v0

    :catchall_1
    move-exception v1

    :try_start_4
    neg-float v0, v9

    invoke-interface {v5, v0, v4, v0, v4}, LX/02N8;->E4X(FFFF)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v6, v7, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_1d
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_c
        :pswitch_19
        :pswitch_18
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_1
    .end packed-switch
.end method
