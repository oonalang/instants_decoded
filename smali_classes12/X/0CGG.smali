.class public abstract LX/0CGG;
.super LX/0E1Y;
.source ""


# direct methods
.method public static A00(LX/06kb;I)LX/0EuC;
    .locals 2

    new-instance v1, LX/0729;

    invoke-direct {v1, p1}, LX/0729;-><init>(I)V

    new-instance v0, LX/0EuC;

    invoke-direct {v0, p0, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;)LX/0CGX;
    .locals 6

    move-object v1, p0

    instance-of v0, p0, LX/0GJ5;

    move-object v3, p1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    new-instance v0, LX/0CGX;

    invoke-direct/range {v0 .. v5}, LX/0CGX;-><init>(LX/0E1Y;LX/06kb;Ljava/lang/Object;ZZ)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0EuC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EuC;

    const/4 v4, 0x0

    if-nez p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v2, v1, LX/0EuC;->A00:LX/06kb;

    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    if-nez p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
