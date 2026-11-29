.class public abstract LX/0gBR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EW9;)LX/0E8t;
    .locals 2

    const v1, 0x1a5ce9be

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object p0

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E8t;

    invoke-direct {v0, v1, p0}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
