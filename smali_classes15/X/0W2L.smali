.class public final LX/0W2L;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0aDa;

.field public A07:LX/0CQg;

.field public A08:LX/0iBx;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0Vij;FI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 5

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-static {v3}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, p2}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1
.end method

.method private final A01(LX/15xm;LX/0HWd;)LX/0Ij4;
    .locals 45

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-static {v0, v10}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v1

    invoke-static {v10}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, p0

    iget-boolean v11, v4, LX/0W2L;->A0H:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11}, LX/0124;->A03(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v5, v0, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v10}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v6, 0x16968c7a

    invoke-interface {v0, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    new-instance v6, LX/0HWc;

    invoke-direct {v6, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v9, v5

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    :goto_1
    const-string v7, "sans-serif"

    const/4 v8, 0x0

    if-nez v9, :cond_2

    if-eqz v11, :cond_2

    invoke-static {v3, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v10}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    sget-object v42, LX/0L5N;->A04:LX/0L5N;

    sget-object v41, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v11, LX/0KZH;->A03:LX/0KZH;

    const v2, -0x3114c923

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v14

    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v13, 0x2

    invoke-static/range {v9 .. v15}, LX/0NdE;->A0f(Landroid/graphics/Typeface;LX/15xm;LX/0KZH;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0J8k;

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v43, v1

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v36

    :cond_2
    sget-object v41, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v28, LX/0L3a;->A02:LX/0L3a;

    if-eqz v9, :cond_5

    sget-object v28, LX/0L3a;->A08:LX/0L3a;

    invoke-static {v10}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v12

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v13

    iget-object v4, v4, LX/0W2L;->A04:LX/06fb;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_3

    invoke-static {v9}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v14, v9}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v24

    if-nez v12, :cond_6

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v14, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v1, 0x7f04077f

    invoke-static {v14, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v27}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v19

    const v1, 0x7f070037

    invoke-static {v3, v10, v1}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v2}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v10}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    sget-object v16, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0IwA;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v11, v1

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v29, LX/0KZH;->A03:LX/0KZH;

    const v1, -0x3114c923

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v10}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v35

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v24

    const/16 v32, -0x1

    const v31, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x2

    const v34, -0x10d42e

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    invoke-static/range {v24 .. v36}, LX/0NdE;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0J8n;

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v36

    :cond_6
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4
.end method

.method private final A02(LX/15xm;LX/0K1J;)LX/0J8k;
    .locals 38

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0W2L;->A0H:Z

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0K1J;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v7}, LX/021O;->A0j(LX/0fam;)LX/0TLy;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v4, v2}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v30

    :goto_0
    sget-object v26, LX/0L5N;->A04:LX/0L5N;

    sget-object v25, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/0KZH;->A03:LX/0KZH;

    iget-object v5, v8, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3114c923

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v14

    const-string v5, "sans-serif"

    const/4 v4, 0x0

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    const/16 v22, 0x1

    move-object v10, v7

    move/from16 v13, v22

    invoke-static/range {v9 .. v15}, LX/0NdE;->A0f(Landroid/graphics/Typeface;LX/15xm;LX/0KZH;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0K1J;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v7}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v5

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v10

    iget-object v1, v1, LX/0W2L;->A04:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    if-nez v5, :cond_3

    invoke-static {v9}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HWh;

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v5

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-static {v4, v7}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v4

    :cond_2
    invoke-static {v7}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v16, 0x0

    invoke-static {v4, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5, v5, v2, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v30

    goto/16 :goto_0

    :cond_3
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HWh;

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v5

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v11, v5}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v21

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v6}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v18, v16

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v20, v1

    invoke-virtual/range {v10 .. v24}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v33

    invoke-static {v7}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v14

    move-object v9, v3

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v9 .. v18}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v1, LX/0IwA;

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v31 .. v37}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8}, LX/0K1J;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    if-nez v0, :cond_7

    const v0, 0x7f07003e

    invoke-static {v3, v7, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/0J8n;

    move-object/from16 v21, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v29, LX/0J8k;

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v36, v2

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v29
.end method

.method private final A03(LX/15xm;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0J8n;
    .locals 13

    iget-boolean v3, p0, LX/0W2L;->A0H:Z

    if-eqz v3, :cond_3

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x28

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :goto_0
    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    iget-boolean v0, p0, LX/0W2L;->A0F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v1, p2, p0}, LX/0wAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    :cond_0
    if-eqz v3, :cond_2

    sget-object v9, LX/0L5N;->A04:LX/0L5N;

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v0, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {p1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {p1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    if-eqz v3, :cond_1

    const v0, 0x7f0829e1

    :goto_2
    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v1, v6, v2}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLOSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v9, LX/0L5N;->A06:LX/0L5N;

    sget-object v8, LX/0L5h;->A08:LX/0L5h;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1, v0}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {p1}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {p1}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A04(LX/15xm;LX/0HWW;Ljava/lang/String;Z)LX/0J8n;
    .locals 23

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0W2L;->A0H:Z

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    const v0, 0x7f070012

    invoke-static {v4, v6, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    :cond_0
    if-nez p4, :cond_2

    iget-object v0, v1, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f07000a

    if-eqz v1, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-static {v6, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v3, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    invoke-static {v6}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v15

    sget-object v19, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v6}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v10

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v4, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    const-wide/16 v13, 0x0

    const/4 v11, 0x1

    const v12, -0x104426

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v14}, LX/0NdE;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x5d50723d

    invoke-static {v5, v4, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v7, v3, v3, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {v6}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-interface {v6}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Nk7;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    new-instance v2, LX/0IwA;

    move-object v4, v2

    move-object v5, v7

    move v9, v1

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v14, LX/0J8n;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v14
.end method

.method public static final A05(LX/06fb;LX/0W2L;LX/0HWg;LX/0HX3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XpJ;
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p1, LX/0W2L;->A02:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const v1, 0x195ded03

    invoke-static {v2, v1}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v4

    const/4 v6, 0x1

    :goto_0
    invoke-static {p3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v1, v5, v3}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0W2L;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0XpJ;->A0G:Ljava/lang/String;

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XpJ;->A01(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-static {p4}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/0XpJ;->A00:I

    if-eqz v6, :cond_0

    const v1, 0x5931651e

    invoke-static {v4, v1, v3}, LX/0968;->A01(LX/06cp;II)I

    move-result v3

    :cond_0
    invoke-static {v5, v2, v3}, LX/0BSg;->A0f(LX/06cp;LX/0XpJ;I)V

    iput-object p6, v2, LX/0XpJ;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0W2L;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_1

    const v0, -0x1fedc4d7

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0XpJ;->A04:Ljava/lang/Boolean;

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A09:Ljava/lang/Long;

    :cond_2
    if-eqz p7, :cond_3

    iput-object p7, v2, LX/0XpJ;->A0M:Ljava/lang/String;

    :cond_3
    if-eqz p8, :cond_4

    iput-object p8, v2, LX/0XpJ;->A0Q:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, LX/0W2L;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A0R:Ljava/lang/String;

    iget-object v1, p1, LX/0W2L;->A07:LX/0CQg;

    iget-object v0, p1, LX/0W2L;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CQg;->A0h(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0XpJ;->A06:Ljava/lang/Integer;

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 64

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0W2L;->A0B:Ljava/lang/String;

    move-object/from16 v24, v3

    if-eqz v3, :cond_32

    iget-object v3, v1, LX/0W2L;->A07:LX/0CQg;

    move-object/from16 v59, v3

    iget-object v3, v1, LX/0W2L;->A09:Ljava/lang/String;

    move-object/from16 v58, v3

    move-object/from16 v5, v59

    move-object/from16 v4, v24

    invoke-virtual {v5, v4, v3}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v4, v59

    invoke-virtual {v4, v3, v5}, LX/0CQg;->A0m(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v15

    if-eqz v15, :cond_32

    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v8

    iget v6, v1, LX/0W2L;->A00:I

    const/16 v20, 0x1

    iget-object v3, v4, LX/0CQg;->A00:Ljava/util/Map;

    move-object/from16 v57, v3

    move-object v4, v3

    move-object/from16 v3, v58

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLf;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0TLf;->A03:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S04;

    if-eqz v3, :cond_0

    iget-object v9, v3, LX/0S04;->A00:LX/0ZUO;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/0ZUO;->A04:LX/0ZUO;

    :cond_1
    sget-object v3, LX/0ZUO;->A02:LX/0ZUO;

    invoke-static {v9, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    sget-object v3, LX/0ZUO;->A03:LX/0ZUO;

    if-eq v9, v3, :cond_2

    const/16 v17, 0x0

    if-eqz v45, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    sget-object v22, LX/0ZUO;->A04:LX/0ZUO;

    move-object/from16 v3, v22

    if-eq v9, v3, :cond_4

    iget-boolean v3, v1, LX/0W2L;->A0K:Z

    const/4 v12, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v16, 0x12c

    const/16 v35, 0x4

    const/16 v34, 0x3

    const/16 v23, 0x2

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_8

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v16, 0x0

    goto :goto_0

    :cond_7
    mul-int/lit16 v3, v6, 0x96

    add-int v16, v16, v3

    :cond_8
    :goto_0
    invoke-static {v0}, LX/0EHd;->A02(LX/0fam;)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LX/0W2L;->A00(LX/0Vij;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    const v3, 0x7f060097

    invoke-static {v0, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3, v4}, LX/0W2L;->A00(LX/0Vij;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    filled-new-array {v5, v3}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    new-instance v11, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v11, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v3, v16

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    move/from16 v3, v20

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const v3, 0x26273124

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v3, LX/0uaB;

    invoke-direct {v3, v4, v1, v0}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x26273125

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0uaB;

    invoke-direct {v3, v4, v1, v0}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v5, v1, LX/0W2L;->A0H:Z

    const/high16 v31, 0x3f800000    # 1.0f

    const v3, 0x26273126

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, 0x26273127

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v3, 0x26273128

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    move-object/from16 v3, v24

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0iAg;

    move-object/from16 v39, v3

    move-object/from16 v40, v27

    move-object/from16 v41, v1

    move-object/from16 v42, v26

    move/from16 v43, v35

    move/from16 v44, v5

    invoke-direct/range {v39 .. v45}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v19

    const v18, 0x353e0001

    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-interface {v4, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v3, 0x8a

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v25, "Litho"

    move-object v7, v4

    move/from16 v4, v18

    move-object/from16 v3, v25

    invoke-interface {v7, v4, v6, v10, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "card_index"

    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-interface {v4, v3, v6, v7, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x61

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move/from16 v3, v18

    invoke-interface {v4, v3, v6, v10, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_19

    iget-boolean v3, v1, LX/0W2L;->A0J:Z

    if-eqz v3, :cond_19

    move-object/from16 v4, v57

    move-object/from16 v3, v58

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLf;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0TLf;->A09:Ljava/util/Set;

    if-eqz v3, :cond_9

    invoke-static {v3, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_9
    const/4 v10, 0x1

    :goto_1
    const-string v9, "is_first_impression"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-interface {v4, v3, v6, v9, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_a

    move-object/from16 v4, v57

    move-object/from16 v3, v58

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLf;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0TLf;->A09:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v12, :cond_d

    iget-boolean v3, v1, LX/0W2L;->A0J:Z

    if-eqz v3, :cond_d

    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v10, v1, LX/0W2L;->A06:LX/0aDa;

    if-eqz v10, :cond_d

    const v3, -0x768373e2

    const-string v9, "itas-android"

    invoke-virtual {v4, v9, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v9, v7, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v14, LX/0HX3;

    invoke-direct {v14, v3, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v1, LX/0W2L;->A04:LX/06fb;

    move-object/from16 v29, v3

    iget-object v13, v1, LX/0W2L;->A07:LX/0CQg;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v12, v1, LX/0W2L;->A09:Ljava/lang/String;

    invoke-virtual {v13, v3, v12}, LX/0CQg;->A0k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v4, 0x12d7619c

    invoke-interface {v15, v4, v9}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v9, v7, v4}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v9, LX/0HWg;

    invoke-direct {v9, v4, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v1, LX/0W2L;->A02:LX/0Tox;

    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v28}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0I2Y;->A0R:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    invoke-virtual/range {v28 .. v28}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/0gfN;->Cwf()Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_2
    iget-object v3, v13, LX/0CQg;->A00:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLf;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/0TLf;->A02:LX/0Zcq;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v44

    :goto_3
    move-object/from16 v36, v29

    move-object/from16 v37, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v14

    move-object/from16 v42, v4

    move-object/from16 v43, v25

    invoke-static/range {v36 .. v44}, LX/0W2L;->A05(LX/06fb;LX/0W2L;LX/0HWg;LX/0HX3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XpJ;

    move-result-object v4

    new-instance v3, LX/0aFX;

    invoke-direct {v3, v4}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v10, v3, v7}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_d
    if-eqz v5, :cond_16

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v9

    :goto_4
    sget-object v30, LX/0MiO;->A02:LX/0BmE;

    const-string v3, "suggested_user_card_"

    invoke-static {v3, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/high16 v29, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-boolean v3, v1, LX/0W2L;->A0J:Z

    move/from16 v28, v3

    if-eqz v3, :cond_13

    if-eqz v17, :cond_15

    if-eqz v5, :cond_e

    if-nez v45, :cond_15

    :cond_e
    :goto_5
    invoke-static {v11, v4}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f04077f

    invoke-static {v7, v0, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v7

    move/from16 v3, v31

    invoke-static {v0, v3, v7}, LX/0W2L;->A00(LX/0Vij;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    new-instance v4, LX/0kaS;

    move/from16 v3, v35

    invoke-direct {v4, v3, v0, v1, v15}, LX/0kaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v56

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v5, :cond_11

    iget-boolean v3, v1, LX/0W2L;->A0G:Z

    if-nez v3, :cond_f

    invoke-static/range {v30 .. v30}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BRI;->A0D(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const/16 v3, 0x28

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    sget-object v40, LX/0L5N;->A04:LX/0L5N;

    sget-object v39, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v1, v0, v15}, LX/0W2L;->A03(LX/15xm;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0J8n;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object/from16 v35, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_6
    invoke-static/range {v30 .. v30}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v13, v13, v3, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    if-eqz v5, :cond_10

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v9

    :goto_7
    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/16 v31, 0x0

    invoke-static {v4, v3}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v33

    sget-object v38, LX/0L5N;->A07:LX/0L5N;

    sget-object v46, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x26273129

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V

    goto :goto_8

    :cond_10
    const v3, 0x7f07002a

    invoke-static {v0, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v9

    goto :goto_7

    :cond_11
    const v4, 0x7f07005f

    move-object/from16 v3, v30

    invoke-static {v3, v0, v4}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v36

    sget-object v40, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v3, v1, LX/0W2L;->A0G:Z

    if-nez v3, :cond_12

    invoke-direct {v1, v0, v15}, LX/0W2L;->A03(LX/15xm;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0J8n;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v4, LX/0J8n;

    move-object/from16 v35, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-eqz v17, :cond_15

    if-eqz v5, :cond_14

    if-nez v45, :cond_15

    :cond_14
    move-object/from16 v11, v32

    goto/16 :goto_5

    :cond_15
    move-object/from16 v11, v33

    goto/16 :goto_5

    :cond_16
    invoke-static {v0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v9

    goto/16 :goto_4

    :cond_17
    move-object/from16 v44, v7

    goto/16 :goto_3

    :cond_18
    move-object v4, v7

    goto/16 :goto_2

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_1

    :goto_8
    :try_start_5
    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v3, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_9
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v4, LX/0WA8;

    move/from16 v3, v34

    invoke-direct {v4, v3, v15, v1, v0}, LX/0WA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WCB;

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v3, :cond_1b

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v5, :cond_21

    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DQI()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1c
    move-object/from16 v4, v30

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v13, v3, v13, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v42

    sget-object v47, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v5, -0x1646757

    const-string v4, "itas-android"

    invoke-virtual {v9, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4, v2, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0HWW;

    invoke-direct {v4, v5, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v20

    invoke-direct {v1, v0, v4, v5, v3}, LX/0W2L;->A04(LX/15xm;LX/0HWW;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    const v4, 0x6fec0f1b

    const-string v3, "itas-android"

    invoke-static {v15, v3, v4, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    move-object/from16 v50, v13

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v14, v1, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, 0x70201580

    invoke-static {v5, v9, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v5, -0x23b257c7

    invoke-static {v3, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v5, LX/0K1J;

    invoke-direct {v5, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v1, v0, v5}, LX/0W2L;->A02(LX/15xm;LX/0K1J;)LX/0J8k;

    move-result-object v5

    :goto_b
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8k;

    move-object/from16 v41, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v48, v11

    move/from16 v49, v2

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    :goto_c
    new-instance v5, LX/0J8k;

    move-object/from16 v32, v5

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v46

    move-object/from16 v39, v7

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v7, v27

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, LX/0W2L;->A0I:Z

    if-nez v5, :cond_1f

    iget-boolean v5, v1, LX/0W2L;->A0L:Z

    if-nez v5, :cond_1e

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v9, 0x810788000029a1L

    invoke-static {v5, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v9, 0x81082900072e46L

    invoke-static {v5, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    const/16 v25, 0x1

    :goto_d
    const v5, 0x2627312a

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    if-eqz v8, :cond_24

    goto/16 :goto_10

    :cond_1f
    const/16 v25, 0x0

    goto :goto_d

    :cond_20
    const v9, -0xba38f1f

    invoke-static {v5, v9, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v5, 0x27245108

    invoke-static {v3, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v5, LX/0HWd;

    invoke-direct {v5, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v1, v0, v5}, LX/0W2L;->A01(LX/15xm;LX/0HWd;)LX/0Ij4;

    move-result-object v5

    goto :goto_b

    :cond_21
    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_23

    const v4, -0x1646757

    const-string v3, "itas-android"

    invoke-virtual {v9, v3, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v3, v2, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HWW;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    invoke-direct {v1, v0, v3, v4, v2}, LX/0W2L;->A04(LX/15xm;LX/0HWW;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    const v4, 0x6fec0f1b

    const-string v3, "itas-android"

    invoke-static {v15, v3, v4, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    move-object/from16 v50, v13

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v14, v1, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, 0x70201580

    invoke-static {v9, v5, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v5, -0x23b257c7

    invoke-static {v3, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v5, LX/0K1J;

    invoke-direct {v5, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v1, v0, v5}, LX/0W2L;->A02(LX/15xm;LX/0K1J;)LX/0J8k;

    move-result-object v5

    :goto_f
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    const v5, -0xba38f1f

    invoke-static {v9, v5, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v5, 0x27245108

    invoke-static {v3, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v5, LX/0HWd;

    invoke-direct {v5, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v1, v0, v5}, LX/0W2L;->A01(LX/15xm;LX/0HWd;)LX/0Ij4;

    move-result-object v5

    goto :goto_f

    :cond_23
    const/16 v26, 0x0

    goto :goto_e

    :cond_24
    const/16 v51, 0x0

    const/16 v52, 0x0

    :cond_25
    const/4 v5, 0x0

    goto :goto_11

    :goto_10
    :try_start_6
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v50

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v51

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v52

    const v5, -0x79ddc29a

    invoke-virtual {v8, v3, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3, v4, v2, v5}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v7

    new-instance v5, LX/0HWV;

    invoke-direct {v5, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_25

    const v7, -0x279c93cb    # -1.00021554E15f

    move/from16 v5, v20

    invoke-static {v9, v7, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v55

    :goto_12
    filled-new-array/range {v50 .. v55}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0xd

    new-instance v5, LX/0heN;

    invoke-direct {v5, v8, v7}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0HZE;

    goto :goto_13

    :cond_26
    const/16 v54, 0x0

    const/16 v55, 0x0

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_13
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-interface {v15}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CAO()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v8, :cond_28

    const/16 v45, 0x1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_14
    const/4 v10, 0x0

    if-nez v7, :cond_27

    move-object v10, v5

    :cond_27
    const v9, 0x2627312b

    invoke-virtual {v0, v9}, LX/0Vij;->A09(I)V

    goto :goto_15

    :cond_28
    const/16 v45, 0x0

    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    :try_start_7
    move-object/from16 v9, v24

    filled-new-array {v9, v7, v10}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x63

    new-instance v9, LX/0iqn;

    invoke-direct {v9, v11, v10, v7}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v42
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v9, 0x2627312c

    invoke-virtual {v0, v9}, LX/0Vij;->A09(I)V

    :try_start_8
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v9, v24

    filled-new-array {v9, v7, v10, v5, v14}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v40, 0x18

    new-instance v9, LX/0iem;

    move-object/from16 v39, v9

    move-object/from16 v41, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v7

    invoke-direct/range {v39 .. v45}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v8, :cond_29

    const v7, -0x79ddc29a

    invoke-virtual {v8, v3, v7}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v3, v4, v2, v7}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HWV;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v3, 0x32aea8da

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_16
    invoke-static {v3}, LX/0VZp;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810f8c0024582dL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v45, 0x1

    if-nez v3, :cond_2a

    :cond_29
    const/16 v45, 0x0

    :cond_2a
    const v3, 0x2627312d

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V

    goto :goto_17

    :cond_2b
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    :try_start_9
    new-instance v4, LX/0kaX;

    move/from16 v3, v20

    invoke-direct {v4, v3, v0, v8, v1}, LX/0kaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v4, v30

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v5, v13, v3, v4, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f070062

    invoke-static {v4, v0, v3}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    invoke-static {v0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v48

    sget-object v53, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v1, LX/0W2L;->A02:LX/0Tox;

    iget-object v11, v1, LX/0W2L;->A04:LX/06fb;

    iget-object v10, v1, LX/0W2L;->A03:LX/0Tj3;

    iget-object v9, v1, LX/0W2L;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v4

    :goto_18
    sget-object v3, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v4, v3, :cond_2f

    sget-object v31, LX/0Rnt;->A05:LX/0Rnt;

    :cond_2c
    :goto_19
    invoke-virtual/range {v42 .. v42}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Boolean;

    iget-object v7, v1, LX/0W2L;->A0A:Ljava/lang/String;

    new-instance v3, LX/0uad;

    move/from16 v4, v20

    invoke-direct {v3, v4, v0, v15, v1}, LX/0uad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0W2L;->A0E:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v44, v25, 0x1

    if-eqz v45, :cond_2e

    sget-object v37, LX/0Re8;->A0F:LX/0Re8;

    :goto_1a
    new-instance v0, LX/0VqK;

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v40, v7

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    invoke-direct/range {v30 .. v45}, LX/0VqK;-><init>(LX/0Rnt;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Re8;LX/0HZE;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v47, v1

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v54, v5

    move/from16 v55, v2

    move-object/from16 v52, v46

    invoke-direct/range {v47 .. v55}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_2d

    move-object/from16 v3, v59

    move-object/from16 v1, v22

    move-object/from16 v0, v58

    invoke-virtual {v3, v1, v0, v6}, LX/0CQg;->A0s(LX/0ZUO;Ljava/lang/String;I)V

    move-object/from16 v1, v57

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLf;

    if-eqz v0, :cond_2d

    iput-boolean v2, v0, LX/0TLf;->A0A:Z

    :cond_2d
    new-instance v55, LX/0J8k;

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v27

    move/from16 v63, v2

    invoke-direct/range {v55 .. v63}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const-string v2, "render_complete"

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-interface {v1, v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v17, :cond_31

    if-lez v16, :cond_31

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0rAA;

    invoke-direct {v2, v1, v6}, LX/0rAA;-><init>(LX/02sv;I)V

    move/from16 v0, v16

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v55

    :cond_2e
    sget-object v37, LX/0Re8;->A0E:LX/0Re8;

    const/16 v43, 0x0

    goto :goto_1a

    :cond_2f
    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v31

    goto/16 :goto_19

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_31
    move/from16 v2, v23

    invoke-interface {v1, v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v55

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :cond_32
    new-instance v55, LX/0UvK;

    invoke-direct/range {v55 .. v55}, LX/0WCB;-><init>()V

    return-object v55
.end method
