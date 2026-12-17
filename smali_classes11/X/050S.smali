.class public final LX/050S;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0nC7;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 5

    iget-object v4, p0, LX/050S;->A01:LX/0nC7;

    iget-object v3, p0, LX/050S;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/050S;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/050S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SwE;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v4, v0, LX/0SwE;->A01:LX/0nC7;

    iput-object v3, v0, LX/0SwE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v2, v0, LX/0SwE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0SwE;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0SwE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/050S;->A01:LX/0nC7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0SwE;->A01:LX/0nC7;

    iget-object v0, p0, LX/050S;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0SwE;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/050S;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0SwE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/050S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0SwE;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/050S;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050S;->A01:LX/0nC7;

    check-cast p1, LX/050S;

    iget-object v0, p1, LX/050S;->A01:LX/0nC7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/050S;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, LX/050S;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/050S;->A01:LX/0nC7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/050S;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
