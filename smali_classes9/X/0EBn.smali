.class public final LX/0EBn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Uiu;

.field public A02:LX/0Cqu;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0EBn;->A02:LX/0Cqu;

    iget-object v1, v0, LX/0Cqu;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Co1;

    if-nez v5, :cond_0

    const/16 v27, 0x0

    return-object v27

    :cond_0
    iget-object v1, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0, v1}, LX/0Jx9;->A00(LX/0Cqu;F)F

    move-result v8

    iget-object v2, v10, LX/0EBn;->A00:LX/0MmE;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v5, LX/0Co1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v10, LX/0EBn;->A01:LX/0Uiu;

    invoke-static {v3, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v1, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    const/16 v25, 0x1

    const/16 v24, 0x3

    new-instance v11, LX/0Fcb;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v26, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v26}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Cqu;->A02:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v2, v0, LX/0Cqu;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0Cqu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    :cond_1
    invoke-static {v3, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v8}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v12, v12, v1, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v18

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v1

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    const/high16 v16, -0x1000000

    const v17, -0x31401e

    move-object v11, v7

    move-object v15, v5

    invoke-static/range {v10 .. v19}, LX/0NbY;->A0u(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v0, LX/0Cqu;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v36

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v10

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    const/high16 v33, -0x1000000

    const/16 v34, 0x2

    const v35, -0x314010

    move-object/from16 v29, v7

    move-object/from16 v32, v5

    invoke-static/range {v29 .. v37}, LX/0NbY;->A18(LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v0, LX/0Cqu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v36

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v10

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    const v33, -0x8c8c8d

    const v35, -0x314010

    move-object/from16 v29, v7

    move-object/from16 v32, v2

    move/from16 v34, v25

    invoke-static/range {v29 .. v37}, LX/0NbY;->A18(LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move/from16 v27, v9

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v27, LX/0JDI;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move/from16 v35, v9

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27
.end method
