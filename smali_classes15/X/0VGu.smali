.class public final LX/0VGu;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0951;->A03(Landroid/content/Context;)I

    move-result v32

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v6

    const v3, 0x6c6c02cc

    invoke-virtual {v2, v3, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x12

    invoke-static {v2, v4, v6, v3}, LX/0WaP;->A00(LX/0Vij;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FxG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v7

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v4

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v7, v4, v3}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f08048a

    invoke-static {v4, v2, v3}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0VGu;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_0

    const/16 v3, 0x2f

    invoke-static {v4, v9, v3}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v4

    :cond_0
    sget-object v28, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v6, LX/0VGu;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v6, LX/0VGu;->A00:LX/06fb;

    const/16 v9, 0x28

    invoke-static {v7, v9}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v16

    const/16 v25, 0x3

    new-instance v12, LX/0WGt;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v27}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v12, v3}, LX/021Q;->A0i(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v13, v13, v0, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, LX/0VGu;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v35

    sget-object v9, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v8, v6, v9, v7}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    const/16 v33, 0x2

    const v34, -0x30402e

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v29 .. v36}, LX/0NdE;->A0g(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8k;

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8n;

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
