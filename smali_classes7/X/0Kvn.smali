.class public final LX/0Kvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0pip;

.field public A02:Ljava/lang/Object;

.field public volatile A03:Z


# direct methods
.method public static A00(LX/0Jmx;)LX/0Meu;
    .locals 0

    invoke-static {p0}, LX/0Jmx;->A1N(LX/0Jmx;)LX/0Kvn;

    move-result-object p0

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Meu;

    return-object p0
.end method

.method public static A01(LX/0Kvn;)LX/0Meu;
    .locals 0

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Meu;

    return-object p0
.end method

.method public static A02(LX/0Jlv;)LX/0G2Y;
    .locals 0

    iget-object p0, p0, LX/0Jlv;->A1N:LX/0Kvn;

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06HW;

    invoke-virtual {p0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;
    .locals 0

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    return-object p0
.end method

.method public static A04(LX/0Jlv;)LX/0BdM;
    .locals 0

    iget-object p0, p0, LX/0Jlv;->A1I:LX/0Kvn;

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BdM;

    return-object p0
.end method

.method public static A05(LX/0Kvn;)LX/06HW;
    .locals 0

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06HW;

    return-object p0
.end method

.method public static A06(LX/0Jmx;)LX/0Jlv;
    .locals 0

    iget-object p0, p0, LX/0Jmx;->A10:LX/0Kvn;

    invoke-virtual {p0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Jlv;

    return-object p0
.end method

.method public static A07(LX/0Jmx;LX/0Kvn;)V
    .locals 3

    invoke-virtual {p1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Meu;

    invoke-interface {v0}, LX/0Meu;->Ddp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Meu;

    invoke-interface {v0}, LX/0Meu;->Ddn()LX/0dMy;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Jmx;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Sa;

    invoke-virtual {v0, v1, v2}, LX/09Sa;->A00(LX/0dMy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0Kvn;->A03:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Kvn;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Kvn;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Kvn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kvn;->A03:Z

    iget-object v2, p0, LX/0Kvn;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lye;

    invoke-interface {v0}, LX/0Lye;->Egz()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    iget-object v0, p0, LX/0Kvn;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
