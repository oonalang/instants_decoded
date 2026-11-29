.class public final LX/0V5k;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0UgS;

.field public A01:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v5

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0V5k;->A00:LX/0UgS;

    iget-object v13, v0, LX/0UgS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v0, LX/0UgS;->A00:LX/06fb;

    iget-boolean v0, v6, LX/0V5k;->A01:Z

    const/4 v7, 0x0

    const/16 v19, 0x3

    new-instance v6, LX/0WGt;

    move-object v8, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v6 .. v21}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    const v0, 0x7f060097

    invoke-static {v1, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    const v0, 0x7f083069

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0IuB;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0IuB;->A02:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0IuB;->A00:I

    iput-object v0, v1, LX/0IuB;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0IuB;->A03:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0J8k;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v21
.end method
