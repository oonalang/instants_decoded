.class public abstract LX/0Lt4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ZvP;LX/07qh;)I
    .locals 1

    invoke-static {p0, p1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return v0
.end method

.method public static final A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c808c0a

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-instance v4, LX/0Spf;

    invoke-direct {v4, p1, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/005P;

    invoke-direct {v0, v2, p1, v1}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v0, v3}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
