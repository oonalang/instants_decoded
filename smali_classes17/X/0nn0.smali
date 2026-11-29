.class public final LX/0nn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04wA;


# instance fields
.field public A00:LX/04wA;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nn0;->A00:LX/04wA;

    invoke-interface {v0}, LX/04wA;->CTp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nn0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nn0;->A00:LX/04wA;

    invoke-interface {v0}, LX/04wA;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
