.class public abstract LX/0JHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;LX/0R3s;LX/06ia;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v3, p0

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v6, v0, LX/0BUA;->A18:J

    invoke-static {v3, v2, v1}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    return-void
.end method

.method public static final A01(LX/14az;IZ)Z
    .locals 6

    const/4 v5, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5430def6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_5

    const v0, -0x3541736a    # -6243915.0f

    invoke-static {p0, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_6

    const v0, -0x35416b43    # -6244958.5f

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46eba989

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return v4

    :cond_5
    const v0, -0x72ecf501

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_6
    const v0, -0x72ebf848

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
