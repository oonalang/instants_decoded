.class public final LX/0EJj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/12iz;

.field public A01:LX/0MmE;

.field public A02:LX/0Qhw;

.field public A03:LX/0Tht;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v20

    const v0, -0x490716ec

    invoke-virtual {v3, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v10, v4, LX/0EJj;->A02:LX/0Qhw;

    invoke-static {v3, v10}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ijt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v7, v2, LX/0Ijt;->A07:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Ijt;->A05:LX/0HWm;

    iget-object v0, v2, LX/0Ijt;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v2, LX/0Ijt;->A00:I

    move/from16 v27, v0

    iget-object v0, v2, LX/0Ijt;->A03:LX/0Tsz;

    move-object/from16 v16, v0

    iget-object v9, v2, LX/0Ijt;->A04:LX/0HWk;

    iget-object v5, v2, LX/0Ijt;->A06:LX/0HWn;

    const v0, -0x490716eb

    invoke-virtual {v3, v0, v15}, LX/0ZvP;->A07(II)V

    const/16 v19, 0x2

    const/16 v18, 0x1

    :try_start_1
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x7

    new-instance v0, LX/0lGM;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v17, v8

    goto :goto_0

    :cond_0
    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    :goto_0
    sget-object v0, LX/0GJi;->A00:LX/0GJi;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v0, v26

    :goto_1
    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/01I3;->A05(I)J

    move-result-wide v7

    move-object/from16 v0, v17

    invoke-static {v0, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    const v0, -0x490716ea

    invoke-virtual {v3, v0, v15}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_1
    instance-of v0, v9, LX/0GJN;

    if-eqz v0, :cond_14

    move-object v0, v9

    check-cast v0, LX/0GJN;

    iget v12, v0, LX/0GJN;->A01:I

    iget v0, v0, LX/0GJN;->A00:F

    invoke-static {v0}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v11

    sget-object v0, LX/0GJk;->A00:LX/0GJk;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v27 .. v27}, LX/0127;->A01(I)F

    move-result v0

    :goto_2
    float-to-double v0, v0

    :goto_3
    invoke-static {v0, v1}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v14

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v13

    sget-object v7, LX/0PBP;->A03:LX/0PBP;

    iget-object v1, v0, LX/0YCx;->A0E:LX/0MvT;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7, v12}, LX/0UuL;->A07(LX/0PBP;I)V

    invoke-static {v13, v11, v14, v1, v7}, LX/0NbX;->A1J(LX/0UuL;LX/0NbX;LX/0NbX;LX/0MvT;LX/0PBP;)V

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v7, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v6, LX/0GJj;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0GJj;

    iget v0, v0, LX/0GJj;->A00:F

    goto :goto_2

    :cond_3
    sget-object v0, LX/0GJn;->A00:LX/0GJn;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    move-object/from16 v0, v20

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x1c

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v10}, LX/0M7z;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0GJk;

    if-eqz v0, :cond_e

    sget-object v26, LX/0WuL;->A05:LX/0WuL;

    :cond_4
    :goto_5
    const/4 v6, 0x0

    if-eqz v16, :cond_d

    sget-object v11, LX/0MLj;->A00:LX/0MLj;

    move-object/from16 v10, v20

    move/from16 v1, v27

    move-object/from16 v0, v16

    invoke-interface {v0, v10, v11, v1}, LX/0Tsz;->DeI(LX/0Tpb;LX/0MLj;I)Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x1

    :goto_6
    instance-of v10, v5, LX/0GJo;

    iget-object v1, v4, LX/0EJj;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_c

    iget-object v11, v4, LX/0EJj;->A01:LX/0MmE;

    :goto_7
    if-nez v16, :cond_5

    if-nez v10, :cond_5

    invoke-virtual {v13, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v13

    :cond_5
    iget-object v12, v4, LX/0EJj;->A03:LX/0Tht;

    instance-of v0, v12, LX/0Qii;

    if-eqz v0, :cond_b

    check-cast v12, LX/0Qii;

    iget-object v0, v12, LX/0Qii;->A00:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    :goto_8
    iget-object v0, v4, LX/0EJj;->A00:LX/12iz;

    move-object/from16 v20, v0

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FcD;

    move-object/from16 v22, v6

    move-object/from16 v25, v20

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v30, v15

    move/from16 v31, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v31}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    instance-of v9, v9, LX/0GJN;

    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/0JDQ;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v15

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :cond_6
    if-eqz v16, :cond_7

    invoke-static {v11, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v14, v9}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v20, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v29, v15

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :cond_7
    if-nez v1, :cond_a

    iget-object v9, v4, LX/0EJj;->A01:LX/0MmE;

    :goto_9
    move/from16 v11, v19

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v11, LX/0GJp;->A00:LX/0GJp;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    if-eqz v10, :cond_11

    check-cast v5, LX/0GJo;

    iget v10, v5, LX/0GJo;->A00:I

    mul-int/lit8 v11, v10, 0x2

    iget-object v10, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    add-int/2addr v7, v11

    invoke-static {v7}, LX/01TN;->A07(I)J

    move-result-wide v7

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v9, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    iget-object v5, v5, LX/0GJo;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v6, v6, v5, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v3, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v3

    invoke-static {v0, v5, v3}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0JDQ;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v15

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :cond_9
    if-eqz v1, :cond_10

    iget-object v5, v2, LX/0Ijt;->A02:LX/0Ujk;

    const/16 v1, 0x11c

    invoke-static {v4, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    iget-object v2, v4, LX/0EJj;->A01:LX/0MmE;

    new-instance v1, LX/0FCm;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_a
    move-object/from16 v9, v17

    goto :goto_9

    :cond_b
    instance-of v0, v12, LX/0Qih;

    if-eqz v0, :cond_12

    check-cast v12, LX/0Qih;

    iget-object v0, v12, LX/0Qih;->A00:Landroid/graphics/Bitmap;

    sget-object v12, LX/0n2b;->A02:LX/14dz;

    new-instance v12, LX/0Mx7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_c
    move-object/from16 v11, v17

    goto/16 :goto_7

    :cond_d
    move-object v14, v6

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_e
    instance-of v0, v6, LX/0GJj;

    if-eqz v0, :cond_f

    check-cast v6, LX/0GJj;

    iget v0, v6, LX/0GJj;->A00:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v26

    goto/16 :goto_5

    :cond_f
    instance-of v0, v6, LX/0GJn;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    return-object v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
