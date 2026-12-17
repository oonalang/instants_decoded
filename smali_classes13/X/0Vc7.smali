.class public abstract LX/0Vc7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0WwO;Ljava/lang/Object;)Z
    .locals 3

    iget-object p0, p0, LX/0WwO;->A00:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v2, LX/0ooT;

    invoke-direct {v2, p1, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0ooT;

    invoke-direct {v0, p1, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0Vc7;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
