.class public final LX/0VEv;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0mln;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x285cf397

    invoke-virtual {v2, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0VEv;->A01:LX/0mln;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v2, v3, v1, v0, v14}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x285cf396

    invoke-virtual {v2, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, v6, v5}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v5}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    if-lez v0, :cond_0

    sget-object v3, LX/0ZJP;->A03:LX/0ZJP;

    :goto_0
    iget-object v0, v6, LX/0VEv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0ZJP;->A02:LX/0ZJP;

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0VEv;->A00:F

    float-to-int v4, v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "s"

    if-eq v3, v14, :cond_3

    const-string v0, "-"

    :goto_1
    invoke-static {v0, v1, v4}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eq v3, v14, :cond_2

    sget-object v20, LX/0L5h;->A08:LX/0L5h;

    :goto_2
    iget-object v0, v6, LX/0VEv;->A01:LX/0mln;

    iget v4, v0, LX/0mln;->A09:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v4, v1

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v4, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v7

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v3}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v7}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0J8k;

    move-object v6, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v0

    const v3, 0x7f0407bd

    invoke-static {v2, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v3

    invoke-static {v2, v5, v3, v0, v1}, LX/0NdE;->A1X(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v15

    :cond_2
    sget-object v20, LX/0L5h;->A07:LX/0L5h;

    goto :goto_2

    :cond_3
    const-string v0, "+"

    goto :goto_1

    :cond_4
    const-string v0, "android_purge_26_q3_DoubleTapToSkipIndicatorComponent_createIconIndicator"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v5, 0x7f082181

    if-eq v0, v14, :cond_5

    const v5, 0x7f08217c

    :cond_5
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f0407ef

    invoke-static {v2, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    invoke-static {v2, v5}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    new-instance v0, LX/0IwA;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-direct/range {v22 .. v28}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v3

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v15

    :cond_6
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
