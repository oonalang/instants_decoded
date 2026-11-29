.class public final LX/0oyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ya;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:LX/0lgO;


# virtual methods
.method public final DqX()LX/0lgO;
    .locals 1

    iget-boolean v0, p0, LX/0oyc;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oyc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgO;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0oyc;->A03:LX/0lgO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgO;

    iput-object v0, p0, LX/0oyc;->A03:LX/0lgO;

    return-object v0
.end method

.method public final EOp()Z
    .locals 1

    iget-object v0, p0, LX/0oyc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
