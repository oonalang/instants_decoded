.class public abstract LX/0VNb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ItB;)LX/0SGx;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Q0X;->A00:LX/0Q0X;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0ItB;->A09:LX/0SGw;

    instance-of v0, v0, LX/0Q02;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Q0o;->A00:LX/0Q0o;

    return-object v0

    :cond_1
    sget-object v0, LX/0Q0q;->A00:LX/0Q0q;

    return-object v0

    :cond_2
    sget-object v0, LX/0Q0n;->A00:LX/0Q0n;

    return-object v0
.end method
