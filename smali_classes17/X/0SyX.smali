.class public final LX/0SyX;
.super LX/06ia;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06ia;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0B7W;

.field public A06:LX/0hK1;

.field public A07:LX/05de;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:LX/0BVR;

.field public A0C:Z


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0SyX;->A02:LX/06ia;

    invoke-virtual {v0}, LX/06ia;->A06()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 12

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2bff39d0

    const-string v0, "IgVitoImagePainter.onDraw"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0SyX;->A06:LX/0hK1;

    iget-object v1, v0, LX/0hK1;->A00:LX/0bsK;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iget-wide v6, p0, LX/0SyX;->A01:J

    iget v3, p0, LX/0SyX;->A00:F

    iget-object v1, p0, LX/0SyX;->A0B:LX/0BVR;

    const/16 v5, 0x56

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-static/range {v1 .. v11}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    :cond_1
    iget-object v3, p0, LX/0SyX;->A02:LX/06ia;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v7

    iget v6, p0, LX/0SyX;->A00:F

    iget-object v4, p0, LX/0SyX;->A0B:LX/0BVR;

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/06ia;->A04(LX/0BVR;LX/0367;FJ)V

    if-eqz v0, :cond_2

    sget-object v1, LX/06hk;->A00:LX/04az;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SyX;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, LX/04az;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-boolean v0, p0, LX/0SyX;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0SyX;->A0C:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0SyX;->A07:LX/05de;

    iget-object v4, p0, LX/0SyX;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/0SyX;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0SyX;->A03:LX/06ey;

    iget-object v5, p0, LX/0SyX;->A05:LX/0B7W;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, LX/0kjw;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;LX/05de;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SyX;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5972e64c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x243e81af

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A09(F)Z
    .locals 1

    iput p1, p0, LX/0SyX;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 1

    iput-object p1, p0, LX/0SyX;->A0B:LX/0BVR;

    const/4 v0, 0x1

    return v0
.end method

.method public final ESk()V
    .locals 0

    return-void
.end method

.method public final EsO()V
    .locals 5

    iget-boolean v0, p0, LX/0SyX;->A0A:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0SyX;->A07:LX/05de;

    iget-object v3, p0, LX/0SyX;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0SyX;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0SyX;->A03:LX/06ey;

    iget-object v0, p0, LX/0SyX;->A08:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2, v0}, LX/0kjw;->A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SyX;->A0C:Z

    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
