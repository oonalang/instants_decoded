.class public final LX/0ZNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vz;


# instance fields
.field public A00:LX/04vz;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZNN;->A00:LX/04vz;

    invoke-interface {v0}, LX/04vz;->CBP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZNN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZNN;->A00:LX/04vz;

    invoke-interface {v0}, LX/04vz;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
