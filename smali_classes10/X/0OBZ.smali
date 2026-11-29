.class public final LX/0OBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F13;


# instance fields
.field public A00:LX/0F13;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0472;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OBZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0OBZ;->A00:LX/0F13;

    invoke-interface {v0, p1, p2}, LX/0F13;->B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final CRf()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0OBZ;->A00:LX/0F13;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v0

    return-object v0
.end method

.method public final Gry(LX/07pe;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0472;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OBZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0OBZ;->A00:LX/0F13;

    invoke-interface {v0, p1}, LX/0F13;->Gry(LX/07pe;)Z

    move-result v0

    return v0
.end method
