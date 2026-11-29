.class public final LX/0mrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AFL;


# instance fields
.field public final A00:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, LX/0mrX;->A00:Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public static final A00(Landroid/hardware/SyncFence;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0qNy;

    invoke-direct {v0, p0}, LX/0qNy;-><init>(Landroid/hardware/SyncFence;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Aav()V
    .locals 1

    iget-object v0, p0, LX/0mrX;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public final bridge synthetic G9V(LX/10YY;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mrX;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/0d0Q;->A00(LX/10YY;)Landroid/view/SurfaceControl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final bridge synthetic GK3(Landroid/hardware/HardwareBuffer;LX/10YY;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/0mrX;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p2}, LX/0d0Q;->A00(LX/10YY;)Landroid/view/SurfaceControl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0uB7;

    invoke-direct {v0, p3}, LX/0uB7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, p1, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final GgM(LX/10YY;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mrX;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/0d0Q;->A00(LX/10YY;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0mrX;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method
