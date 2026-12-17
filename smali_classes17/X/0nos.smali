.class public final LX/0nos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J1R;


# instance fields
.field public A00:LX/112z;


# virtual methods
.method public final BPz()Ljava/lang/Iterable;
    .locals 2

    iget-object v1, p0, LX/0nos;->A00:LX/112z;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    invoke-static {v0}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0nos;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nos;->A00:LX/112z;

    check-cast p1, LX/0nos;

    iget-object v0, p1, LX/0nos;->A00:LX/112z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nos;->A00:LX/112z;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
