.class public abstract LX/0FfB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34f4e457

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, 0x57353a5e

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x57354ac6

    invoke-static {p0, v0}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const v0, 0x57354262

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0v:J

    goto :goto_0

    :cond_3
    const v0, 0x57355388

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11b3fde7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-wide v1
.end method
