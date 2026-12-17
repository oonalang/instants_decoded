.class public final LX/0485;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0450;

.field public A02:LX/0BwF;

.field public A03:LX/17zb;


# virtual methods
.method public final A0F()V
    .locals 2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0485;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v1

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {p1, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v8

    iget-object v7, p0, LX/0485;->A02:LX/0BwF;

    invoke-interface {v7, v2}, LX/0BwF;->G4F(F)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v6

    neg-float v5, v8

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    add-float/2addr v2, v8

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    add-float/2addr v1, v8

    new-instance v0, LX/0R65;

    invoke-direct {v0, v5, v5, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-interface {v6, v0, v7}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    :try_start_0
    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0BW9;->FyW()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0BW9;->FyW()V

    throw v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
