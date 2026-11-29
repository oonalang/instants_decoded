.class public final LX/0Ipa;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:LX/04cN;

.field public A0C:LX/04cN;

.field public A0D:LX/06fb;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Ljava/util/List;


# direct methods
.method public static A00(LX/0MiO;IJ)LX/0MiO;
    .locals 5

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v2, LX/0TLy;

    invoke-direct {v2, p2, p3}, LX/0TLy;-><init>(J)V

    new-instance v1, LX/0TLy;

    invoke-direct {v1, v3, v4}, LX/0TLy;-><init>(J)V

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p2, p3}, LX/0TLy;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/0ERZ;->A0H(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 56

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v6, v5, v4, v3, v2}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v48

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TLy;->A02(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, p0

    iget v5, v4, LX/0Ipa;->A05:I

    int-to-double v2, v5

    invoke-static {v6, v2, v3}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    iget-object v2, v4, LX/0Ipa;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget v2, v4, LX/0Ipa;->A04:I

    invoke-static {v3, v2, v0, v1}, LX/0Ipa;->A00(LX/0MiO;IJ)LX/0MiO;

    move-result-object v6

    iget v2, v4, LX/0Ipa;->A03:I

    int-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v4, LX/0Ipa;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v11, v4, LX/0Ipa;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_4

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget v9, v4, LX/0Ipa;->A07:I

    neg-int v2, v9

    invoke-static {v2}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    iget v2, v4, LX/0Ipa;->A00:I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v2, v3

    int-to-double v2, v2

    invoke-static {v8, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v8

    iget v2, v4, LX/0Ipa;->A03:I

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    iget-object v9, v4, LX/0Ipa;->A0B:LX/04cN;

    if-eqz v9, :cond_2

    invoke-static {v9, v8}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    :cond_2
    iget-object v9, v4, LX/0Ipa;->A0C:LX/04cN;

    if-eqz v9, :cond_3

    invoke-static {v9, v8}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v14, v4, LX/0Ipa;->A0D:LX/06fb;

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0TLy;->A02(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    invoke-static {v10}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v20

    const/16 v29, 0x3

    new-instance v2, LX/0WGt;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v13

    move/from16 v31, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v31}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v9

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/0J8k;

    move-object/from16 v31, v2

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v6

    move/from16 v39, v13

    invoke-direct/range {v31 .. v39}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v39, v2

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v12

    move/from16 v47, v13

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget v2, v4, LX/0Ipa;->A02:I

    invoke-static {v3, v2, v0, v1}, LX/0Ipa;->A00(LX/0MiO;IJ)LX/0MiO;

    move-result-object v6

    iget v2, v4, LX/0Ipa;->A01:I

    int-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    iget-object v2, v4, LX/0Ipa;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v2, LX/0J8k;

    move-object/from16 v18, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0Ipa;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget v3, v4, LX/0Ipa;->A06:I

    sub-int/2addr v5, v3

    invoke-static {v2, v5, v0, v1}, LX/0Ipa;->A00(LX/0MiO;IJ)LX/0MiO;

    move-result-object v2

    mul-int/lit8 v0, v3, 0x2

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/0J8k;

    move-object v14, v0

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v47, LX/0J8k;

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v7

    move/from16 v55, v13

    invoke-direct/range {v47 .. v55}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v47
.end method
