.class public final LX/0GTA;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0fdk;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0GTA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GTA;

    iget-object v1, p1, LX/0GTA;->A00:LX/0fdk;

    iget-object v0, p0, LX/0GTA;->A00:LX/0fdk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GTA;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, p0, LX/0GTA;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GTA;->A00:LX/0fdk;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GTA;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
