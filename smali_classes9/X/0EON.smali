.class public final LX/0EON;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Tri;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    invoke-static {v5}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v3, v0, LX/0ChD;->A03:LX/0Cxf;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0EON;->A01:LX/0Tri;

    invoke-interface {v6}, LX/0Tri;->Bj8()Z

    move-result v20

    iget-boolean v8, v2, LX/0EON;->A05:Z

    invoke-static {v5}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    if-eqz v8, :cond_5

    iget v0, v0, LX/0Ws1;->A07:I

    move v15, v0

    :goto_0
    if-nez v8, :cond_4

    invoke-static {v5}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v10, v0, LX/0Ws1;->A0G:I

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    if-ge v1, v7, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_1
    const v0, 0xffffff

    and-int/2addr v10, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v10, v0

    :goto_2
    iget-object v0, v2, LX/0EON;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v0

    invoke-static {v5}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v4

    if-eqz v8, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    iget v8, v4, LX/0Ws1;->A05:I

    :goto_3
    const v11, 0x3e99999a    # 0.3f

    if-eqz v20, :cond_1

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_1
    const v0, 0xb617bb8

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_2
    iget v8, v4, LX/0Ws1;->A0C:I

    goto :goto_3

    :cond_3
    if-le v1, v0, :cond_0

    const/16 v1, 0xff

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb617bb9

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    const/4 v1, 0x1

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v4, 0x9

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v9, v11, v4}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget v14, v3, LX/0Cxf;->A02:I

    sget-object v13, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    const/16 v12, 0x1f4

    const/16 v4, 0x2bc

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    if-lt v14, v4, :cond_7

    invoke-virtual {v13, v0}, LX/0YMy;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    :goto_5
    new-instance v4, LX/0dau;

    invoke-direct {v4}, LX/0dau;-><init>()V

    iget v13, v3, LX/0Cxf;->A01:F

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v13, v0

    const/high16 v19, 0x3f000000    # 0.5f

    add-float v13, v13, v19

    float-to-int v0, v13

    iput v0, v4, LX/0dau;->A0U:I

    iget v3, v3, LX/0Cxf;->A00:F

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    add-float v3, v3, v19

    float-to-int v0, v3

    int-to-float v0, v0

    iput v0, v4, LX/0dau;->A04:F

    iput v8, v4, LX/0dau;->A0B:I

    const/16 v18, 0x0

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iput-object v12, v4, LX/0dau;->A0X:Landroid/graphics/Typeface;

    iput v1, v4, LX/0dau;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v4, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v7, v4, LX/0dau;->A0k:Z

    const/4 v0, 0x0

    iput v0, v4, LX/0dau;->A03:F

    iput-boolean v1, v4, LX/0dau;->A0l:Z

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/0YMy;->A06:F

    iput v0, v4, LX/0dau;->A05:F

    :cond_6
    new-instance v0, LX/0dau;

    invoke-direct {v0}, LX/0dau;-><init>()V

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    iget-object v12, v2, LX/0EON;->A03:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    if-lt v14, v12, :cond_8

    invoke-virtual {v13, v0}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v13, v0}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_5

    :cond_9
    if-lt v14, v4, :cond_a

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_5

    :cond_a
    if-lt v14, v12, :cond_b

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    goto/16 :goto_5

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_c
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0KlV;->A05:J

    goto :goto_6

    :cond_d
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0KlV;->A06:J

    :goto_6
    invoke-static {v3, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    goto :goto_7

    :cond_e
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    sget-wide v0, LX/0KlV;->A07:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    sget-wide v0, LX/0KlV;->A09:J

    invoke-static {v3, v13, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v17

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    sget-wide v0, LX/0KlV;->A08:J

    const/high16 v16, 0x3f000000    # 0.5f

    :goto_8
    const/high16 v13, 0x41a00000    # 20.0f

    iget-object v12, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14, v13}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v12

    add-float v12, v12, v19

    float-to-int v12, v12

    move/from16 v21, v12

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v12, v21

    int-to-float v12, v12

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v22

    if-eq v15, v12, :cond_f

    move/from16 v12, v16

    invoke-static {v14, v12}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v12

    add-float v12, v12, v19

    float-to-int v12, v12

    invoke-virtual {v13, v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_f
    invoke-static {v13, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v9, v10}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v10}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-object v10, LX/0Goy;->A07:LX/0Goy;

    invoke-static {v12, v10}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v12

    move-object/from16 v10, v17

    invoke-virtual {v10, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-object v14, v2, LX/0EON;->A01:LX/0Tri;

    instance-of v10, v14, LX/0DOZ;

    if-eqz v10, :cond_17

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    check-cast v14, LX/0DOZ;

    iget-object v10, v14, LX/0DOZ;->A01:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-static {v12, v10}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v10

    iget-object v12, v2, LX/0EON;->A01:LX/0Tri;

    invoke-interface {v12}, LX/0Tri;->Bj8()Z

    move-result v12

    if-nez v12, :cond_16

    const-string v12, "Disabled"

    :goto_b
    invoke-static {v10, v12}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v10

    :cond_10
    if-eqz v20, :cond_11

    const/16 v12, 0xc6

    invoke-static {v10, v2, v12}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x21

    new-instance v10, LX/0ObL;

    invoke-direct {v10, v9, v11, v12}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v13, v10}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    :cond_11
    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    sget-object v17, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v11, v6, LX/0DOZ;

    if-eqz v11, :cond_13

    check-cast v6, LX/0DOZ;

    iget-object v11, v6, LX/0DOZ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v0, :cond_12

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_c
    iget-object v6, v6, LX/0DOZ;->A01:Ljava/lang/String;

    sget-wide v12, LX/0KlV;->A02:J

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {v3, v12, v0, v1}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v21

    sget-boolean v0, LX/0SWk;->A00:Z

    new-instance v0, LX/0J1p;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v0, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    sget-wide v0, LX/0KlV;->A02:J

    goto :goto_c

    :cond_13
    instance-of v11, v6, LX/0DNw;

    if-eqz v11, :cond_14

    check-cast v6, LX/0DNw;

    iget v4, v6, LX/0DNw;->A00:I

    invoke-static {v5, v4}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget-object v11, v6, LX/0DNw;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_14
    instance-of v11, v6, LX/0DOY;

    if-eqz v11, :cond_1e

    check-cast v6, LX/0DOY;

    iget v11, v6, LX/0DOY;->A00:I

    invoke-static {v5, v11}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget-object v1, v6, LX/0DOY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_e
    iget-object v11, v6, LX/0DOY;->A02:Ljava/lang/String;

    sget-wide v12, LX/0KlV;->A04:J

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {v3, v12, v0, v1}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v21

    sget-boolean v0, LX/0SWk;->A00:Z

    new-instance v0, LX/0J1p;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, LX/0DOY;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_15
    sget-wide v0, LX/0KlV;->A02:J

    goto :goto_e

    :cond_16
    iget-boolean v12, v2, LX/0EON;->A05:Z

    if-eqz v12, :cond_10

    const-string v12, "Selected"

    goto/16 :goto_b

    :cond_17
    instance-of v10, v14, LX/0DNw;

    if-eqz v10, :cond_18

    check-cast v14, LX/0DNw;

    iget-object v10, v14, LX/0DNw;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_18
    instance-of v10, v14, LX/0DOY;

    if-eqz v10, :cond_1f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    check-cast v14, LX/0DOY;

    iget-object v10, v14, LX/0DOY;->A02:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_19
    sget-wide v0, LX/0KlV;->A01:J

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_1a
    const v0, 0x7f080c15

    goto :goto_f

    :cond_1b
    const-string v0, "NONE chevron should not be rendered"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x7f080c34

    :goto_f
    invoke-static {v5, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-wide v0, LX/0KlV;->A03:J

    invoke-static {v3, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v0, LX/0KlV;->A00:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_1d
    new-instance v11, LX/0JDQ;

    move-object v12, v10

    move-object/from16 v13, v18

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v9

    move/from16 v20, v7

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0EON;->A00:LX/0MmE;

    invoke-static {v11}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v8, LX/0JDQ;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move/from16 v17, v7

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
