.class public abstract LX/0P3c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/06fb;Ljava/lang/CharSequence;Ljava/util/List;IIIZ)LX/0J8k;
    .locals 52

    const v1, 0x7f082f4e

    move-object/from16 v45, p0

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    move/from16 v15, p4

    invoke-static {v0, v12, v15}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v32, 0x0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v3, v2, v1}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    move/from16 v3, p5

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v1, LX/0J8n;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v28, v32

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v47, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v0, v7, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v20

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v22

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v24

    invoke-static/range {v20 .. v25}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    const/high16 v5, 0x40000000    # 2.0f

    const v28, -0x717172

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v2, 0x0

    if-lez v8, :cond_0

    add-int/lit8 v1, v8, -0x1

    mul-int/lit8 v1, v1, 0xc

    add-int/lit8 v2, v1, 0x14

    :cond_0
    invoke-interface/range {v45 .. v45}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v14, v1

    int-to-double v1, v2

    invoke-static {v4, v1, v2}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v5

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    add-int/lit8 v5, v8, -0x1

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v5, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    mul-int/lit8 v8, v5, 0xc

    invoke-static {v8}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v8

    invoke-static {v9, v8}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v22

    const/high16 v31, -0x1000000

    new-instance v8, LX/0WI0;

    move-object/from16 v23, p1

    move/from16 v30, p6

    move-object/from16 v27, v0

    move/from16 v29, v14

    move/from16 v33, v32

    move/from16 v34, v10

    move/from16 v35, v32

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v35}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0J8k;

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v11

    move/from16 v43, v32

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0Tev;->A03()J

    move-result-wide v20

    invoke-static {v4, v0, v0, v7, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    if-nez p7, :cond_3

    move-wide/from16 v16, v18

    :cond_3
    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v17

    move-object/from16 v18, p2

    move-object/from16 v16, v45

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, LX/0NdE;->A1G(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v7, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v1, LX/0J8k;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v22, v32

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v1

    invoke-static {v12, v4, v3, v1, v2}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/0J8n;

    move-object/from16 v43, v1

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move/from16 v51, v32

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/0J8k;

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move-object/from16 p5, v0

    move-object/from16 p6, v13

    move/from16 p7, v32

    invoke-direct/range {v51 .. v59}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v51
.end method
