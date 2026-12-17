.class public abstract LX/0beI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 2

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x44c

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
