.class public final LX/0435;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public final A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final A01:LX/0Eth;


# direct methods
.method public constructor <init>(LX/0Eth;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0435;->A01:LX/0Eth;

    invoke-interface {p1}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/0435;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method


# virtual methods
.method public final Ei1()V
    .locals 2

    iget-object v1, p0, LX/0435;->A01:LX/0Eth;

    iget-object v0, p0, LX/0435;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0435;->A01:LX/0Eth;

    iget-object v0, p0, LX/0435;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final FUt()V
    .locals 0

    return-void
.end method
