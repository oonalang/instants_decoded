.class public final LX/0CiR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0BCm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lvj;

.field public A05:LX/05ov;

.field public A06:LX/0C4X;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0bdq;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07mo;


# direct methods
.method public static final A00(LX/0CiR;)V
    .locals 9

    sget-object v3, LX/08Yk;->A00:LX/0Lsa;

    instance-of v0, v3, LX/0Jor;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Jor;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Jor;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, LX/0CiR;->A02:LX/0BCm;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0BCm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03YU;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/0AR1;->A00(LX/03YU;LX/0Lsa;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0BCm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, LX/0CiR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f71000357aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0BCm;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v0, v3, LX/0Jor;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jos;

    iget-object v2, v0, LX/0Jos;->A00:LX/006M;

    iget-object v1, v0, LX/0Jos;->A01:LX/007E;

    iget-object v0, v0, LX/0Jos;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0BCm;->A03:LX/07qf;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0CiR;)V
    .locals 4

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, p0, LX/0CiR;->A00:Landroid/content/Context;

    const v0, 0x7f131608

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v1, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return-void
.end method
