.class public abstract LX/0JVM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0At6;)LX/085M;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3fbac75a

    invoke-static {p0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p0

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/085M;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
