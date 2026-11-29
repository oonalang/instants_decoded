.class public final LX/0phK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109c;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0um0;

.field public A02:LX/0bHX;

.field public A03:LX/0gnz;

.field public A04:LX/109g;

.field public A05:LX/0imZ;

.field public A06:LX/0hfw;

.field public A07:Ljava/util/Set;


# virtual methods
.method public final F88(LX/0um0;LX/0imZ;)V
    .locals 2

    iput-object p2, p0, LX/0phK;->A05:LX/0imZ;

    iput-object p1, p0, LX/0phK;->A01:LX/0um0;

    iget-object v0, p0, LX/0phK;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0okR;

    invoke-virtual {v0, p1, p2}, LX/0okR;->F88(LX/0um0;LX/0imZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method
