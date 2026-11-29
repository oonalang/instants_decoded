.class public final LX/0VSA;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Y1M;

.field public A02:LX/0pbk;

.field public A03:LX/0EHs;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v0}, LX/0MlM;->A00(LX/15xm;)LX/0YA6;

    move-result-object v7

    const v1, -0x17f95674

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    sget-object v8, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x17f95673

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v1, v4, LX/0VSA;->A01:LX/0Y1M;

    move-object/from16 v66, v1

    invoke-virtual/range {v25 .. v25}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v24, 0x2

    const/4 v15, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v3, LX/0ics;

    move-object/from16 v1, v25

    invoke-direct {v3, v5, v1, v4}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0dEM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x17f95672

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v1, v4, LX/0VSA;->A02:LX/0pbk;

    invoke-static {v0, v1}, LX/0MlM;->A02(LX/0Vij;LX/0Ybo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cXP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v9, v1, LX/0cXP;->A0M:LX/0aEn;

    iget-object v11, v1, LX/0cXP;->A0K:LX/0aEn;

    const v3, -0x17f95671

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v3, LX/0uae;

    invoke-direct {v3, v5, v9, v0, v7}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14ze;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x17f95670    # -2.5437E24f

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x18

    new-instance v3, LX/0uae;

    invoke-direct {v3, v9, v11, v0, v7}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14ze;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v13, v4, LX/0VSA;->A08:Z

    if-eqz v13, :cond_2

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0O8b;

    iget-object v5, v3, LX/0O8b;->A04:LX/0qWL;

    instance-of v6, v5, LX/0VFn;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, LX/0VFn;

    iget v6, v6, LX/0VFn;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    const/16 v30, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v0, v6, v7}, LX/0218;->A08(LX/0Vij;D)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2
    iget v12, v1, LX/0cXP;->A09:I

    iget-object v11, v1, LX/0cXP;->A0P:LX/0cPj;

    const v6, -0x17f9566f

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_0
    move-object/from16 v22, v30

    goto :goto_2

    :cond_1
    instance-of v6, v5, LX/0VFo;

    if-eqz v6, :cond_16

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :goto_3
    :try_start_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x7

    new-instance v6, LX/0idp;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v12

    invoke-direct/range {v16 .. v21}, LX/0idp;-><init>(LX/0Vij;LX/0cPj;LX/0VSA;II)V

    invoke-static {v0, v6, v7}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v12, v1, LX/0cXP;->A0J:I

    iget-object v11, v1, LX/0cXP;->A0Q:LX/0cPj;

    const v6, -0x17f9566e

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v36, 0x8

    new-instance v6, LX/0idp;

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v12

    invoke-direct/range {v31 .. v36}, LX/0idp;-><init>(LX/0Vij;LX/0cPj;LX/0VSA;II)V

    invoke-static {v0, v6, v7}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget v12, v1, LX/0cXP;->A02:I

    iget-object v11, v1, LX/0cXP;->A0O:LX/0cPj;

    const v6, -0x17f9566d

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v36, 0x6

    new-instance v6, LX/0idp;

    move-object/from16 v31, v6

    move-object/from16 v33, v11

    move/from16 v35, v12

    invoke-direct/range {v31 .. v36}, LX/0idp;-><init>(LX/0Vij;LX/0cPj;LX/0VSA;II)V

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/14ze;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v11, v1, LX/0cXP;->A0T:Ljava/lang/Integer;

    new-instance v21, Landroid/graphics/Rect;

    move-object/from16 v6, v21

    invoke-direct {v6, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v6, v3, LX/0O8b;->A00:F

    invoke-static {v6}, LX/0Tev;->A0J(F)J

    move-result-wide v6

    iget-object v12, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v12, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v6

    iget v12, v3, LX/0O8b;->A01:F

    int-to-float v6, v6

    iget v7, v10, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v6, v7

    div-float/2addr v12, v6

    const v6, -0x17f9566c

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v6, 0x4fe

    invoke-static {v0, v8, v6}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v59
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v6, -0x17f9566b

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v7, 0x17

    new-instance v6, LX/0ics;

    invoke-direct {v6, v7, v1, v4}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v62
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v6, 0x18ce8843

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-instance v6, LX/0ics;

    invoke-direct {v6, v9, v1, v4}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v56
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v6, 0x18ce8844

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static/range {v56 .. v56}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v6}, LX/0124;->A03(I)F

    move-result v6

    :try_start_c
    invoke-static {v0, v6}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, 0x18ce8845

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-static/range {v56 .. v56}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v6}, LX/0126;->A00(I)F

    move-result v6

    :try_start_e
    invoke-static {v0, v6}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v15, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v61, 0x1

    goto :goto_4

    :cond_4
    const/16 v61, 0x0

    :goto_4
    const v6, 0x18ce8846

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v32, 0x11

    new-instance v6, LX/0iem;

    move-object/from16 v31, v6

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v4

    move-object/from16 v36, v59

    move/from16 v37, v61

    invoke-direct/range {v31 .. v37}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v48
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v6, 0x18ce8847

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v60, 0xa

    new-instance v6, LX/0ifm;

    move-object/from16 v54, v6

    move-object/from16 v55, v19

    move-object/from16 v57, v4

    move-object/from16 v58, v20

    invoke-direct/range {v54 .. v61}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v6}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v49
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v6, 0x18ce8848

    invoke-virtual {v0, v6, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v61, 0xd

    new-instance v6, LX/0iAR;

    move-object/from16 v60, v6

    move-object/from16 v64, v1

    move-object/from16 v65, v4

    move-object/from16 v63, v56

    invoke-direct/range {v60 .. v65}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50

    if-eqz v13, :cond_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static/range {v59 .. v59}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_5
    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/drawable/Drawable;

    :goto_5
    move-object/from16 v14, v16

    :cond_6
    iget-object v11, v4, LX/0VSA;->A00:LX/0MiO;

    iget v6, v1, LX/0cXP;->A0H:I

    invoke-static {v6}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v10

    iget v6, v1, LX/0cXP;->A0I:I

    invoke-static {v6}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v9

    iget v6, v1, LX/0cXP;->A04:I

    invoke-static {v6}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v8

    iget v6, v1, LX/0cXP;->A00:I

    invoke-static {v6}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v6

    const/16 v36, 0x0

    const/16 v18, 0x0

    invoke-static {v11, v10, v9, v8, v6}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    iget v8, v1, LX/0cXP;->A0F:I

    invoke-static {v8}, LX/020P;->A0B(I)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v14, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v17

    if-eq v7, v2, :cond_9

    iget-object v6, v4, LX/0VSA;->A05:Ljava/lang/CharSequence;

    move-object/from16 v34, v6

    :goto_6
    iget v9, v1, LX/0cXP;->A0A:I

    invoke-static {v9, v15}, LX/001K;->A1Q(II)Z

    move-result v52

    iget-object v14, v4, LX/0VSA;->A04:Ljava/lang/CharSequence;

    iget v6, v3, LX/0O8b;->A00:F

    new-instance v8, LX/0GZd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0GZd;->A00:F

    move/from16 v6, v24

    iput v6, v8, LX/0GZd;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v3, LX/0O8b;->A02:I

    iget v10, v1, LX/0cXP;->A01:I

    iget-object v11, v3, LX/0O8b;->A03:Landroid/graphics/Typeface;

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    :cond_7
    instance-of v3, v5, LX/0VFn;

    if-eqz v3, :cond_8

    const/16 v37, 0x0

    :goto_7
    invoke-virtual/range {v25 .. v25}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EHs;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v5, LX/0VFo;

    if-eqz v3, :cond_15

    check-cast v5, LX/0VFo;

    iget v3, v5, LX/0VFo;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    goto :goto_7

    :cond_9
    move-object/from16 v34, v30

    goto :goto_6

    :pswitch_0
    sget-object v30, LX/0L6h;->A0C:LX/0L6h;

    goto :goto_8

    :pswitch_1
    sget-object v30, LX/0L6h;->A08:LX/0L6h;

    goto :goto_8

    :pswitch_2
    sget-object v30, LX/0L6h;->A07:LX/0L6h;

    goto :goto_8

    :pswitch_3
    sget-object v30, LX/0L6h;->A0B:LX/0L6h;

    goto :goto_8

    :pswitch_4
    sget-object v30, LX/0L6h;->A0A:LX/0L6h;

    goto :goto_8

    :pswitch_5
    sget-object v30, LX/0L6h;->A09:LX/0L6h;

    goto :goto_8

    :pswitch_6
    sget-object v30, LX/0L6h;->A02:LX/0L6h;

    goto :goto_8

    :pswitch_7
    sget-object v30, LX/0L6h;->A06:LX/0L6h;

    goto :goto_8

    :pswitch_8
    sget-object v30, LX/0L6h;->A05:LX/0L6h;

    goto :goto_8

    :pswitch_9
    sget-object v30, LX/0L6h;->A04:LX/0L6h;

    goto :goto_8

    :pswitch_a
    sget-object v30, LX/0L6h;->A03:LX/0L6h;

    goto :goto_8

    :pswitch_b
    sget-object v30, LX/0L6h;->A0D:LX/0L6h;

    :cond_a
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

    sget-object v28, LX/0KZS;->A02:LX/0KZS;

    new-instance v16, LX/0IPw;

    move-object/from16 v24, v16

    move-object/from16 v25, v21

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v8

    move-object/from16 v33, v14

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

    invoke-direct/range {v24 .. v55}, LX/0IPw;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0KZS;LX/0L1h;LX/0L6h;LX/0HRR;LX/0GZd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZZ)V

    const v3, 0x18ce8849

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_12
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v15}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MiO;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v0, v4, LX/0VSA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc6

    invoke-static {v5, v4, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v17

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v59 .. v59}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v56 .. v56}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v62 .. v62}, LX/045T;->getValue()Ljava/lang/Object;

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    iget v0, v1, LX/0cXP;->A0G:I

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_f

    new-instance v4, LX/0Ite;

    move-object/from16 v6, v66

    move-object/from16 v5, v16

    invoke-direct {v4, v3, v6, v5}, LX/0Ite;-><init>(LX/0MiO;LX/0Y1M;LX/0IPw;)V

    :goto_9
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v3, LX/0J8k;

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const-string/jumbo v0, "ti_col"

    invoke-static {v3, v0}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v59 .. v59}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    invoke-static/range {v56 .. v56}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    invoke-virtual/range {v62 .. v62}, LX/045T;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/0cXP;->A0R:LX/10yg;

    iget-object v3, v1, LX/0cXP;->A0S:Ljava/lang/Integer;

    iget v0, v1, LX/0cXP;->A03:I

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/10yg;->DsO()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    if-eqz v5, :cond_d

    :goto_a
    if-eqz v7, :cond_14

    :cond_d
    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/10yg;->Du6(LX/0llg;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    if-nez v5, :cond_14

    goto :goto_a

    :cond_f
    iget-object v14, v1, LX/0cXP;->A0N:LX/0aEn;

    iget-object v13, v4, LX/0VSA;->A05:Ljava/lang/CharSequence;

    if-eqz v13, :cond_10

    if-eqz v14, :cond_10

    iget v5, v1, LX/0cXP;->A0B:I

    invoke-static {v5}, LX/020P;->A0B(I)J

    move-result-wide v9

    iget v5, v1, LX/0cXP;->A0D:I

    invoke-static {v5}, LX/020P;->A0B(I)J

    move-result-wide v7

    iget v5, v1, LX/0cXP;->A0C:I

    invoke-static {v5}, LX/020P;->A0B(I)J

    move-result-wide v5

    new-instance v12, LX/0Dsv;

    invoke-direct {v12, v7, v8, v5, v6}, LX/0Dsv;-><init>(JJ)V

    iget v6, v1, LX/0cXP;->A0E:I

    invoke-static {v11, v9, v10}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v26

    sget-object v27, LX/0L2o;->A07:LX/0L2o;

    sget-object v28, LX/0KY2;->A03:LX/0KY2;

    new-instance v5, LX/0Vp5;

    move-object/from16 v25, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v18

    move/from16 v33, v6

    move/from16 v34, v2

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v34}, LX/0Vp5;-><init>(LX/0QKC;LX/0MiO;LX/0L2o;LX/0KY2;LX/0aEn;LX/0FMJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v7, LX/0Ite;

    move-object/from16 v6, v66

    move-object/from16 v5, v16

    invoke-direct {v7, v3, v6, v5}, LX/0Ite;-><init>(LX/0MiO;LX/0Y1M;LX/0IPw;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/0cXP;->A0L:LX/0aEn;

    iget-object v8, v4, LX/0VSA;->A05:Ljava/lang/CharSequence;

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    iget v3, v1, LX/0cXP;->A06:I

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v5

    iget v3, v1, LX/0cXP;->A05:I

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    new-instance v7, LX/0Dsv;

    invoke-direct {v7, v5, v6, v3, v4}, LX/0Dsv;-><init>(JJ)V

    iget v3, v1, LX/0cXP;->A07:I

    invoke-static {v11}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v5

    iget v4, v1, LX/0cXP;->A08:I

    invoke-static {v4}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v26

    sget-object v27, LX/0L2o;->A07:LX/0L2o;

    sget-object v28, LX/0KY2;->A03:LX/0KY2;

    new-instance v4, LX/0Vp5;

    move-object/from16 v25, v18

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v18

    move/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v34}, LX/0Vp5;-><init>(LX/0QKC;LX/0MiO;LX/0L2o;LX/0KY2;LX/0aEn;LX/0FMJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto/16 :goto_9

    :cond_11
    sget-object v9, LX/0L5N;->A04:LX/0L5N;

    goto :goto_b

    :cond_12
    sget-object v9, LX/0L5N;->A07:LX/0L5N;

    goto :goto_b

    :cond_13
    sget-object v9, LX/0L5N;->A06:LX/0L5N;

    :goto_b
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v18

    move-object v1, v3

    invoke-static {v6, v3, v3, v4, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    invoke-static {v5}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v0, LX/0J8k;

    move-object v3, v0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v3, LX/0J8n;

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v15

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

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
