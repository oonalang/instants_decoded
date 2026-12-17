.class public final LX/0Dvv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsNetegoMegaphoneItemComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Dvv;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/0O8S;->A0m:Ljava/lang/String;

    :goto_0
    const-string v26, ""

    if-nez v5, :cond_0

    move-object/from16 v5, v26

    :cond_0
    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0O8S;->A0T:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v26

    if-eqz v2, :cond_4

    :cond_2
    iget-object v1, v2, LX/0O8S;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v26, v1

    :cond_3
    iget-object v3, v2, LX/0O8S;->A0R:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f07003a

    invoke-static {v2, v0, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v14

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v4, LX/0Dvv;->A01:LX/06ey;

    const/16 v23, 0x3

    new-instance v10, LX/0Fcb;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v25}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v11, v10

    :cond_4
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    const v2, 0x7f070051

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v3, v2}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v13

    const v2, 0x7f0700f5

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v15

    const/16 v16, 0x2

    const v17, -0x10c420

    move-object v12, v0

    move-object v14, v5

    invoke-static/range {v12 .. v19}, LX/0NbY;->A1D(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const v5, 0x7f070097

    invoke-static {v0, v5}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v13

    invoke-static {v4, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v15

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v16

    move-object v14, v6

    invoke-static/range {v12 .. v17}, LX/0NbY;->A1W(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    invoke-static {v4, v0}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    const v2, 0x7f070086

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v10

    sget-object v17, LX/0PBv;->A04:LX/0PBv;

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v1}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v7, v3, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v0, v5}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {v11}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v14, v7

    move-object v15, v7

    move-object v13, v7

    move-object/from16 v18, v3

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v19

    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    move-object/from16 v24, v7

    move/from16 v26, v9

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move/from16 v34, v9

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_5
    move-object v5, v11

    goto/16 :goto_0
.end method
