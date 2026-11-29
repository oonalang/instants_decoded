.class public final LX/0Yzb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0avR;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07xo;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Yzb;)V
    .locals 2

    iget-object v1, p0, LX/0Yzb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Yzb;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00go;->A0w(Ljava/lang/String;)V

    iget-object v0, v0, LX/00go;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00go;->A0G(I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yzb;->A02:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Yzb;)V
    .locals 3

    iget-object v0, p0, LX/0Yzb;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Yzb;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yzb;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0Yzb;->A07:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0Yzb;->A07:Z

    throw v0

    :cond_0
    return-void
.end method
