.class public final LX/01OI;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/01HD;
    .locals 3

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x731a7373

    invoke-static {v0, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01HD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
