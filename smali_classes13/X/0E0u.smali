.class public final LX/0E0u;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:LX/07qf;


# virtual methods
.method public final A0F()V
    .locals 2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E0u;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC6;

    iget-object v3, v0, LX/0QC6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x25

    new-instance v2, LX/0384;

    invoke-direct {v2, p1, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    move-result-wide v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, p0, LX/0E0u;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC6;

    iget-object v0, v0, LX/0QC6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p1, v0}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
