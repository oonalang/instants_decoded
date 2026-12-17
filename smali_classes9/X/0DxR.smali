.class public final LX/0DxR;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CmH;

.field public A01:LX/0RCB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/16 v29, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v19

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MNd;->A00(Landroid/content/Context;)LX/0UQd;

    move-result-object v18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0DxR;->A00:LX/0CmH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CmH;->A00:Ljava/util/List;

    move-object/from16 v32, v0

    sget-object v44, LX/0PBv;->A04:LX/0PBv;

    sget-object v43, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/4 v2, 0x0

    const v0, 0x7f0407e7

    invoke-static {v3, v4, v0}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v2, v14, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v0, LX/0kjN;

    invoke-direct {v0, v5, v12}, LX/0kjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v11

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0809de

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    const v0, 0x7f131138

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v24

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v23

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v25}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v5, LX/0DxR;->A01:LX/0RCB;

    move-object/from16 v30, v0

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v7, 0x0

    :cond_0
    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v6, 0x0

    :cond_1
    mul-int/lit8 v5, v7, 0x3

    add-int/2addr v5, v6

    move-object/from16 v0, v32

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v14, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v9

    invoke-static {v8, v2}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v1

    iget-object v0, v9, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A04:LX/0zpl;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v0, "ig_clips_atn_midcard"

    invoke-virtual {v9, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    if-eqz v8, :cond_2

    const v10, 0x7f131137    # 1.954859E38f

    invoke-static {v5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v10

    const/16 v8, 0x26

    new-instance v1, LX/0pDf;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v5, v8}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-static {v9, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v9, v15}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_1

    new-instance v1, LX/0JDQ;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_0

    new-instance v0, LX/0JDI;

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v16

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v11}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v45

    new-instance v38, LX/0JDI;

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v46, v29

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v38

    :cond_2
    invoke-static {v13}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
