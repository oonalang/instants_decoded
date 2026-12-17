.class public abstract LX/0VMH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WzZ;)LX/0NI1;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JS5;

    if-eqz v0, :cond_1

    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JS3;

    if-eqz v0, :cond_2

    sget-object v0, LX/0NI1;->A03:LX/0NI1;

    return-object v0

    :cond_2
    sget-object v0, LX/0NI1;->A04:LX/0NI1;

    return-object v0
.end method

.method public static final A01(LX/0WzZ;)LX/0FV7;
    .locals 2

    instance-of v0, p0, LX/0JY7;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    check-cast p0, LX/0JY7;

    invoke-virtual {p0}, LX/0JY7;->D1O()I

    move-result v1

    :goto_0
    new-instance p0, LX/0FV7;

    invoke-direct {p0, v0, v1}, LX/0FV7;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    check-cast p0, LX/0JZ3;

    iget v1, p0, LX/0JZ3;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0JX4;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JX4;

    iget v0, p0, LX/0JX4;->A01:I

    iget v1, p0, LX/0JX4;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JSX;

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    check-cast p0, LX/0JSX;

    iget v1, p0, LX/0JSX;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0JSR;

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    check-cast p0, LX/0JSR;

    iget v1, p0, LX/0JSR;->A00:I

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
