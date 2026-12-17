.class public final LX/0aPR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cfD;

.field public A01:LX/0ZhS;

.field public A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 4

    sget-object v3, LX/06cw;->A00:LX/06cw;

    iget-object v0, p0, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aPR;->A00:LX/0cfD;

    sget-object v1, LX/05Ma;->A03:LX/05Ma;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0cfD;->A00(LX/05Ma;LX/0cfD;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aPR;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aPR;->A00:LX/0cfD;

    sget-object v1, LX/05Ma;->A05:LX/05Ma;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0cfD;->A00(LX/05Ma;LX/0cfD;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 7

    sget-object v4, LX/06cw;->A00:LX/06cw;

    iget-object v0, p0, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aPR;->A00:LX/0cfD;

    sget-object v1, LX/05Ma;->A02:LX/05Ma;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0cfD;->A00(LX/05Ma;LX/0cfD;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LX/0aPR;->A01:LX/0ZhS;

    iget-object v0, v6, LX/0ZhS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v2, "the presenting context was released before open"

    :goto_1
    iget-object v1, p0, LX/0aPR;->A00:LX/0cfD;

    sget-object v0, LX/05Ma;->A04:LX/05Ma;

    invoke-static {v0, v1, v2, v4}, LX/0cfD;->A00(LX/05Ma;LX/0cfD;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "the destination url failed to launch"

    goto :goto_1

    :cond_2
    const-string v2, "bloks route open failed and the destination has no url fallback"

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0ZhS;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0ZhS;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v3, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0Qij;

    iget-object v1, v6, LX/0ZhS;->A00:LX/06bz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v0, v3}, LX/0Qij;->A00(Landroid/content/Context;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aPR;->A01:LX/0ZhS;

    iget-object v0, v1, LX/0ZhS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZhS;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZhS;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
