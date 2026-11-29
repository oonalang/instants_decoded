.class public abstract LX/0eLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zly;LX/0Zpj;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Zpj;->A0U:LX/0Zpj;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Zly;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
