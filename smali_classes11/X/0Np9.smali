.class public abstract LX/0Np9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jjm;)LX/0ED9;
    .locals 6

    invoke-interface {p0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0Em0;->A02(Ljava/lang/String;I)LX/00ZC;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p0}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v3

    invoke-interface {p0}, LX/0oAM;->CsE()I

    move-result v0

    int-to-long v5, v0

    new-instance v1, LX/0ED9;

    invoke-direct/range {v1 .. v6}, LX/0ED9;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_0
    sget-object v0, LX/0ED9;->A06:LX/0ED9;

    iget-object v2, v0, LX/0ED9;->A02:Ljava/lang/String;

    goto :goto_0
.end method
