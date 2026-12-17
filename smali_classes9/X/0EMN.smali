.class public final LX/0EMN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/06ey;

.field public A02:LX/0CBq;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x8511cec

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x8511ceb

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xad

    move-object/from16 v5, p0

    invoke-static {v1, v5, v0}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v5, LX/0EMN;->A00:LX/0MmE;

    iget-object v0, v5, LX/0EMN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v0, 0x2

    sget-object v1, LX/0HKL;->A0A:LX/0HKL;

    invoke-static {v8, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    iget-object v0, v5, LX/0EMN;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v7, v1}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    :cond_0
    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0EMN;->A02:LX/0CBq;

    iget-object v0, v0, LX/0CBq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v5, LX/0EMN;->A01:LX/06ey;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const/16 v20, 0x3

    new-instance v7, LX/0Fcb;

    move-object v9, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v7 .. v22}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
