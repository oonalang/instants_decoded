.class public final LX/0HnR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HfJ;

.field public A02:LX/0HfK;

.field public A03:LX/0Hh8;

.field public A04:LX/0HgT;

.field public A05:LX/0Nd7;

.field public A06:LX/0Nf7;

.field public A07:LX/0MWN;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0HnR;->A02:LX/0HfK;

    iget-object v2, v3, LX/0HfK;->A00:LX/06hm;

    const-class v1, LX/0Oo6;

    iget-object v0, v3, LX/0HfK;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/09xg;

    iget-object v0, v3, LX/0HfK;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v3, p0, LX/0HnR;->A03:LX/0Hh8;

    iget-object v2, v3, LX/0Hh8;->A00:LX/06hm;

    const-class v1, LX/04vC;

    iget-object v0, v3, LX/0Hh8;->A06:LX/03xd;

    if-nez v0, :cond_0

    const-string v0, "threadDeletedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MQk;

    iget-object v0, v3, LX/0Hh8;->A05:LX/03xd;

    if-nez v0, :cond_1

    const-string v0, "removeThreadEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0Hh8;->A0A:LX/0Mdq;

    iget-object v1, v3, LX/0Hh8;->A09:LX/0Qmu;

    if-nez v1, :cond_2

    const-string v0, "threadActivityUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Mdq;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
