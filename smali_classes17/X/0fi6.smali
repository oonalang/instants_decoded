.class public abstract LX/0fi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0b6O;LX/0bIb;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0bIb;->A0U:LX/0bIb;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-eq p0, v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
