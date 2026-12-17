.class public final LX/0EXl;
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
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x55fc7ae4

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    const v0, 0x3f947ae1    # 1.16f

    :try_start_0
    invoke-static {p1, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x55fc7ae5

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x70c

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x55fc7ae6

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-boolean v0, p0, LX/0EXl;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Sjj;

    invoke-direct {v0, v1, v3, v4, p0}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x55fc7ae7

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {p1, v4, v1, v0}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v6, p0, LX/0EXl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0EXl;->A03:LX/06ey;

    iget v8, p0, LX/0EXl;->A01:F

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/0EXl;->A02:LX/0MmE;

    invoke-static {v3, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v1, p0, LX/0EXl;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v3, v1, v1}, LX/0NbR;->A00(Landroid/graphics/Shader$TileMode;LX/0MmE;FF)LX/0MmE;

    move-result-object v3

    :cond_0
    const/4 v4, 0x0

    new-instance v1, LX/0Fdf;

    move-object v7, v4

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v1 .. v13}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
