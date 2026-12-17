.class public final LX/0Npd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA6;


# instance fields
.field public A00:LX/0Lj3;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Du6()Z
    .locals 1

    iget-object v0, p0, LX/0Npd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final Dun()Z
    .locals 2

    iget-object v0, p0, LX/0Npd;->A00:LX/0Lj3;

    invoke-virtual {v0}, LX/0Lj3;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
