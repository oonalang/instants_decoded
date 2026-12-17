.class public abstract LX/0Lw9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x72171b3b

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0L66;

    invoke-direct {v0, p0}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0L66;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x14d

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14e

    invoke-static {p0, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
