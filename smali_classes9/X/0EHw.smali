.class public final LX/0EHw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_YouthPAVideoProfileTitleBarComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0EHw;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x17dbf3f4

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x76a

    invoke-static {v2, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v3, LX/0EHw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_0

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v3, LX/0EHw;->A00:LX/06ey;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v15

    const/16 v24, 0x3

    new-instance v11, LX/0Fcb;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v26}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v17

    const/4 v1, -0x1

    const v16, -0x10001e

    move-object v13, v2

    move-object v14, v8

    move v15, v1

    invoke-static/range {v13 .. v18}, LX/0NbY;->A1e(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0EHw;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0NaW;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v13

    new-instance v0, LX/0FdZ;

    move-object v9, v0

    move-object v10, v12

    move v14, v6

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move/from16 v35, v6

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_2
    const/16 v26, 0x0

    return-object v26
.end method
