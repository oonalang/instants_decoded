.class public final LX/0V0j;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0YvA;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v19

    sget-object v22, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v0, -0xbbbbbc

    invoke-static {v3, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0V0j;->A01:LX/0YvA;

    iget-object v10, v0, LX/0YvA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v3, LX/0V0j;->A00:LX/06fb;

    iget-object v14, v0, LX/0YvA;->A01:Ljava/lang/String;

    sget-object v13, LX/0KIA;->A00:LX/0glm;

    const/4 v4, 0x0

    const/16 v16, 0x3

    new-instance v3, LX/0WGt;

    move-object v5, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-direct/range {v3 .. v18}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8n;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v18
.end method
