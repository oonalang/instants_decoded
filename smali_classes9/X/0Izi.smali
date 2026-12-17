.class public abstract LX/0Izi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/089E;)LX/076x;
    .locals 2

    const v1, 0x5d4c6e3e

    invoke-static {p0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p0

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/076x;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
