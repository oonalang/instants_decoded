.class public final LX/0gaT;
.super Ljava/lang/Throwable;
.source ""

# interfaces
.implements LX/0lhf;


# instance fields
.field public A00:LX/0lip;


# virtual methods
.method public final BBu()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0gaT;->A00:LX/0lip;

    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lip;->BBt()LX/0R4x;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0R4x;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0R4x;->A00:LX/0lip;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final BlX()Ljava/lang/String;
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

.method public final CT6()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gaT;->A00:LX/0lip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lip;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
