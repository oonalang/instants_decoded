.class public final LX/0PGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0NVq;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0asn;

.field public A05:LX/05ow;

.field public A06:LX/0578;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0TJk;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07to;


# direct methods
.method public static final A00(LX/0PGw;)V
    .locals 9

    sget-object v5, LX/0Ih6;->A00:LX/0aax;

    instance-of v0, v5, LX/0Uh1;

    if-eqz v0, :cond_2

    check-cast v5, LX/0Uh1;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0Uh1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, LX/0PGw;->A02:LX/0NVq;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0NVq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Btg;

    if-eqz v2, :cond_0

    invoke-static {v2, v5}, LX/0Mk6;->A00(LX/0Btg;LX/0aax;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0NVq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f9200035860L    # 3.036927039993605E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0NVq;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v0, v5, LX/0Uh1;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh2;

    iget-object v2, v0, LX/0Uh2;->A00:LX/006K;

    iget-object v1, v0, LX/0Uh2;->A01:LX/007C;

    iget-object v0, v0, LX/0Uh2;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v6}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0NVq;->A03:LX/07ya;

    invoke-static {v6, v3, v4}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0PGw;)V
    .locals 4

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, p0, LX/0PGw;->A00:Landroid/content/Context;

    const v0, 0x7f131603

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v1, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return-void
.end method
