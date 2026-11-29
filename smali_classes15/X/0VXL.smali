.class public final LX/0VXL;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0WCB;

.field public A02:LX/0MiO;

.field public A03:LX/0MiO;

.field public A04:LX/0MiO;

.field public A05:LX/06fb;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 68

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0959;->A04(LX/0Vij;)I

    move-result v1

    int-to-float v5, v1

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v4

    const v1, -0x23c532f

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0WaP;

    invoke-direct {v1, v4, v2}, LX/0WaP;-><init>(FI)V

    invoke-static {v0, v1, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x23c532e

    invoke-virtual {v0, v1, v15}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0bgt;

    invoke-direct {v1, v0, v5, v2}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v1, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, p0

    iget v3, v1, LX/0VXL;->A00:F

    invoke-static {v2, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v19

    iget-object v5, v1, LX/0VXL;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    const/16 v4, 0x30

    move-object/from16 v3, v19

    invoke-static {v3, v5, v4}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v19

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v10, v6, v5, v4, v3}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v7, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v1, LX/0VXL;->A02:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0J8n;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v12}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    iget-object v3, v1, LX/0VXL;->A03:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v60

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v3, v1, LX/0VXL;->A04:LX/0MiO;

    invoke-virtual {v2, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v52

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v44

    sget-object v47, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v3, 0x50

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    const/16 v3, 0x2c

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v9, v9, v10, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    invoke-static {v14, v10}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v10, v12}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v1, LX/0VXL;->A07:Ljava/lang/String;

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v1, LX/0VXL;->A05:LX/06fb;

    invoke-static {v2, v5, v6, v3, v4}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v24

    const/16 v33, 0x3

    new-instance v3, LX/0WGt;

    move-object/from16 v22, v9

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v35}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object/from16 v35, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move/from16 v43, v15

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v4, v16

    invoke-static {v3, v4}, LX/021Q;->A0i(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v9, v3, v3, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v1, LX/0VXL;->A08:Ljava/lang/String;

    const v28, 0x7f140421

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v26

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v29, -0x40304006

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move/from16 v27, v12

    invoke-static/range {v22 .. v29}, LX/0NdE;->A0u(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIII)LX/0IxG;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0VXL;->A06:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v6, 0x2

    invoke-static {v6}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v6

    invoke-static {v2, v6}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v24

    invoke-static {v4, v0}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v26

    const v29, -0x40304008

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v29}, LX/0NdE;->A0u(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIII)LX/0IxG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/0J8k;

    move-object/from16 v20, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v43, v3

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v0

    move/from16 v51, v15

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    const v0, 0x26ffffff

    invoke-static {v2, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v2, LX/0J8n;

    move-object v3, v2

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v51, v2

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v0

    move/from16 v59, v15

    invoke-direct/range {v51 .. v59}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v59, v0

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v18

    move/from16 v67, v15

    invoke-direct/range {v59 .. v67}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0VXL;->A01:LX/0WCB;

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0J8k;

    move-object/from16 v1, v19

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v7, v13

    move v8, v15

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
