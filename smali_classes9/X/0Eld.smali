.class public final LX/0Eld;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0NaR;

.field public A06:LX/0NaR;

.field public A07:LX/0MmE;

.field public A08:LX/06ey;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5392c9de

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget v8, p0, LX/0Eld;->A02:I

    iget v9, p0, LX/0Eld;->A03:I

    iget-object v6, p0, LX/0Eld;->A06:LX/0NaR;

    iget-object v7, p0, LX/0Eld;->A05:LX/0NaR;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0N9A;->A01(LX/0ZvP;LX/0NaR;LX/0NaR;IIZ)LX/0NaR;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x5392c9df

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget v0, p0, LX/0Eld;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0hc1;

    invoke-direct {v0, p0, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v0, p0, LX/0Eld;->A07:LX/0MmE;

    invoke-static {v0, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v8, p0, LX/0Eld;->A09:Ljava/util/List;

    iget-object v7, p0, LX/0Eld;->A08:LX/06ey;

    iget v9, p0, LX/0Eld;->A00:F

    iget v10, p0, LX/0Eld;->A01:F

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v2, v1, v1}, LX/0NbR;->A00(Landroid/graphics/Shader$TileMode;LX/0MmE;FF)LX/0MmE;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0N9A;->A02(LX/0Uig;LX/0MmE;LX/06ey;Ljava/util/List;FF)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
