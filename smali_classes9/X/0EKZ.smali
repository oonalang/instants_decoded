.class public final LX/0EKZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView$ScaleType;

.field public A01:LX/06ey;

.field public A02:LX/0Tuz;

.field public A03:LX/0C8k;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EKZ;->A03:LX/0C8k;

    iget-object v9, v0, LX/0C8k;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_0

    const/4 v3, 0x0

    iget-object v5, v2, LX/0EKZ;->A00:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v2, LX/0EKZ;->A01:LX/06ey;

    const/4 v0, 0x2

    new-instance v11, LX/0Orq;

    invoke-direct {v11, v2, v0}, LX/0Orq;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0EKZ;->A04:Z

    const/4 v15, 0x3

    new-instance v2, LX/0Fcb;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v2 .. v17}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
