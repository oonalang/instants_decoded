.class public final LX/0aaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAc;
.implements LX/0meZ;
.implements LX/0TtA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0nAX;

.field public A03:LX/0Thu;

.field public A04:LX/06bz;

.field public A05:Z


# virtual methods
.method public final AUC(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final AbK(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const-string v1, "FoaGenericContainer"

    const-string v0, "Fragment is null when trying to close bottom sheet"

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0aaw;->A02:LX/0nAX;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/0cbk;

    invoke-direct {v1, p1}, LX/0cbk;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, LX/0LIP;

    invoke-direct {v0, v2}, LX/0LIP;-><init>(LX/0MT0;)V

    invoke-interface {v3, v0, v1}, LX/0mji;->Amb(LX/0LIP;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Alh()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final B5v()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Not attached to a fragment!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DbK()LX/000Z;
    .locals 1

    iget-object v0, p0, LX/0aaw;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Not attached to a fragment!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DeU()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0}, LX/0nAX;->DeU()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public final EyG()V
    .locals 2

    iget-object v1, p0, LX/0aaw;->A02:LX/0nAX;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nAX;->GEi(Z)V

    return-void
.end method

.method public final EyH()V
    .locals 2

    iget-object v1, p0, LX/0aaw;->A02:LX/0nAX;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nAX;->GEi(Z)V

    return-void
.end method

.method public final FjH()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0aaw;->A02:LX/0nAX;

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v2}, LX/0LIS;-><init>(LX/0MT0;)V

    invoke-interface {v1, v0}, LX/0mji;->FjI(LX/0LIS;)Z

    return-void
.end method

.method public final G8G(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, p1}, LX/0nAX;->G8G(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "This function operates on Views and must run on the main thread, but it is running on "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
