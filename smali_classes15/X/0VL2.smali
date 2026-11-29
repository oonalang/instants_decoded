.class public final LX/0VL2;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/16 v27, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0951;->A03(Landroid/content/Context;)I

    move-result v36

    sget-object v11, LX/0lxe;->A00:LX/0lxe;

    invoke-virtual {v11, v5}, LX/0lxe;->A0U(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    move-wide v8, v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v3, v6, v2}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/0VL2;->A05:Z

    if-nez v6, :cond_0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    :cond_0
    invoke-static {v7, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-virtual {v11, v5}, LX/0lxe;->A0U(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v6, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f08048a

    invoke-static {v1, v10, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v7

    iget-object v0, v2, LX/0VL2;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    :cond_1
    sget-object v32, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0VL2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v2, LX/0VL2;->A00:LX/06fb;

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v17

    const/16 v26, 0x3

    new-instance v13, LX/0WGt;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v28, v27

    invoke-direct/range {v13 .. v28}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v13, v6}, LX/021Q;->A0i(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v14, v14, v0, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    int-to-long v0, v4

    or-long/2addr v0, v11

    invoke-static {v3, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f131838

    invoke-static {v10, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v10}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v37

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v5, v3, v1, v4}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v33

    move-object/from16 v34, v10

    invoke-static/range {v33 .. v38}, LX/0NdE;->A0l(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0VL2;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v37

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v2}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v33

    move-object/from16 v35, v3

    invoke-static/range {v33 .. v38}, LX/0NdE;->A0l(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v19, v1

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0J8n;

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move/from16 v36, v27

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v28
.end method
