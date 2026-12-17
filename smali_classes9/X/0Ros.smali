.class public final LX/0Ros;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HVo;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HVo;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/0Ros;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0Ros;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Ros;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0Ros;->A01:LX/0HVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0Ros;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0Ros;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0kpK;->A05(Landroid/view/View;)Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ros;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0Ros;->A01:LX/0HVo;

    instance-of v0, v1, LX/0GIj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GIj;

    iget v4, v1, LX/0GIj;->A00:F

    iget v5, v1, LX/0GIj;->A01:F

    iget v8, v1, LX/0GIj;->A03:I

    iget v9, v1, LX/0GIj;->A02:I

    const/4 v10, 0x1

    const/4 v6, 0x0

    new-instance v3, LX/0CZ9;

    move v7, v6

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0CZ9;-><init>(FFFFIIZZ)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0GIN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GIN;

    iget v4, v1, LX/0GIN;->A01:F

    iget v6, v1, LX/0GIN;->A02:I

    iget v5, v1, LX/0GIN;->A00:F

    const/4 v7, 0x1

    new-instance v3, LX/023t;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/023t;-><init>(FFIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
