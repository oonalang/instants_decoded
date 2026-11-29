.class public final LX/0wCj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceControl;

.field public final synthetic A01:LX/0VQi;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;LX/0VQi;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, LX/0wCj;->A00:Landroid/view/SurfaceControl;

    iput-object p2, p0, LX/0wCj;->A01:LX/0VQi;

    iput-object p3, p0, LX/0wCj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0wCj;->A00:Landroid/view/SurfaceControl;

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wCj;->A01:LX/0VQi;

    invoke-static {v0}, LX/0VQi;->A02(LX/0VQi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, LX/0wCj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0wCj;->A01:LX/0VQi;

    invoke-static {v0, v1}, LX/0VQi;->A03(LX/0VQi;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0wCj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0wCj;->A01:LX/0VQi;

    invoke-static {v0, v1}, LX/0VQi;->A03(LX/0VQi;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    throw v2
.end method
