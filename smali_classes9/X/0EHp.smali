.class public final LX/0EHp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:LX/0Tlz;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardTrackCoverAndNameOverlayComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EHp;->A02:LX/0Tlz;

    instance-of v2, v0, LX/0Qtu;

    if-eqz v2, :cond_0

    const/16 v36, 0x0

    return-object v36

    :cond_0
    instance-of v2, v0, LX/0Dot;

    if-eqz v2, :cond_2

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    sget-object v41, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v6, v2}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v10

    invoke-static {v1}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v8

    check-cast v0, LX/0Dot;

    iget-object v14, v0, LX/0Dot;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v3, LX/0EHp;->A01:LX/06ey;

    int-to-float v9, v8

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v23

    iget-object v7, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v5

    sget-object v4, LX/0PBP;->A03:LX/0PBP;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v4, v2}, LX/0UuL;->A06(LX/0PBP;F)V

    invoke-virtual {v5, v8}, LX/0UuL;->A03(I)V

    iget-object v2, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v5, v1, v4}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    invoke-static {v5, v6}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f070065

    invoke-static {v5, v1, v4}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x2a

    new-instance v4, LX/0Svm;

    invoke-direct {v4, v3, v5}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    new-instance v15, LX/0Fdf;

    move-object/from16 v21, v18

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move/from16 v22, v9

    invoke-direct/range {v15 .. v27}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v10, v15}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v12, v0, LX/0Dot;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0Dot;->A03:Z

    const-string v4, "android_purge_26_q3_ClipsMidcardTrackCoverAndNameOverlayComponent_getTrackTitleComponent"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v32, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x29

    new-instance v4, LX/0Svm;

    invoke-direct {v4, v3, v5}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v4, "android_purge_26_q3_ClipsMidcardTrackCoverAndNameOverlayComponent_getTrackIconComponent"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v17

    invoke-static {v1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v23

    move-object v14, v6

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-static/range {v14 .. v23}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x7f0804c4

    if-eqz v9, :cond_1

    const v4, 0x7f080faa

    invoke-static {v2, v8, v4}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :goto_0
    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0FdZ;

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object v14, v4

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v24, 0x7f140404

    iget v4, v3, LX/0EHp;->A00:I

    invoke-static {v1, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v26

    invoke-static {v2, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v21

    sget-object v16, LX/0Gl5;->A02:LX/0Gl5;

    const v20, 0x3fa3d70a    # 1.28f

    const v25, -0x4000841e

    move-object v14, v1

    move-object/from16 v15, v18

    move-object/from16 v19, v12

    move/from16 v22, v13

    invoke-static/range {v14 .. v27}, LX/0NbY;->A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v27, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move/from16 v36, v11

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v0, LX/0Dot;->A01:Ljava/lang/String;

    const v24, 0x7f1403ff

    invoke-static {v1}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x2b

    new-instance v4, LX/0Svm;

    invoke-direct {v4, v3, v5}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    invoke-static {v2, v1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v21

    iget v2, v3, LX/0EHp;->A00:I

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v26

    const v25, -0x40008410

    move-object/from16 v19, v0

    move/from16 v22, v11

    invoke-static/range {v14 .. v27}, LX/0NbY;->A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v43

    new-instance v36, LX/0JDI;

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v44, v11

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    invoke-static {v2, v8, v4}, LX/0YLk;->A00(Landroid/content/Context;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
