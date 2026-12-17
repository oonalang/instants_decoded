.class public final LX/0IsC;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0dO0;

.field public A02:LX/0dB6;

.field public A03:LX/0GjZ;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0IsC;)Z
    .locals 0

    iget-object p0, p0, LX/0IsC;->A01:LX/0dO0;

    invoke-virtual {p0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/0IsC;)Z
    .locals 2

    iget-object v0, p0, LX/0IsC;->A01:LX/0dO0;

    invoke-virtual {v0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0dO0;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 68

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v0}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v7

    const v1, -0x17f95674

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x67

    new-instance v1, LX/0kax;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x17f95673

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v4, LX/0IsC;->A01:LX/0dO0;

    move-object/from16 v67, v1

    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v24, 0x2

    const/4 v15, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v3, LX/0kyM;

    move-object/from16 v1, v25

    invoke-direct {v3, v5, v1, v4}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Qif;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x17f95672

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v1, v4, LX/0IsC;->A02:LX/0dB6;

    invoke-static {v0, v1}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RC9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v6, v1, LX/0RC9;->A0M:LX/0Ujl;

    iget-object v12, v1, LX/0RC9;->A0K:LX/0Ujl;

    const v3, -0x17f95671

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v10, 0x9

    new-instance v3, LX/0Sje;

    invoke-direct {v3, v10, v6, v0, v7}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14dz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x17f95670    # -2.5437E24f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v3, LX/0Sje;

    invoke-direct {v3, v5, v12, v0, v7}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14dz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v13, v4, LX/0IsC;->A08:Z

    if-eqz v13, :cond_2

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0R9g;

    iget-object v5, v3, LX/0R9g;->A04:LX/0hDe;

    instance-of v6, v5, LX/0oDG;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, LX/0oDG;

    iget v6, v6, LX/0oDG;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    const/16 v30, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    iget-object v11, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v11, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2
    iget v12, v1, LX/0RC9;->A09:I

    iget-object v11, v1, LX/0RC9;->A0P:LX/0R8i;

    const v6, -0x17f9566f

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_0
    move-object/from16 v22, v30

    goto :goto_2

    :cond_1
    instance-of v6, v5, LX/0oDI;

    if-eqz v6, :cond_17

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :goto_3
    :try_start_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0xc

    new-instance v6, LX/0Srn;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v12

    invoke-direct/range {v16 .. v21}, LX/0Srn;-><init>(LX/0ZvP;LX/0R8i;LX/0IsC;II)V

    invoke-static {v0, v6, v7}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v12, v1, LX/0RC9;->A0J:I

    iget-object v11, v1, LX/0RC9;->A0Q:LX/0R8i;

    const v6, -0x17f9566e

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v36, 0xd

    new-instance v6, LX/0Srn;

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v12

    invoke-direct/range {v31 .. v36}, LX/0Srn;-><init>(LX/0ZvP;LX/0R8i;LX/0IsC;II)V

    invoke-static {v0, v6, v7}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v12, v1, LX/0RC9;->A02:I

    iget-object v11, v1, LX/0RC9;->A0O:LX/0R8i;

    const v6, -0x17f9566d

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v36, 0xb

    new-instance v6, LX/0Srn;

    move-object/from16 v31, v6

    move-object/from16 v33, v11

    move/from16 v35, v12

    invoke-direct/range {v31 .. v36}, LX/0Srn;-><init>(LX/0ZvP;LX/0R8i;LX/0IsC;II)V

    invoke-static {v0, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/14dz;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v11, v1, LX/0RC9;->A0T:Ljava/lang/Integer;

    new-instance v21, Landroid/graphics/Rect;

    move-object/from16 v6, v21

    invoke-direct {v6, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v6, v3, LX/0R9g;->A00:F

    invoke-static {v6}, LX/0NbP;->A0R(F)J

    move-result-wide v6

    iget-object v12, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v12, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v6

    iget v12, v3, LX/0R9g;->A01:F

    int-to-float v6, v6

    iget v7, v9, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v6, v7

    div-float/2addr v12, v6

    const v6, -0x17f9566c

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v6, 0x388

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    invoke-static {v0, v6, v8}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v60
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x17f9566b

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v7, 0xe

    new-instance v6, LX/0kyM;

    invoke-direct {v6, v7, v1, v4}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v63
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x18ce8843

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v7, 0xf

    new-instance v6, LX/0kyM;

    invoke-direct {v6, v7, v1, v4}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v56
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x18ce8844

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static/range {v56 .. v56}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x18ce8845

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static/range {v56 .. v56}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v6}, LX/01ZX;->A00(I)F

    move-result v6

    :try_start_d
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v15, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v62, 0x1

    goto :goto_4

    :cond_5
    const/16 v62, 0x0

    :goto_4
    const v6, 0x18ce8846

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v32, 0x11

    new-instance v6, LX/0opO;

    move-object/from16 v31, v6

    move-object/from16 v33, v60

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v4

    move/from16 v37, v62

    invoke-direct/range {v31 .. v37}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v48
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x18ce8847

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    new-instance v6, LX/0opT;

    move-object/from16 v55, v6

    move-object/from16 v57, v19

    move-object/from16 v58, v4

    move-object/from16 v59, v20

    move/from16 v61, v10

    invoke-direct/range {v55 .. v62}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v6}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v49
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x18ce8848

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v62, 0x3

    new-instance v6, LX/0Sry;

    move-object/from16 v61, v6

    move-object/from16 v64, v1

    move-object/from16 v65, v4

    move-object/from16 v66, v56

    invoke-direct/range {v61 .. v66}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v13, :cond_a

    invoke-static/range {v60 .. v60}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_5
    move-object/from16 v14, v16

    :cond_6
    iget-object v11, v4, LX/0IsC;->A00:LX/0MmE;

    iget v6, v1, LX/0RC9;->A0H:I

    invoke-static {v6}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v10

    iget v6, v1, LX/0RC9;->A0I:I

    invoke-static {v6}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v9

    iget v6, v1, LX/0RC9;->A04:I

    invoke-static {v6}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v8

    iget v6, v1, LX/0RC9;->A00:I

    invoke-static {v6}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v6

    const/16 v36, 0x0

    const/16 v18, 0x0

    invoke-static {v11, v10, v9, v8, v6}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget v6, v1, LX/0RC9;->A0F:I

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v14, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v17

    if-eq v7, v2, :cond_9

    iget-object v6, v4, LX/0IsC;->A05:Ljava/lang/CharSequence;

    move-object/from16 v16, v6

    :goto_6
    iget v9, v1, LX/0RC9;->A0A:I

    invoke-static {v9, v15}, LX/0029;->A1P(II)Z

    move-result v52

    iget-object v14, v4, LX/0IsC;->A04:Ljava/lang/CharSequence;

    iget v6, v3, LX/0R9g;->A00:F

    new-instance v8, LX/0GwD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0GwD;->A00:F

    move/from16 v6, v24

    iput v6, v8, LX/0GwD;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v3, LX/0R9g;->A02:I

    iget v10, v1, LX/0RC9;->A01:I

    iget-object v11, v3, LX/0R9g;->A03:Landroid/graphics/Typeface;

    if-eqz v22, :cond_7

    invoke-static/range {v22 .. v22}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v36

    :cond_7
    instance-of v3, v5, LX/0oDG;

    if-eqz v3, :cond_8

    const/16 v37, 0x0

    :goto_7
    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GjZ;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v5, LX/0oDI;

    if-eqz v3, :cond_16

    check-cast v5, LX/0oDI;

    iget v3, v5, LX/0oDI;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    goto :goto_7

    :cond_9
    move-object/from16 v16, v30

    goto :goto_6

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_5

    :pswitch_0
    sget-object v30, LX/0PDS;->A0C:LX/0PDS;

    goto :goto_8

    :pswitch_1
    sget-object v30, LX/0PDS;->A08:LX/0PDS;

    goto :goto_8

    :pswitch_2
    sget-object v30, LX/0PDS;->A07:LX/0PDS;

    goto :goto_8

    :pswitch_3
    sget-object v30, LX/0PDS;->A0B:LX/0PDS;

    goto :goto_8

    :pswitch_4
    sget-object v30, LX/0PDS;->A0A:LX/0PDS;

    goto :goto_8

    :pswitch_5
    sget-object v30, LX/0PDS;->A09:LX/0PDS;

    goto :goto_8

    :pswitch_6
    sget-object v30, LX/0PDS;->A02:LX/0PDS;

    goto :goto_8

    :pswitch_7
    sget-object v30, LX/0PDS;->A06:LX/0PDS;

    goto :goto_8

    :pswitch_8
    sget-object v30, LX/0PDS;->A05:LX/0PDS;

    goto :goto_8

    :pswitch_9
    sget-object v30, LX/0PDS;->A04:LX/0PDS;

    goto :goto_8

    :pswitch_a
    sget-object v30, LX/0PDS;->A03:LX/0PDS;

    goto :goto_8

    :pswitch_b
    sget-object v30, LX/0PDS;->A0D:LX/0PDS;

    :cond_b
    :goto_8
    xor-int/lit8 v55, v52, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    sget-object v28, LX/0P4a;->A02:LX/0P4a;

    new-instance v15, LX/0Hy9;

    move-object/from16 v24, v15

    move-object/from16 v25, v21

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v51, v18

    move/from16 v53, v13

    move/from16 v54, v2

    invoke-direct/range {v24 .. v55}, LX/0Hy9;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0P4a;LX/0ay3;LX/0PDS;LX/0HID;LX/0GwD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V

    const v3, 0x18ce8849

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x68

    new-instance v3, LX/0kax;

    invoke-direct {v3, v4, v5}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MmE;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v0, v4, LX/0IsC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0x11d

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v4, v5}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v17

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v60 .. v60}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v56 .. v56}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v63 .. v63}, LX/0Zyk;->getValue()Ljava/lang/Object;

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    iget v0, v1, LX/0RC9;->A0G:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_10

    new-instance v4, LX/0J1j;

    move-object/from16 v5, v67

    invoke-direct {v4, v3, v5, v15}, LX/0J1j;-><init>(LX/0MmE;LX/0dO0;LX/0Hy9;)V

    :goto_9
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v3, LX/0JDI;

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const-string v0, "ti_col"

    invoke-static {v3, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v60 .. v60}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    invoke-static/range {v56 .. v56}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    invoke-virtual/range {v63 .. v63}, LX/0Zyk;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/0RC9;->A0R:LX/0lf0;

    iget-object v3, v1, LX/0RC9;->A0S:Ljava/lang/Integer;

    iget v0, v1, LX/0RC9;->A03:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0lf0;->DcZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    if-eqz v5, :cond_e

    :goto_a
    if-eqz v7, :cond_15

    :cond_e
    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/0lf0;->DeJ(LX/0UaB;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    if-nez v5, :cond_15

    goto :goto_a

    :cond_10
    iget-object v14, v1, LX/0RC9;->A0N:LX/0Ujl;

    iget-object v13, v4, LX/0IsC;->A05:Ljava/lang/CharSequence;

    if-eqz v13, :cond_11

    if-eqz v14, :cond_11

    iget v5, v1, LX/0RC9;->A0B:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    iget v5, v1, LX/0RC9;->A0D:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    iget v5, v1, LX/0RC9;->A0C:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    new-instance v12, LX/0GKM;

    invoke-direct {v12, v7, v8, v5, v6}, LX/0GKM;-><init>(JJ)V

    iget v6, v1, LX/0RC9;->A0E:I

    new-instance v5, LX/0NbX;

    invoke-direct {v5, v9, v10}, LX/0NbX;-><init>(J)V

    invoke-static {v11, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v26

    sget-object v27, LX/0P6l;->A07:LX/0P6l;

    sget-object v28, LX/0P2j;->A03:LX/0P2j;

    new-instance v5, LX/0Ewq;

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v18

    move/from16 v33, v6

    move/from16 v34, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    invoke-direct/range {v24 .. v34}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v6, LX/0J1j;

    move-object/from16 v5, v67

    invoke-direct {v6, v3, v5, v15}, LX/0J1j;-><init>(LX/0MmE;LX/0dO0;LX/0Hy9;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/0RC9;->A0L:LX/0Ujl;

    iget-object v8, v4, LX/0IsC;->A05:Ljava/lang/CharSequence;

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    iget v3, v1, LX/0RC9;->A06:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    iget v3, v1, LX/0RC9;->A05:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v7, LX/0GKM;

    invoke-direct {v7, v5, v6, v3, v4}, LX/0GKM;-><init>(JJ)V

    iget v5, v1, LX/0RC9;->A07:I

    invoke-static {v11}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v6, LX/0NbX;

    invoke-direct {v6, v3, v4}, LX/0NbX;-><init>(J)V

    iget v3, v1, LX/0RC9;->A08:I

    invoke-static {v3}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v3

    invoke-static {v10, v6, v3}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v26

    sget-object v27, LX/0P6l;->A07:LX/0P6l;

    sget-object v28, LX/0P2j;->A03:LX/0P2j;

    new-instance v4, LX/0Ewq;

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v18

    move/from16 v33, v5

    move/from16 v34, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v18

    invoke-direct/range {v24 .. v34}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto/16 :goto_9

    :cond_12
    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    goto :goto_b

    :cond_13
    sget-object v9, LX/0PBv;->A07:LX/0PBv;

    goto :goto_b

    :cond_14
    sget-object v9, LX/0PBv;->A06:LX/0PBv;

    :goto_b
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v18

    move-object v0, v3

    invoke-static {v6, v3, v3, v4, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v5}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/0JDI;

    move-object v3, v1

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v3, LX/0JDQ;

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object/from16 v11, v16

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
