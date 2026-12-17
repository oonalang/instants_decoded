.class public final LX/0mIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyv(Ljava/util/Collection;)V
    .locals 3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A06()LX/0waG;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->APy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0951;->A0I()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->Alo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0waG;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qA2;

    invoke-direct {v0, v2}, LX/0qA2;-><init>(LX/0waG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0waG;->A00()V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, LX/04yv;->A02:LX/04yv;

    invoke-virtual {v0}, LX/04yv;->A00()Z

    move-result v0

    return v0
.end method
