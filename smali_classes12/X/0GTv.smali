.class public final LX/0GTv;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0TCG;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0GTv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GTv;->A01:LX/0TCG;

    check-cast p1, LX/0GTv;

    iget-object v0, p1, LX/0GTv;->A01:LX/0TCG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GTv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, LX/0GTv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GTv;->A01:LX/0TCG;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GTv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
