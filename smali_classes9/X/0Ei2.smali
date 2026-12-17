.class public final LX/0Ei2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0NaR;

.field public A05:LX/0NaR;

.field public A06:LX/0MmE;

.field public A07:LX/06ey;

.field public A08:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5616d850

    invoke-virtual {p1, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget v6, p0, LX/0Ei2;->A02:I

    iget v7, p0, LX/0Ei2;->A03:I

    iget-object v4, p0, LX/0Ei2;->A05:LX/0NaR;

    iget-object v5, p0, LX/0Ei2;->A04:LX/0NaR;

    invoke-static/range {v3 .. v8}, LX/0N9A;->A01(LX/0ZvP;LX/0NaR;LX/0NaR;IIZ)LX/0NaR;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v0, p0, LX/0Ei2;->A06:LX/0MmE;

    invoke-static {v1, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v6, p0, LX/0Ei2;->A08:Ljava/util/List;

    iget-object v5, p0, LX/0Ei2;->A07:LX/06ey;

    iget v7, p0, LX/0Ei2;->A00:F

    iget v8, p0, LX/0Ei2;->A01:F

    const/high16 v1, 0x43430000    # 195.0f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v2, v1, v1}, LX/0NbR;->A00(Landroid/graphics/Shader$TileMode;LX/0MmE;FF)LX/0MmE;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/0N9A;->A02(LX/0Uig;LX/0MmE;LX/06ey;Ljava/util/List;FF)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
