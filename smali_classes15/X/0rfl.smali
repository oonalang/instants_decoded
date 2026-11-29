.class public final LX/0rfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0rfl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0rfl;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0rfl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0rfl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rfl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0rfl;->A01:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0rfl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0rfl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    sget-object v1, LX/0lxc;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rfk;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0rfk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
