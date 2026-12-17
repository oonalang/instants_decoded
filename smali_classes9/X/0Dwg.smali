.class public final LX/0Dwg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0GXN;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v19

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v0, -0xbbbbbc

    invoke-static {v3, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Dwg;->A01:LX/0GXN;

    iget-object v10, v0, LX/0GXN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v3, LX/0Dwg;->A00:LX/06ey;

    iget-object v14, v0, LX/0GXN;->A01:Ljava/lang/String;

    sget-object v13, LX/0KlG;->A00:LX/16zO;

    const/4 v4, 0x0

    const/16 v16, 0x3

    new-instance v3, LX/0Fcb;

    move-object v5, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-direct/range {v3 .. v18}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move/from16 v27, v2

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18
.end method
