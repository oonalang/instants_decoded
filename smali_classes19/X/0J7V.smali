.class public final LX/0J7V;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Fok;

.field public A03:LX/0KZi;

.field public A04:LX/0T3B;

.field public A05:LX/0ef4;

.field public A06:LX/0ezA;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/19yo;

.field public A0O:LX/19yo;

.field public A0P:LX/19yo;

.field public A0Q:LX/19yo;

.field public A0R:LX/19yo;

.field public A0S:LX/19yo;

.field public A0T:LX/19yo;

.field public A0U:LX/19yo;

.field public A0V:LX/19yo;

.field public A0W:LX/19yo;

.field public A0X:LX/19yo;

.field public A0Y:LX/19yo;

.field public A0Z:Z

.field public volatile A0a:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0J7V;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 4

    const/16 v0, 0xfa

    new-instance v3, LX/0kAN;

    invoke-direct {v3, p0, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0kAN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0mXy;->A00:LX/0mXy;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0J7V;)V
    .locals 3

    iget-object v2, p0, LX/0J7V;->A0L:LX/07ya;

    iget-object v0, p0, LX/0J7V;->A0J:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0J7V;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0J7V;->A00(LX/0J7V;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
