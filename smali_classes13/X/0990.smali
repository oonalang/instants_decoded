.class public final LX/0990;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public final A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final A01:LX/0BXB;


# direct methods
.method public constructor <init>(LX/0BXB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0990;->A01:LX/0BXB;

    invoke-interface {p1}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/0990;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method


# virtual methods
.method public final ESk()V
    .locals 2

    iget-object v1, p0, LX/0990;->A01:LX/0BXB;

    iget-object v0, p0, LX/0990;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-object v1, p0, LX/0990;->A01:LX/0BXB;

    iget-object v0, p0, LX/0990;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
