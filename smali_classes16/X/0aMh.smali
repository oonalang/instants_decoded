.class public final LX/0aMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0idp;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0O3V;

.field public A03:LX/0IbZ;

.field public A04:LX/0Oqc;

.field public A05:LX/0Ku0;

.field public A06:LX/0cFK;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/17zb;

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0aMh;->A09:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0aMh;->A09:LX/17zb;

    return-void
.end method

.method public final A01()V
    .locals 4

    invoke-virtual {p0}, LX/0aMh;->A00()V

    iget-object v1, p0, LX/0aMh;->A02:LX/0O3V;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aMh;->A06:LX/0cFK;

    iget-object v3, v1, LX/0O3V;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0aMh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cFK;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aMh;->A02:LX/0O3V;

    return-void
.end method
