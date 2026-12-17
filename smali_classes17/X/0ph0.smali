.class public final LX/0ph0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jAq;

.field public A02:LX/0cJA;

.field public A03:LX/0hfa;

.field public A04:LX/10Xd;

.field public A05:LX/0dht;

.field public A06:LX/0iZo;

.field public A07:Ljava/util/Set;


# virtual methods
.method public final Et6(LX/0jAq;LX/0dht;)V
    .locals 2

    iput-object p2, p0, LX/0ph0;->A05:LX/0dht;

    iput-object p1, p0, LX/0ph0;->A01:LX/0jAq;

    iget-object v0, p0, LX/0ph0;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opH;

    invoke-virtual {v0, p1, p2}, LX/0opH;->Et6(LX/0jAq;LX/0dht;)V

    goto :goto_0

    :cond_0
    return-void
.end method
