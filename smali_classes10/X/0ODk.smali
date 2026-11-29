.class public final LX/0ODk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0Fc5;

.field public A02:Z


# virtual methods
.method public final bridge FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FQW(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    iget-boolean v0, p0, LX/0ODk;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0ODk;->A02:Z

    iget-object v0, p0, LX/0ODk;->A01:LX/0Fc5;

    iget-object v1, v0, LX/0Fc5;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ODk;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
