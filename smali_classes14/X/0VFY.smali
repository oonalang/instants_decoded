.class public abstract LX/0VFY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DSE;)LX/0IH9;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x17a28597

    invoke-static {v1, v0}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v1

    new-instance v0, LX/0IH9;

    invoke-direct {v0, v1, v2, p0}, LX/0IH9;-><init>(LX/0Rnt;LX/02eA;Ljava/lang/String;)V

    return-object v0
.end method
