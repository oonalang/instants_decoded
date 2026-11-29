.class public final synthetic LX/0ocE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic A00:LX/0nfW;


# virtual methods
.method public final binderDied()V
    .locals 6

    iget-object v5, p0, LX/0ocE;->A00:LX/0nfW;

    iget-object v2, v5, LX/0nfW;->A06:LX/0mCb;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reportBinderDeath"

    invoke-virtual {v2, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nfW;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const-string v4, "IntegrityService"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s : Binder has died."

    invoke-virtual {v2, v0, v1}, LX/0mCb;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/0nfW;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zvN;

    invoke-static {v4}, LX/0BYF;->A0L(Ljava/lang/Object;)Landroid/os/RemoteException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zvN;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {v5}, LX/0nfW;->A00(LX/0nfW;)V

    return-void
.end method
