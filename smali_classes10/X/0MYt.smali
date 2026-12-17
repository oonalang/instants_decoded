.class public final LX/0MYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0NMB;

.field public A02:Z


# virtual methods
.method public final bridge FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FBf(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    iget-boolean v0, p0, LX/0MYt;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0MYt;->A02:Z

    iget-object v0, p0, LX/0MYt;->A01:LX/0NMB;

    iget-object v1, v0, LX/0NMB;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MYt;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
