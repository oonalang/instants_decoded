.class public final LX/0VFB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/15zg;

.field public A02:LX/0Swz;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VFB;->A02:LX/0Swz;

    iget-object v7, v0, LX/0Swz;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v1, LX/0VFB;->A01:LX/15zg;

    iget-object v4, v1, LX/0VFB;->A00:LX/0MiO;

    const/4 v1, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x3

    new-instance v0, LX/0WGt;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v15}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
