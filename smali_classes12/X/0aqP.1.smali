.class public final LX/0aqP;
.super Ljava/lang/Throwable;
.source ""

# interfaces
.implements LX/0fdn;


# instance fields
.field public A00:LX/0fim;


# virtual methods
.method public final BVF()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0aqP;->A00:LX/0fim;

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fim;->BVE()LX/0O0d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0O0d;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0O0d;->A00:LX/0fim;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final C4M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ckf()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aqP;->A00:LX/0fim;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fim;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
