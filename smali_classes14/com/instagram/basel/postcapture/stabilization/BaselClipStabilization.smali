.class public final Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x4

    instance-of v0, p2, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0jJN;

    iget v0, v2, LX/0jJN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jJN;->A00:I

    :goto_0
    iget-object v1, v2, LX/0jJN;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0jJN;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v8, :cond_3

    if-eq v6, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0jJN;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/06nA;->A0n:LX/0FXG;

    if-eqz v6, :cond_c

    iget-boolean v0, v6, LX/0FXG;->A03:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/0FXG;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81162f00007927L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    invoke-static {p1, v6, v2, v8}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v6, v2, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FXG;

    iget-object p1, v2, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v6, v1}, LX/0RxK;->A00(LX/0FXG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iget-object v0, v6, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {p1, v3, v2, v4}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-virtual {v1, v0, v2}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object p1, v2, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p1, LX/06nA;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0XNn;->A00:LX/0XNn;

    sget-object v0, LX/0XNn;->A04:LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2, v1, v0}, LX/0XNn;->A04(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0ZDp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/0XNn;->A03(LX/06nA;Z)LX/0QO8;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0WGg;

    invoke-direct {v0, v1, p1}, LX/0WGg;-><init>(LX/0QO8;LX/06nA;)V

    return-object v0

    :cond_9
    return-object v3

    :cond_a
    const-string v0, "Can\'t load the clip\'s stabilization samples"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Can\'t identify the clip\'s video"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v3
.end method
