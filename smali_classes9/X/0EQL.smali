.class public final LX/0EQL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0EQL;->A02:F

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0EQL;->A00:F

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const-string v0, "horizon_world_gaming_background"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    iget-object v7, v2, LX/0EQL;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0EQL;->A04:LX/06ey;

    const/4 v0, 0x1

    new-instance v10, LX/0Osg;

    invoke-direct {v10, v2, v0}, LX/0Osg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/0Fcb;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
