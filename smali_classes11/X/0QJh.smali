.class public abstract LX/0QJh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/14dz;
    .locals 1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;
    .locals 2

    if-eqz p1, :cond_0

    const/16 v1, 0xdf

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00I2;->A10(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v0

    return-object v0
.end method
