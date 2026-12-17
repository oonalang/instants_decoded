.class public final LX/0EHr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    sget-object v26, LX/0PBv;->A04:LX/0PBv;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0EHr;->A01:LX/0MmE;

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v1

    iget v0, v4, LX/0EHr;->A00:F

    invoke-static {v1, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v0, 0x2

    sget-object v1, LX/0HKL;->A0A:LX/0HKL;

    invoke-static {v6, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0EHr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v4, LX/0EHr;->A02:LX/06ey;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/16 v18, 0x3

    new-instance v5, LX/0Fcb;

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v5 .. v20}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0FCE;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FCE;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDI;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v20
.end method
