.class public final LX/0kly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1EAL;


# instance fields
.field public A00:LX/1Gfm;


# virtual methods
.method public final Cx0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIw()LX/0UOK;
    .locals 1

    iget-object v0, p0, LX/0kly;->A00:LX/1Gfm;

    invoke-interface {v0}, LX/1Gfm;->DIw()LX/0UOK;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0kly;->A00:LX/1Gfm;

    invoke-interface {v0}, LX/1Gfm;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
