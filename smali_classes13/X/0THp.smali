.class public abstract LX/0THp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VIA;)LX/0EX8;
    .locals 4

    iget-object v0, p0, LX/0VIA;->A09:LX/0D4i;

    const p0, -0x63ac42a0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, p0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, p0, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0EX8;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
