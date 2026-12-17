.class public abstract LX/0a0s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fq1;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0fq1;->A04:LX/0Tyt;

    sget-object v0, LX/0Tyt;->A03:LX/0Tyt;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0Tyt;->A02:LX/0Tyt;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0Tyt;->A04:LX/0Tyt;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
