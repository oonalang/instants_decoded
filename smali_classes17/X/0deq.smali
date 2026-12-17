.class public final LX/0deq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dGv;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0mWH;)V
    .locals 2

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mWH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0mg7;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0deq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mWH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p1, LX/0mWH;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iput-object v1, p0, LX/0deq;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method
