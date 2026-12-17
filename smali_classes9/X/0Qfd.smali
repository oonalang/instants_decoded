.class public final LX/0Qfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua9;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:LX/0jEO;


# virtual methods
.method public final Dah()LX/0jEO;
    .locals 1

    iget-boolean v0, p0, LX/0Qfd;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qfd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEO;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Qfd;->A03:LX/0jEO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qfd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEO;

    iput-object v0, p0, LX/0Qfd;->A03:LX/0jEO;

    return-object v0
.end method

.method public final E9U()Z
    .locals 1

    iget-object v0, p0, LX/0Qfd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
