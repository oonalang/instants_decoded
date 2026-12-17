.class public final LX/0EXo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2a9e6b25

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/0EXo;->A05:Z

    const-string v0, "siru/ken_burns"

    const/4 v7, 0x0

    invoke-static {v2, v0, v1}, LX/0aTJ;->A00(LX/0ZvP;Ljava/lang/String;Z)LX/0aG7;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v0, 0x2328

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v2

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v5, LX/0MRm;->A00:LX/0Ufo;

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v3, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v14

    const-string v16, "zoom"

    const v17, 0x3f947ae1    # 1.16f

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v13 .. v18}, LX/0aG7;->A00(LX/0ptn;Ljava/lang/Integer;Ljava/lang/String;FF)LX/0luH;

    move-result-object v1

    iget-object v9, v4, LX/0EXo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0EXo;->A03:LX/06ey;

    iget v11, v4, LX/0EXo;->A01:F

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v4, LX/0EXo;->A02:LX/0MmE;

    invoke-static {v0, v1}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v6

    iget v1, v4, LX/0EXo;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v6, v1, v1}, LX/0NbR;->A00(Landroid/graphics/Shader$TileMode;LX/0MmE;FF)LX/0MmE;

    move-result-object v6

    :cond_0
    const/16 v16, 0x1

    new-instance v4, LX/0Fdf;

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v4 .. v16}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
