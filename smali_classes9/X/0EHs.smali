.class public final LX/0EHs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/06ey;

.field public A02:LX/0Dpy;

.field public A03:LX/0Kw8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0EHs;->A00:LX/0MmE;

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v2, LX/0EHs;->A02:LX/0Dpy;

    iget-object v0, v3, LX/0Dpy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0CBq;

    const-string v0, "this_or_that_picker_item_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Dpy;->A00:LX/0CBq;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0xd

    new-instance v1, LX/0Sxe;

    invoke-direct {v1, v0, v8, v2}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v7, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v9, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v8, LX/0CBq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v2, LX/0EHs;->A01:LX/06ey;

    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v0

    new-instance v7, LX/0OCz;

    invoke-direct {v7, v0, v1}, LX/0OCz;-><init>(J)V

    invoke-static {v8, v7}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v17

    const/16 v27, 0x0

    const/16 v26, 0x3

    new-instance v13, LX/0Fcb;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v28, v27

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v28}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v4

    move/from16 v39, v27

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v39, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v5

    move/from16 v47, v27

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_0

    :cond_2
    const/16 v26, 0x0

    const/16 v33, 0x0

    new-instance v24, LX/0JDQ;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v6

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24
.end method
