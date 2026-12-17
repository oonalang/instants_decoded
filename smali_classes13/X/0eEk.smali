.class public final LX/0eEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YKy;


# direct methods
.method public constructor <init>(LX/0YKy;)V
    .locals 0

    iput-object p1, p0, LX/0eEk;->A00:LX/0YKy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 72

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0eEk;->A00:LX/0YKy;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0YKy;->A0V:Z

    iget-object v0, v4, LX/0YKy;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0YKy;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v4, LX/0YKy;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0YKy;->A03:I

    invoke-static {v0}, LX/0WXl;->A00(I)I

    move-result v19

    iget-object v0, v4, LX/0YKy;->A08:Landroid/view/View;

    move-object/from16 v71, v0

    invoke-static/range {v71 .. v71}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v8, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-object v7, v4, LX/0YKy;->A0F:LX/0dIa;

    iget-object v6, v4, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v5, v4, LX/0YKy;->A0E:LX/0PHX;

    iget v1, v4, LX/0YKy;->A04:I

    iget-object v0, v4, LX/0YKy;->A0O:Ljava/lang/String;

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move/from16 v30, v19

    move/from16 v31, v1

    invoke-static/range {v23 .. v31}, LX/0XbV;->A00(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    iget-object v1, v4, LX/0YKy;->A0G:LX/0D3J;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0D3J;->A0C()V

    iget-object v0, v4, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    new-instance v21, LX/0D3J;

    move-object/from16 v0, v21

    invoke-direct {v0, v5}, LX/0D3J;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    iput-object v0, v4, LX/0YKy;->A0G:LX/0D3J;

    iget-object v1, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0D3J;->A0M:Ljava/lang/Integer;

    iget-object v1, v4, LX/0YKy;->A0E:LX/0PHX;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0D3J;->A0J:LX/0PHX;

    move/from16 v1, v19

    iput v1, v0, LX/0D3J;->A02:I

    iget-object v6, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    iput-boolean v1, v0, LX/0D3J;->A0W:Z

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v6, v0, :cond_3

    const/16 v1, 0x17

    new-instance v5, LX/0loa;

    move/from16 v0, v19

    invoke-direct {v5, v0, v1, v6, v4}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v5}, LX/0D3J;->A0G(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v9, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget v8, v4, LX/0YKy;->A03:I

    iget-object v7, v4, LX/0YKy;->A0F:LX/0dIa;

    iget-object v6, v4, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v5, v4, LX/0YKy;->A0E:LX/0PHX;

    iget v1, v4, LX/0YKy;->A04:I

    iget-object v0, v4, LX/0YKy;->A0O:Ljava/lang/String;

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move/from16 v29, v8

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, LX/0SJw;->A00(LX/0PHX;LX/0dIa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0bvp;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0D3J;->A0K:LX/0bvp;

    iget-object v10, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-object v0, v4, LX/0YKy;->A0F:LX/0dIa;

    iget-object v1, v4, LX/0YKy;->A0N:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v6, v4, LX/0YKy;->A0E:LX/0PHX;

    iget v9, v4, LX/0YKy;->A04:I

    iget-object v15, v4, LX/0YKy;->A0O:Ljava/lang/String;

    const/16 v57, 0x0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/0dIa;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    move/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0PHX;->A01(I)I

    move-result v5

    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    invoke-static {v6, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v32, v0, 0x1

    invoke-static/range {v18 .. v18}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    const/4 v8, 0x0

    move-object/from16 v42, v8

    const/high16 v40, 0x3f000000    # 0.5f

    invoke-static {v1, v8, v7, v9, v5}, LX/0SKO;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v39

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v18 .. v18}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v8

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1, v8, v5}, LX/0XbF;->A00(Landroid/graphics/Paint;FI)F

    move-result v29

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v14, v3}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v38

    const v0, 0x3f266666    # 0.65f

    invoke-static {v5, v0}, LX/0XbF;->A01(IF)I

    move-result v7

    move-object/from16 v0, v38

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v8

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v3, v5}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v37

    const/high16 v9, 0x41800000    # 16.0f

    move-object/from16 v0, v37

    invoke-static {v0, v13, v8, v9}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    sget-object v0, LX/0SJu;->$redex_init_class:LX/0SJu;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eqz v0, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    move/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0PHX;->A00(I)I

    move-result v0

    goto :goto_1

    :cond_7
    const v0, 0x3e19999a    # 0.15f

    invoke-static {v5, v0}, LX/0XbF;->A01(IF)I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v36

    const/high16 v35, 0x41000000    # 8.0f

    mul-float v35, v35, v8

    const/high16 v34, 0x40800000    # 4.0f

    mul-float v6, v8, v34

    const/high16 v33, -0x40800000    # -1.0f

    mul-float v33, v33, v8

    const/high16 v26, 0x43900000    # 288.0f

    mul-float v26, v26, v8

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v32, v8, v0

    invoke-static/range {v37 .. v37}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v9

    invoke-static/range {v38 .. v38}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v25

    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v10

    iget-object v0, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v11, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v38

    invoke-static {v0, v10, v7}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v12

    add-float/2addr v12, v6

    move-object/from16 v0, v37

    invoke-static {v0, v11, v12}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v0, v9}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01mz;

    invoke-static/range {v28 .. v28}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v23

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v11, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v23

    :goto_4
    cmpl-float v0, v23, v26

    if-lez v0, :cond_9

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    filled-new-array {v11}, [LX/01mz;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    add-float v23, v23, v35

    iget-object v9, v11, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float v23, v23, v0

    goto :goto_4

    :cond_b
    move/from16 v9, v35

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0221;->A01(FF)F

    move-result v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static/range {v39 .. v39}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x0

    if-nez v10, :cond_c

    if-eqz v41, :cond_10

    :cond_c
    const/high16 v27, 0x40000000    # 2.0f

    if-eqz v10, :cond_17

    if-eqz v15, :cond_17

    const/4 v10, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/0XbF;->A01(IF)I

    move-result v5

    move/from16 v0, v29

    invoke-static {v12, v14, v0, v5, v2}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    move/from16 v26, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v26, v26, v0

    :cond_d
    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v8

    :goto_5
    if-eqz v10, :cond_16

    invoke-static/range {v39 .. v39}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v5

    move/from16 v0, v26

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static/range {v39 .. v39}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v5

    if-eqz v15, :cond_e

    if-eqz v12, :cond_e

    invoke-static {v12, v15, v14}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    add-float/2addr v5, v0

    :cond_e
    :goto_6
    mul-float v0, v6, v27

    invoke-static {v5, v0, v3}, LX/0429;->A0A(FFI)I

    move-result v5

    invoke-static {v11, v0, v3}, LX/0429;->A0A(FFI)I

    move-result v25

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v23

    if-eqz v10, :cond_15

    invoke-static/range {v39 .. v39}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float v5, v11, v0

    div-float v5, v5, v27

    add-float/2addr v5, v6

    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v39

    invoke-static {v0, v6, v5}, LX/0437;->A0Q(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v0

    move-object/from16 v10, v39

    move-object v9, v1

    move-object/from16 v5, v16

    move-object/from16 v1, v23

    invoke-virtual {v1, v10, v9, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v15, :cond_f

    if-eqz v12, :cond_f

    invoke-static {v10, v6, v14}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v1

    sub-float v11, v11, v26

    div-float v11, v11, v27

    add-float/2addr v11, v6

    move-object/from16 v0, v23

    invoke-static {v0, v12, v15, v11, v1}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_f
    :goto_7
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v24

    move-object/from16 v1, v18

    invoke-direct {v14, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x64

    const-wide/16 v0, 0x12c

    const/16 v11, 0x10

    new-instance v5, LX/0UGY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0UGY;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v13, v5, LX/0UGY;->A01:F

    iput v13, v5, LX/0UGY;->A02:F

    iput v13, v5, LX/0UGY;->A03:F

    iput v13, v5, LX/0UGY;->A04:F

    iput v12, v5, LX/0UGY;->A06:F

    iput v12, v5, LX/0UGY;->A07:F

    iput v13, v5, LX/0UGY;->A05:F

    iput v2, v5, LX/0UGY;->A09:I

    iput-wide v9, v5, LX/0UGY;->A0A:J

    iput-wide v0, v5, LX/0UGY;->A0B:J

    iput v13, v5, LX/0UGY;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0UGY;->A0D:Ljava/util/List;

    iput v11, v5, LX/0UGY;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v25

    int-to-float v0, v0

    add-float/2addr v0, v7

    add-float v9, v13, v0

    :cond_10
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v28

    const/16 v27, 0x0

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v14, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    float-to-int v1, v10

    if-ge v1, v3, :cond_11

    const/4 v1, 0x1

    :cond_11
    move/from16 v0, v31

    float-to-int v0, v0

    if-ge v0, v3, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v15

    move/from16 v11, v32

    move-object/from16 v0, v36

    invoke-virtual {v12, v15, v11, v11, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, v31, v0

    add-float v11, v11, v33

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v15

    const-string v1, "0"

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v2, v3, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float v23, v11, v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v15

    const-string v1, "A"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1, v2, v3, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v11, v0

    move-object/from16 v0, v38

    invoke-virtual {v12, v14, v7, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    add-float/2addr v11, v7

    add-float/2addr v11, v6

    move-object/from16 v1, v37

    move/from16 v0, v23

    invoke-virtual {v12, v13, v11, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v1, LX/0So5;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pge;

    rem-int/lit8 v0, v5, 0x2

    const/high16 v14, 0x41200000    # 10.0f

    if-nez v0, :cond_13

    const/high16 v14, -0x3ee00000    # -10.0f

    :cond_13
    new-instance v15, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v24

    move-object/from16 v1, v18

    invoke-direct {v15, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v11}, LX/0137;->A09(LX/0pge;)F

    move-result v13

    mul-float/2addr v13, v8

    invoke-static {v11}, LX/0136;->A01(LX/0pge;)F

    move-result v12

    mul-float/2addr v12, v8

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v8

    add-float/2addr v12, v0

    sub-float v14, v14, v34

    mul-int/lit8 v0, v5, 0x28

    int-to-long v0, v0

    move-wide/from16 v39, v0

    const v0, 0x3f333333    # 0.7f

    const-wide/16 v25, 0x1cc

    const v24, 0x3eae147b    # 0.34f

    const/16 v23, 0x10

    new-instance v11, LX/0UGY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0UGY;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    move/from16 v1, v27

    iput v1, v11, LX/0UGY;->A01:F

    iput v9, v11, LX/0UGY;->A02:F

    iput v13, v11, LX/0UGY;->A03:F

    iput v12, v11, LX/0UGY;->A04:F

    iput v0, v11, LX/0UGY;->A06:F

    iput v0, v11, LX/0UGY;->A07:F

    iput v14, v11, LX/0UGY;->A05:F

    iput v2, v11, LX/0UGY;->A09:I

    move-wide/from16 v0, v39

    iput-wide v0, v11, LX/0UGY;->A0A:J

    move-wide/from16 v0, v25

    iput-wide v0, v11, LX/0UGY;->A0B:J

    move/from16 v0, v24

    iput v0, v11, LX/0UGY;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0UGY;->A0D:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v11, LX/0UGY;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v10, v10, v35

    add-float v27, v27, v10

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_14
    add-float v0, v31, v35

    add-float/2addr v9, v0

    goto/16 :goto_8

    :cond_15
    invoke-static {v1, v6}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v9

    invoke-static/range {v41 .. v41}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v5, v41

    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v6, v9, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_16
    invoke-static {v1}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v11

    invoke-static/range {v41 .. v41}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto/16 :goto_6

    :cond_17
    const/4 v12, 0x0

    :cond_18
    const/16 v26, 0x0

    if-nez v12, :cond_d

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v23, v18

    move-object/from16 v24, v39

    move-object/from16 v25, v13

    move-object/from16 v26, v41

    move-object/from16 v27, v15

    invoke-static/range {v23 .. v28}, LX/0XbI;->A02(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0QMS;

    move-result-object v0

    iget v0, v0, LX/0QMS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v18 .. v18}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    move-object/from16 v27, v41

    move-object/from16 v28, v15

    move-object/from16 v29, v22

    move/from16 v30, v5

    move/from16 v31, v32

    invoke-static/range {v23 .. v31}, LX/0XbI;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v23

    invoke-static/range {v22 .. v22}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pge;

    if-eqz v6, :cond_1b

    sget-object v11, LX/0UGY;->A0E:LX/0Whq;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Whq;->A00(Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v8, 0x10

    div-long/2addr v0, v8

    long-to-int v8, v0

    add-int/lit8 v0, v8, 0x1

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    iget-object v10, v6, LX/0pge;->A01:Ljava/lang/Object;

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v9, v2, v0, v1}, LX/0Whq;->A01(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v23

    :goto_b
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    move-object/from16 v43, v18

    move-object/from16 v44, v39

    move-object/from16 v45, v13

    move-object/from16 v47, v41

    move-object/from16 v48, v15

    move/from16 v50, v5

    move/from16 v51, v32

    move-object/from16 v46, v26

    invoke-static/range {v43 .. v51}, LX/0XbI;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_b

    :cond_1b
    const/high16 v0, -0x3cc20000    # -190.0f

    mul-float/2addr v7, v0

    const/4 v14, 0x0

    const v18, 0x3f87ae14    # 1.06f

    const v15, 0x3f3d70a4    # 0.74f

    const/16 v13, 0xff

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x1a4

    const v12, 0x3eb33333    # 0.35f

    const/16 v10, 0x10

    new-instance v9, LX/0UGY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v23

    iput-object v11, v9, LX/0UGY;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v14, v9, LX/0UGY;->A01:F

    iput v14, v9, LX/0UGY;->A02:F

    iput v14, v9, LX/0UGY;->A03:F

    iput v7, v9, LX/0UGY;->A04:F

    move/from16 v7, v18

    iput v7, v9, LX/0UGY;->A06:F

    iput v15, v9, LX/0UGY;->A07:F

    iput v14, v9, LX/0UGY;->A05:F

    iput v13, v9, LX/0UGY;->A09:I

    iput-wide v5, v9, LX/0UGY;->A0A:J

    iput-wide v0, v9, LX/0UGY;->A0B:J

    iput v12, v9, LX/0UGY;->A00:F

    iput-object v8, v9, LX/0UGY;->A0D:Ljava/util/List;

    goto/16 :goto_16

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v10

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0, v10, v5}, LX/0XbF;->A00(Landroid/graphics/Paint;FI)F

    move-result v14

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v11, v3}, LX/0397;->A1J(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    const/16 v7, 0x66

    const/4 v9, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v32, :cond_1d

    mul-float v12, v10, v6

    mul-float v8, v10, v23

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v12, v9, v8, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1d
    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v28

    move/from16 v1, v40

    invoke-static {v5, v1}, LX/0XbF;->A01(IF)I

    move-result v12

    move-object/from16 v1, v28

    invoke-static {v1, v11, v14, v12, v2}, LX/0437;->A0x(Landroid/graphics/Paint;Landroid/graphics/Typeface;FII)V

    if-eqz v32, :cond_1e

    mul-float v14, v10, v6

    mul-float v12, v10, v23

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v1, v14, v9, v12, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1e
    invoke-static {v3, v5}, LX/0XbF;->A02(II)Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v11, v1, v10}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz v32, :cond_1f

    mul-float v12, v10, v6

    mul-float v11, v10, v23

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v8, v12, v9, v11, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1f
    invoke-static {v3, v5}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v38

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v1, v38

    invoke-static {v1, v13, v5, v10}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz v32, :cond_20

    mul-float v11, v10, v6

    mul-float v5, v10, v23

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v1, v11, v9, v5, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_20
    invoke-static {v8}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v12

    invoke-static/range {v38 .. v38}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v5

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v37, v10, v1

    const/high16 v36, -0x3f800000    # -4.0f

    mul-float v36, v36, v10

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v11, v10

    add-float v12, v12, v36

    add-float/2addr v12, v5

    if-eqz v39, :cond_22

    const/16 v23, 0x1

    invoke-static/range {v39 .. v39}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v5

    if-eqz v15, :cond_21

    mul-float/2addr v6, v10

    move-object/from16 v1, v28

    invoke-static {v1, v15, v6}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v1

    add-float/2addr v5, v1

    :cond_21
    :goto_c
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    iget-object v5, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PCF;

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LX/0PCF;->A00:Ljava/lang/String;

    invoke-static {v8, v5, v1}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v5

    move-object/from16 v1, v38

    invoke-static {v1, v6, v5}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v1

    goto :goto_e

    :cond_22
    const/16 v23, 0x0

    if-eqz v41, :cond_23

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto :goto_c

    :cond_23
    const/4 v1, 0x0

    goto :goto_d

    :cond_24
    const/high16 v27, 0x40000000    # 2.0f

    mul-float v6, v11, v27

    add-float/2addr v1, v6

    float-to-int v1, v1

    move/from16 v35, v1

    if-ge v1, v3, :cond_25

    const/16 v35, 0x1

    :cond_25
    invoke-static {v12, v6, v3}, LX/0429;->A0A(FFI)I

    move-result v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    const/high16 v33, 0x41900000    # 18.0f

    const/4 v5, 0x0

    if-nez v23, :cond_29

    if-nez v41, :cond_2d

    const/16 v32, 0x0

    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v7, 0x0

    :goto_10
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    add-int/lit8 v29, v7, 0x1

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-lez v7, :cond_26

    add-float v5, v5, v37

    :cond_26
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v0, v0, LX/0PCF;->A00:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v15, v28

    check-cast v15, Ljava/lang/String;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v1, v34

    move/from16 v0, v35

    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v8, v11}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v14

    move-object/from16 v0, v39

    invoke-static {v1, v8, v0, v11, v14}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v14

    add-float v14, v14, v36

    move-object/from16 v0, v38

    invoke-static {v1, v0, v15, v14, v11}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    new-instance v27, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v27

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v25, LX/0UGY;->A0E:LX/0Whq;

    invoke-static/range {v22 .. v22}, LX/0Whq;->A00(Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v13, 0x10

    div-long/2addr v0, v13

    long-to-int v13, v0

    add-int/lit8 v0, v13, 0x1

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_11
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v24 .. v24}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    move-object/from16 v13, v25

    invoke-virtual {v13, v15, v7, v0, v1}, LX/0Whq;->A01(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v1, v27

    :goto_12
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    move/from16 v1, v34

    move/from16 v0, v35

    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v8, v11}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v14

    move-object/from16 v0, v39

    invoke-static {v1, v8, v0, v11, v14}, LX/0429;->A04(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v14

    add-float v14, v14, v36

    move-object/from16 v0, v38

    invoke-static {v1, v0, v13, v14, v11}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v13, v23

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_12

    :cond_28
    mul-float v25, v10, v33

    mul-int/lit8 v0, v32, 0x37

    int-to-long v14, v0

    const v13, 0x3ee66666    # 0.45f

    const-wide/16 v0, 0x1c2

    const v24, 0x3eb33333    # 0.35f

    const/16 v23, 0x10

    new-instance v7, LX/0UGY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v27

    iput-object v6, v7, LX/0UGY;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v9, v7, LX/0UGY;->A01:F

    iput v5, v7, LX/0UGY;->A02:F

    iput v9, v7, LX/0UGY;->A03:F

    move/from16 v6, v25

    iput v6, v7, LX/0UGY;->A04:F

    iput v13, v7, LX/0UGY;->A06:F

    iput v13, v7, LX/0UGY;->A07:F

    iput v9, v7, LX/0UGY;->A05:F

    iput v2, v7, LX/0UGY;->A09:I

    iput-wide v14, v7, LX/0UGY;->A0A:J

    iput-wide v0, v7, LX/0UGY;->A0B:J

    move/from16 v0, v24

    iput v0, v7, LX/0UGY;->A00:F

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0UGY;->A0D:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v7, LX/0UGY;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float/2addr v5, v12

    add-int/lit8 v32, v32, 0x1

    move/from16 v7, v29

    goto/16 :goto_10

    :cond_29
    if-eqz v15, :cond_2d

    invoke-static/range {v28 .. v28}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v26

    :cond_2a
    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v10

    :goto_13
    invoke-static/range {v39 .. v39}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v5

    move/from16 v1, v26

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_14
    invoke-static {v6, v13, v3}, LX/0429;->A0A(FFI)I

    move-result v5

    move/from16 v1, v35

    invoke-static {v1, v5}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v24

    if-eqz v23, :cond_2c

    invoke-static/range {v39 .. v39}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float v5, v13, v0

    div-float v5, v5, v27

    add-float/2addr v5, v11

    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v23, Landroid/graphics/Rect;

    move v6, v1

    move v1, v0

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v2, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v39

    invoke-static {v0, v11, v5}, LX/0437;->A0Q(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v0

    move-object/from16 v7, v39

    move-object/from16 v6, v16

    move-object/from16 v5, v23

    move-object/from16 v1, v24

    invoke-virtual {v1, v7, v5, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v15, :cond_2b

    invoke-static {v7, v11, v14}, LX/0429;->A03(Landroid/graphics/Bitmap;FF)F

    move-result v6

    sub-float v5, v13, v26

    div-float v5, v5, v27

    add-float/2addr v5, v11

    move-object/from16 v0, v28

    invoke-static {v1, v0, v15, v5, v6}, LX/0429;->A13(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_2b
    :goto_15
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-direct {v5, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    mul-float v24, v10, v33

    const v7, 0x3ee66666    # 0.45f

    const-wide/16 v14, 0x64

    const-wide/16 v0, 0x12c

    const/16 v23, 0x10

    new-instance v6, LX/0UGY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0UGY;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v9, v6, LX/0UGY;->A01:F

    iput v9, v6, LX/0UGY;->A02:F

    iput v9, v6, LX/0UGY;->A03:F

    move/from16 v5, v24

    iput v5, v6, LX/0UGY;->A04:F

    iput v7, v6, LX/0UGY;->A06:F

    iput v7, v6, LX/0UGY;->A07:F

    iput v9, v6, LX/0UGY;->A05:F

    iput v2, v6, LX/0UGY;->A09:I

    iput-wide v14, v6, LX/0UGY;->A0A:J

    iput-wide v0, v6, LX/0UGY;->A0B:J

    iput v9, v6, LX/0UGY;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0UGY;->A0D:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v6, LX/0UGY;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v13, v13, v37

    add-float v5, v9, v13

    const/16 v32, 0x1

    goto/16 :goto_f

    :cond_2c
    invoke-static {v0, v11}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v6

    invoke-static/range {v41 .. v41}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v5, v41

    move-object/from16 v1, v24

    invoke-virtual {v1, v5, v11, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_15

    :cond_2d
    const/16 v26, 0x0

    if-eqz v23, :cond_2e

    if-nez v15, :cond_2a

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v14, 0x0

    invoke-static {v0}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v13

    goto/16 :goto_14

    :cond_2f
    sget-object v23, LX/0Xgi;->A00:LX/0Xgi;

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v1, v18

    invoke-static {v1, v13}, LX/0Xgi;->A00(Landroid/content/res/Resources;Landroid/graphics/Typeface;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-static {v6, v1, v7, v9, v5}, LX/0SKO;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v25

    move-object/from16 v24, v18

    move-object/from16 v26, v13

    move-object/from16 v27, v41

    move-object/from16 v28, v15

    move-object/from16 v29, v22

    move/from16 v30, v5

    move/from16 v31, v0

    invoke-virtual/range {v23 .. v32}, LX/0Xgi;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v12

    const/4 v11, 0x0

    const v8, 0x3f6b851f    # 0.92f

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x168

    const v7, 0x3e8f5c29    # 0.28f

    const/16 v10, 0x10

    new-instance v9, LX/0UGY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0UGY;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v11, v9, LX/0UGY;->A01:F

    iput v11, v9, LX/0UGY;->A02:F

    iput v11, v9, LX/0UGY;->A03:F

    iput v11, v9, LX/0UGY;->A04:F

    iput v8, v9, LX/0UGY;->A06:F

    iput v8, v9, LX/0UGY;->A07:F

    iput v11, v9, LX/0UGY;->A05:F

    iput v2, v9, LX/0UGY;->A09:I

    iput-wide v5, v9, LX/0UGY;->A0A:J

    iput-wide v0, v9, LX/0UGY;->A0B:J

    iput v7, v9, LX/0UGY;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0UGY;->A0D:Ljava/util/List;

    :goto_16
    iput v10, v9, LX/0UGY;->A08:I

    invoke-static {v9}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :cond_30
    iget-object v1, v4, LX/0YKy;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    const/4 v2, 0x1

    :cond_31
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_32

    iget-object v7, v4, LX/0YKy;->A0F:LX/0dIa;

    iget-object v6, v4, LX/0YKy;->A0N:Ljava/lang/String;

    iget-object v5, v4, LX/0YKy;->A0E:LX/0PHX;

    iget v1, v4, LX/0YKy;->A04:I

    iget-object v0, v4, LX/0YKy;->A0O:Ljava/lang/String;

    move-object/from16 v8, v17

    move-object v9, v5

    move-object v10, v7

    move-object v11, v6

    move-object v12, v0

    move-object/from16 v13, v22

    move/from16 v14, v19

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0XbV;->A01(Landroid/content/Context;LX/0PHX;LX/0dIa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0QEP;

    move-result-object v16

    move-object/from16 v0, v16

    iget-object v5, v0, LX/0QEP;->A02:Ljava/util/List;

    if-nez v5, :cond_33

    :cond_32
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_33
    sget-object v45, LX/007H;->A04:LX/007H;

    const/high16 v52, -0x40800000    # -1.0f

    new-instance v41, LX/007G;

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v20

    move-object/from16 v48, v42

    move-object/from16 v49, v20

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v52

    move/from16 v58, v57

    move/from16 v59, v57

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v57

    move/from16 v66, v57

    move/from16 v67, v57

    move/from16 v68, v57

    move/from16 v69, v3

    move/from16 v70, v3

    invoke-direct/range {v41 .. v70}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    iget-object v3, v4, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v31, v3

    move-object/from16 v32, v21

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v35, v42

    move-object/from16 v36, v42

    move-object/from16 v37, v42

    move/from16 v38, v57

    move/from16 v39, v57

    move/from16 v40, v57

    move/from16 v41, v57

    invoke-virtual/range {v31 .. v41}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K(Landroid/graphics/drawable/Drawable;LX/007G;LX/0Mcl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)I

    iget-object v1, v4, LX/0YKy;->A0A:LX/0Yfv;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, -0x69f9f0d9

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    new-instance v1, LX/0fdL;

    move-object v6, v1

    move-object/from16 v7, v21

    move-object/from16 v8, v16

    move-object v9, v4

    move-object/from16 v10, v30

    move-object v11, v5

    move-object/from16 v12, v22

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/0fdL;-><init>(LX/0D3J;LX/0QEP;LX/0YKy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v71

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/0YKy;->A04(LX/0YKy;)V

    return-void
.end method
