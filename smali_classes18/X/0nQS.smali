.class public final LX/0nQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbH;


# instance fields
.field public A00:I

.field public A01:LX/0fKx;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final Cbh(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0nQS;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0nQS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybp;

    check-cast v0, LX/0zBB;

    invoke-interface {v0}, LX/0zBB;->C6E()LX/0zBB;

    move-result-object v2

    instance-of v1, v2, LX/0nSL;

    const-string v0, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    check-cast v2, LX/0nSL;

    iget-object v0, v2, LX/0nSL;->A04:LX/0dl5;

    iget-object v0, v0, LX/0dl5;->A00:LX/0nSL;

    iget-object v0, v0, LX/0nSL;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method
