.class public final LX/0S9b;
.super LX/0S8e;
.source ""


# instance fields
.field public transient A00:LX/0S9H;

.field public transient A01:LX/10zn;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0S9b;->A00:LX/0S9H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S9H;->A06(I)LX/0SEW;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0S9b;->A01:LX/10zn;

    invoke-virtual {v0}, LX/10zn;->size()I

    move-result v0

    return v0
.end method
