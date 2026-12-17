.class public final LX/0Dxc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Dpu;

.field public A01:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Dxc;->A00:LX/0Dpu;

    iget-object v13, v0, LX/0Dpu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v0, LX/0Dpu;->A00:LX/06ey;

    iget-boolean v0, v6, LX/0Dxc;->A01:Z

    const/4 v7, 0x0

    const/16 v19, 0x3

    new-instance v6, LX/0Fcb;

    move-object v8, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v6 .. v21}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v2

    const v0, 0x7f08194b

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0FUo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0FUo;->A02:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0FUo;->A00:I

    iput-object v0, v1, LX/0FUo;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0FUo;->A03:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21
.end method
