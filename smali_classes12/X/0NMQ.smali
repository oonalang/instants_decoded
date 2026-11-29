.class public abstract LX/0NMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0JMw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JMw;

    iget-object v0, v0, LX/0JMw;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JMt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JMt;

    iget-object v0, v0, LX/0JMt;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NMQ;->A00:Ljava/util/List;

    return-object v0
.end method
