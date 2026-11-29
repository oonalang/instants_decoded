.class public final LX/062O;
.super LX/06if;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06if;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0C4M;

.field public A06:LX/0QES;

.field public A07:LX/05dg;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:LX/027R;

.field public A0C:Z


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/062O;->A02:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 12

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2bff39d0

    const-string v0, "IgVitoImagePainter.onDraw"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/062O;->A06:LX/0QES;

    iget-object v1, v0, LX/0QES;->A00:LX/0M4E;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iget-wide v6, p0, LX/062O;->A01:J

    iget v3, p0, LX/062O;->A00:F

    iget-object v1, p0, LX/062O;->A0B:LX/027R;

    const/16 v5, 0x56

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-static/range {v1 .. v11}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    :cond_1
    iget-object v3, p0, LX/062O;->A02:LX/06if;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v7

    iget v6, p0, LX/062O;->A00:F

    iget-object v4, p0, LX/062O;->A0B:LX/027R;

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, LX/06if;->A03(LX/027R;LX/0325;FJ)V

    if-eqz v0, :cond_2

    sget-object v1, LX/06hp;->A00:LX/04bA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/062O;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, LX/04bA;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-boolean v0, p0, LX/062O;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/062O;->A0C:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/062O;->A07:LX/05dg;

    iget-object v4, p0, LX/062O;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/062O;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/062O;->A03:LX/06fb;

    iget-object v5, p0, LX/062O;->A05:LX/0C4M;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, LX/0YG1;->A00(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;LX/05dg;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/062O;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5972e64c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x243e81af

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A08(F)Z
    .locals 1

    iput p1, p0, LX/062O;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 1

    iput-object p1, p0, LX/062O;->A0B:LX/027R;

    const/4 v0, 0x1

    return v0
.end method

.method public final Ei1()V
    .locals 0

    return-void
.end method

.method public final F7T()V
    .locals 5

    iget-boolean v0, p0, LX/062O;->A0A:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/062O;->A07:LX/05dg;

    iget-object v3, p0, LX/062O;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/062O;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/062O;->A03:LX/06fb;

    iget-object v0, p0, LX/062O;->A08:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2, v0}, LX/0YG1;->A01(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/05dg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/062O;->A0C:Z

    return-void
.end method

.method public final FUt()V
    .locals 0

    return-void
.end method
