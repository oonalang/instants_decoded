.class public final LX/0Eis;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0aEs;

.field public A02:LX/0aEs;

.field public A03:LX/0MmE;

.field public A04:LX/0BAI;

.field public A05:LX/0NbX;

.field public A06:LX/0CCU;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    const v7, 0x7f07002b

    invoke-static {v6, v0, v7}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    const v3, 0x7f135112

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Eis;->A07:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v3

    const-string v2, "profile_picture"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0Go2;->A03:LX/0Go2;

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0HHl;->A0H:LX/0HHl;

    invoke-static {v2, v3}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f0b288e

    invoke-static {v3, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    iget-object v2, v1, LX/0Eis;->A01:LX/0aEs;

    const/4 v15, 0x0

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v1, LX/0Eis;->A03:LX/0MmE;

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-object v3, v1, LX/0Eis;->A05:LX/0NbX;

    if-eqz v3, :cond_5

    iget-wide v3, v3, LX/0NbX;->A00:J

    :goto_1
    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v5

    iget-object v9, v1, LX/0Eis;->A04:LX/0BAI;

    const-wide v3, 0x810475001b13a3L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/0Eis;->A02:LX/0aEs;

    if-nez v3, :cond_4

    if-nez v2, :cond_4

    iget-boolean v3, v1, LX/0Eis;->A08:Z

    if-nez v3, :cond_4

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v3

    iget-object v13, v1, LX/0Eis;->A06:LX/0CCU;

    if-eqz v13, :cond_7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v15, v15, v11, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    iget-object v12, v13, LX/0CCU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v13, LX/0CCU;->A00:LX/06ey;

    const-string v26, "media_header_avatar"

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x1

    const/16 v27, 0x3

    new-instance v14, LX/0Fcb;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v8

    move/from16 v29, v10

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v29}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v14}, LX/0Dru;->A0E(LX/0aEs;)V

    iget-object v11, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v7}, LX/0127;->A01(I)F

    move-result v12

    const v7, 0x7f0400af

    invoke-static {v0, v7}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v13

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/023s;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v12, v9, LX/023s;->A00:F

    iput v13, v9, LX/023s;->A02:I

    iput v5, v9, LX/023s;->A03:I

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v9, LX/023s;->A06:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v9, LX/023s;->A07:Landroid/graphics/Path;

    iget-object v14, v9, LX/023s;->A06:Landroid/graphics/Path;

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-static {v11}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iput v7, v9, LX/023s;->A01:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v9, LX/023s;->A04:Landroid/graphics/Paint;

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    cmpl-float v7, v12, v4

    if-lez v7, :cond_0

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_0
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v9, LX/023s;->A05:Landroid/graphics/Paint;

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v5, v5

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    cmpl-float v5, v12, v4

    if-lez v5, :cond_1

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_1
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v9, LX/023s;->A08:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v9, LX/023s;->A09:Landroid/graphics/RectF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v8}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v5

    invoke-static {v5}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v7

    iget v5, v7, LX/0aEM;->A04:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v7, LX/0aEM;->A04:I

    iput-object v9, v7, LX/0aEM;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0Zs1;->Avv(F)V

    invoke-virtual {v3}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v14

    :goto_2
    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    sget-object v17, LX/0PBv;->A04:LX/0PBv;

    const v3, 0x7f07001d

    invoke-static {v6, v0, v3}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    invoke-static {v14}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, LX/0JDI;

    move-object v11, v4

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v0

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-wide v2, v1, LX/0Eis;->A00:J

    invoke-static {v6, v2, v3}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0Eis;->A02:LX/0aEs;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object v11, v15

    move-object/from16 v12, v16

    move-object v13, v12

    move-object/from16 v14, v17

    move/from16 v16, v10

    move-object v10, v15

    move-object v15, v2

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    const v3, 0x7f0400af

    invoke-static {v0, v3}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v24

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v22

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8, v15, v15, v3, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    iget-object v3, v1, LX/0Eis;->A06:LX/0CCU;

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0CCU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/0CCU;->A00:LX/06ey;

    const-string v21, "media_header_avatar"

    const/16 v27, 0x1

    const/high16 v25, -0x1000000

    new-instance v14, LX/0Fe0;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v23, v5

    move/from16 v26, v10

    move/from16 v28, v27

    move/from16 v29, v10

    invoke-direct/range {v14 .. v29}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    goto/16 :goto_2

    :cond_5
    const v3, 0x7f070025

    invoke-static {v0, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_6
    move-object v3, v15

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
