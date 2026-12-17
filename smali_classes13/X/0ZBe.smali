.class public final LX/0ZBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BXB;


# instance fields
.field public A00:LX/0BXB;

.field public A01:LX/00Bn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0ZBe;->A01:LX/00Bn;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/00Bm;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {p0, v0}, LX/0ZBe;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/00Bn;->A05()V

    :cond_1
    return-void
.end method

.method public final Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 3

    iget-object v0, p0, LX/0ZBe;->A00:LX/0BXB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v2

    iget-object v0, p0, LX/0ZBe;->A01:LX/00Bn;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    invoke-virtual {v0, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0ZBe;->A01:LX/00Bn;

    return-object v2

    :cond_0
    invoke-virtual {v0, v2}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D3d()LX/0jBK;
    .locals 1

    iget-object v0, p0, LX/0ZBe;->A00:LX/0BXB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BXB;->D3d()LX/0jBK;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 1

    iget-object v0, p0, LX/0ZBe;->A00:LX/0BXB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    return-void
.end method
