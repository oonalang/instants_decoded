.class public abstract LX/0SGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I4y;)LX/0PPS;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0OK7;->A00:LX/0OK7;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0I4y;->A09:LX/0PPR;

    instance-of v0, v0, LX/0OJ4;

    if-eqz v0, :cond_1

    sget-object v0, LX/0OK9;->A00:LX/0OK9;

    return-object v0

    :cond_1
    sget-object v0, LX/0OKM;->A00:LX/0OKM;

    return-object v0

    :cond_2
    sget-object v0, LX/0OK8;->A00:LX/0OK8;

    return-object v0
.end method
