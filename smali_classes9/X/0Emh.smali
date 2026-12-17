.class public final LX/0Emh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0GcH;

.field public A06:LX/0GRn;

.field public A07:LX/0Ufm;

.field public A08:LX/0kd8;

.field public A09:Ljava/lang/Double;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/16 v21, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Emh;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v13, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v27

    const/16 v19, 0x0

    if-nez v27, :cond_0

    return-object v21

    :cond_0
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    invoke-static {v4}, LX/0JZN;->A00(LX/06cn;)LX/06P3;

    move-result-object v1

    const v0, 0x192c63f2

    invoke-static {v1, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0JZM;->A00(LX/06cn;)LX/06O9;

    move-result-object v1

    const v0, 0x5d1d9518

    invoke-static {v1, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v8, v2, LX/0Emh;->A06:LX/0GRn;

    iget-object v7, v8, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_1
    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v8, v2, LX/0Emh;->A06:LX/0GRn;

    iget-object v0, v8, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v1, v7, v0}, LX/0Nb0;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_2
    invoke-static {v9}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    :goto_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2G()LX/04dD;

    move-result-object v5

    if-eqz v5, :cond_15

    const v1, -0x2362a331

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v9}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7f14e194

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-virtual {v7}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_3
    const/4 v12, 0x1

    :cond_3
    new-instance v1, LX/06J0;

    invoke-direct {v1, v4}, LX/06J0;-><init>(LX/06cn;)V

    const v0, 0x1da02bca

    invoke-static {v4, v0, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    iget-object v0, v2, LX/0Emh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v9}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v10

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v1, -0x10505622

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    const/4 v5, 0x1

    if-nez v11, :cond_4

    const/4 v11, 0x0

    const/4 v5, 0x0

    :cond_4
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v14, 0x84089e002d0240L

    invoke-static {v0, v14, v15}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    if-eqz v5, :cond_13

    iget-object v5, v2, LX/0Emh;->A09:Ljava/lang/Double;

    if-eqz v5, :cond_13

    iget-object v1, v2, LX/0Emh;->A07:LX/0Ufm;

    const v0, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v34, 0x1

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move/from16 v33, v10

    invoke-static/range {v29 .. v34}, LX/0NDc;->A02(LX/0MmE;LX/0Ufm;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/0MmE;

    move-result-object v36

    :goto_4
    sget-object v48, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x1

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v5, v6}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v8, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/0Nb0;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v1, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8411b400010470L

    invoke-static {v10, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    new-instance v0, LX/0FCK;

    invoke-direct {v0, v3, v1}, LX/0FCK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v11, v2, LX/0Emh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0R12;->A12:Z

    if-ne v0, v6, :cond_7

    invoke-virtual {v7}, LX/0R12;->A1G()Z

    move-result v0

    if-eq v0, v6, :cond_7

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c000f3810L

    invoke-static {v3, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v20 .. v20}, LX/0JtM;->A00(LX/0ZvP;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v2, LX/0Emh;->A02:LX/0MmE;

    const/16 v1, 0x10

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v1, v2, v12}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b0878

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v24

    iget-object v12, v8, LX/0GRn;->A0U:LX/06ey;

    new-instance v1, LX/0Orq;

    invoke-direct {v1, v2, v6}, LX/0Orq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0GRn;->A0o()Z

    move-result v35

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v34, v6

    move-object/from16 v20, v0

    move-object/from16 v23, v16

    invoke-direct/range {v20 .. v35}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v10

    move/from16 v43, v9

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0Emh;->A0C:Z

    if-eqz v0, :cond_b

    invoke-static {v4, v11}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v10

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1f()Lcom/instagram/api/schemas/IGMediaZoomInfo;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BHa()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_5
    const-wide/16 v14, 0x0

    if-eqz v4, :cond_10

    iget-object v4, v2, LX/0Emh;->A09:Ljava/lang/Double;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_6
    iget-object v4, v2, LX/0Emh;->A07:LX/0Ufm;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v10}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_7
    invoke-static {v7, v6, v10}, LX/0NbH;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v7

    cmpl-double v6, v0, v14

    if-lez v6, :cond_e

    float-to-double v6, v7

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_8
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_8
    move-object/from16 v6, v19

    invoke-static {v3, v6, v0, v1}, LX/0NDc;->A05(Ljava/lang/Float;Ljava/lang/Integer;D)Z

    move-result v6

    if-nez v6, :cond_b

    iget v12, v2, LX/0Emh;->A00:I

    invoke-static {v13, v12}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v7

    iget-boolean v6, v2, LX/0Emh;->A0A:Z

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v12

    move/from16 v28, v6

    invoke-static/range {v22 .. v28}, LX/0NDc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ufm;FIIZ)Ljava/lang/Integer;

    move-result-object v6

    cmpl-double v4, v0, v14

    if-lez v4, :cond_9

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3, v6, v0, v1}, LX/0213;->A02(Ljava/lang/Number;Ljava/lang/Number;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_9
    iget-object v0, v2, LX/0Emh;->A06:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0k()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v3, v2, LX/0Emh;->A00:I

    const/16 v1, 0x19

    const v0, 0x7f08165a

    if-gt v3, v1, :cond_a

    const v0, 0x7f081659

    :cond_a
    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_b

    :goto_9
    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    float-to-int v7, v7

    int-to-long v0, v7

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v11, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_a
    invoke-static {v10, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/0JDI;

    move-object v10, v0

    move-object/from16 v12, v21

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v4, v2, LX/0Emh;->A01:I

    iget-object v3, v2, LX/0Emh;->A08:LX/0kd8;

    iget-boolean v1, v2, LX/0Emh;->A0B:Z

    new-instance v0, LX/0Eut;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v3

    move-object/from16 v13, v21

    move v14, v4

    move v15, v9

    move/from16 v16, v1

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/0Eut;-><init>(LX/0GRn;LX/0kd8;Ljava/lang/String;IIZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/0JDI;

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v5

    move/from16 v51, v9

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v43

    :cond_c
    invoke-static {v1, v3, v4}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto :goto_a

    :cond_d
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v9, v9}, [I

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_9

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v12, v3

    move-object v6, v3

    goto/16 :goto_7

    :cond_10
    iget-boolean v4, v2, LX/0Emh;->A0A:Z

    if-eqz v4, :cond_11

    cmpl-double v4, v0, v14

    if-lez v4, :cond_11

    goto/16 :goto_6

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_13
    iget-boolean v5, v2, LX/0Emh;->A0A:Z

    if-eqz v5, :cond_14

    iget-object v5, v2, LX/0Emh;->A07:LX/0Ufm;

    invoke-static {v6, v5, v0, v1, v10}, LX/0NDc;->A01(LX/0MmE;LX/0Ufm;DF)LX/0MmE;

    move-result-object v36

    goto/16 :goto_4

    :cond_14
    invoke-static {v6}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v36

    goto/16 :goto_4

    :cond_15
    invoke-static {v7}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_16
    iget-object v0, v2, LX/0Emh;->A06:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/0GRn;->A0k()Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    goto/16 :goto_2

    :cond_17
    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v8}, LX/0GRn;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v3, v1}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    goto/16 :goto_2

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
