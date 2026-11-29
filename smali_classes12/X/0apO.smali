.class public final LX/0apO;
.super Ljava/lang/RuntimeException;
.source ""

# interfaces
.implements LX/0fdn;


# instance fields
.field public A00:LX/0fim;

.field public A01:LX/0amv;


# virtual methods
.method public final BVF()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0apO;->A01:LX/0amv;

    check-cast v0, LX/0KG2;

    iget-object v0, v0, LX/0KG2;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0apO;->A00:LX/0fim;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, LX/0fim;->BVE()LX/0O0d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0O0d;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0O0d;->A00:LX/0fim;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final C4M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0apO;->A01:LX/0amv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ckf()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0apO;->A01:LX/0amv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0apO;->A01:LX/0amv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0apO;->A00:LX/0fim;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0fim;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
