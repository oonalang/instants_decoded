.class public final LX/0qvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0qvn;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0qvn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0qvn;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0qvn;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/0vaX;

    invoke-direct {v1, v3, v0, v2}, LX/0vaX;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const-class v0, LX/0mui;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mui;

    sget-object v1, LX/0lxc;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mui;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/0mui;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mui;->onSessionWillEnd()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "Canonical session tracker init failed"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
