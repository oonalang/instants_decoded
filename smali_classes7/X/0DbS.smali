.class public final LX/0DbS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 8

    sget-object v1, LX/0DzM;->A00:LX/0DzM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v2

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v4

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v5

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v6

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v7

    filled-new-array/range {v2 .. v7}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/GradientDrawable$Orientation;FI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 29

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3df1a9fc    # 0.118f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3e5b22d1    # 0.214f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3e94fdf4    # 0.291f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3eb4bc6a    # 0.353f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3eced917    # 0.404f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3ee45a1d    # 0.446f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3ef6c8b4    # 0.482f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3f049ba6    # 0.518f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3f0dd2f2    # 0.554f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v0, 0x3f189375    # 0.596f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v0, 0x3f25a1cb    # 0.647f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v0, 0x3f358106    # 0.709f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v0, 0x3f49374c    # 0.786f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v0, 0x3f61cac1    # 0.882f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v22, v0

    filled-new-array/range {v7 .. v22}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v5, p0

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, v23

    mul-float/2addr v3, v1

    if-ne v5, v2, :cond_0

    add-float v3, v3, v23

    :cond_0
    invoke-static {v6, v3}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-ne v5, v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-static {v1}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v28

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0S1U;->A0M([F)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0jBM;->A0Y(Ljava/util/List;)V

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    sget-object v0, LX/0DzM;->A00:LX/0DzM;

    move/from16 v6, p2

    invoke-virtual {v0, v6, v1}, LX/0DzM;->A0L(IF)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eq v5, v4, :cond_4

    invoke-static {v3}, LX/0yav;->A0b(Ljava/util/List;)LX/06ny;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v27

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move/from16 v26, p1

    move-object/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3c03126f    # 0.008f
        0x3cf5c28f    # 0.03f
        0x3d8f5c29    # 0.07f
        0x3df5c28f    # 0.12f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3ea8f5c3    # 0.33f
        0x3ed1eb85    # 0.41f
        0x3f000000    # 0.5f
        0x3f170a3d    # 0.59f
        0x3f2b851f    # 0.67f
        0x3f428f5c    # 0.76f
        0x3f59999a    # 0.85f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v1

    if-gtz v0, :cond_0

    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p3, v0

    invoke-static {p3, p4}, LX/0R63;->A00(D)I

    move-result v1

    const v0, 0x7f060040

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0S6z;->A08(II)I

    move-result v0

    invoke-static {p2, p5, v0}, LX/0DbS;->A01(Landroid/graphics/drawable/GradientDrawable$Orientation;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    goto :goto_0
.end method
