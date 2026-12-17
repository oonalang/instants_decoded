.class public abstract LX/0FqY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;Z)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x345214eb    # -2.2795818E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p2, :cond_3

    const v0, 0x39d75db3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, LX/0IBx;->A01:J

    goto :goto_0

    :cond_2
    sget-wide v1, LX/0IBw;->A01:J

    goto :goto_0

    :cond_3
    const v0, 0x39db4f61

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0b:J

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    const v0, 0x39dcf963

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v1, LX/0IBx;->A0Y:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c6cf31e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-wide v1

    :cond_6
    sget-wide v1, LX/0IBw;->A0V:J

    goto :goto_0

    :cond_7
    const v0, 0x39e12857

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    goto :goto_0
.end method
