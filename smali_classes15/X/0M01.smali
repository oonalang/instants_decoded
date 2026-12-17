.class public final LX/0M01;
.super LX/0M1O;
.source ""


# instance fields
.field public transient A00:LX/0L9Q;

.field public transient A01:LX/0tzm;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0M01;->A00:LX/0L9Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0L9Q;->A06(I)LX/0M2P;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0M01;->A01:LX/0tzm;

    invoke-virtual {v0}, LX/0tzm;->size()I

    move-result v0

    return v0
.end method
