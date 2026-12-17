.class public final LX/0Svx;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;
.implements LX/0G4A;
.implements LX/0C07;


# instance fields
.field public A00:J

.field public A01:LX/0nd7;

.field public A02:LX/0ne0;

.field public A03:LX/0oac;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v2, p0, LX/0Svx;->A01:LX/0nd7;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v1, LX/0ne0;->A01:LX/00Bn;

    invoke-virtual {v0, v2}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0ne0;->A00(LX/0ne0;)V

    invoke-static {p0}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v1

    iget-object v0, v2, LX/0nd7;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 4

    iget-object v0, p0, LX/0Svx;->A01:LX/0nd7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0nd7;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0384;

    invoke-direct {v2, p1, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-boolean v0, p0, LX/0Svx;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Error: layer never initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BWV(LX/0G6B;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0G78;->A00(LX/0G4A;LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cn9()LX/0G7C;
    .locals 1

    sget-object v0, LX/0G48;->A00:LX/0G48;

    return-object v0
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0pBk;

    invoke-direct {v0, v1, v4, p2, p0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
