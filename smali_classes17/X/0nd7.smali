.class public final LX/0nd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13ya;


# instance fields
.field public final A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic A01:LX/0Svx;


# direct methods
.method public constructor <init>(LX/0Svx;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0nd7;->A01:LX/0Svx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nd7;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method


# virtual methods
.method public final AoB(LX/0BXB;LX/0367;)V
    .locals 4

    iget-object v1, p0, LX/0nd7;->A01:LX/0Svx;

    iget-boolean v0, v1, LX/0Svx;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Svx;->A00:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v2

    invoke-static {p2, v3, v2}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0nd7;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p2, v0}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :goto_0
    invoke-static {v1, v3, v2}, LX/0335;->A01(LX/0335;FF)V

    :cond_0
    return-void
.end method

.method public final DfM()F
    .locals 1

    iget-object v0, p0, LX/0nd7;->A01:LX/0Svx;

    iget-object v0, v0, LX/0Svx;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    return v0
.end method
