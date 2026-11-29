.class public abstract LX/0jdM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/14ze;
    .locals 1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0xe1

    invoke-static {p0, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    return-object v0
.end method
