.class public final LX/0OY2;
.super LX/0OZ5;
.source ""


# instance fields
.field public transient A00:LX/0P05;

.field public transient A01:LX/0uA0;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0OY2;->A01:LX/0uA0;

    invoke-virtual {v0, p1}, LX/0uA0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0OY2;->A00:LX/0P05;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P05;->A05(I)LX/0P09;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0OY2;->A01:LX/0uA0;

    invoke-virtual {v0}, LX/0uA0;->size()I

    move-result v0

    return v0
.end method
